using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Net.Mail;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

public partial class career : System.Web.UI.Page
{
    public enum MessageType { Success, Error, Info, Warning };
    protected void ShowMessage(string Message, MessageType type)
    {
        ScriptManager.RegisterStartupScript(this, this.GetType(), System.Guid.NewGuid().ToString(), "ShowMessage('" + Message + "','" + type + "');", true);
    }

    Master mst = new Master();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!Page.IsPostBack)
        {
            System.Web.UI.HtmlControls.HtmlLink canonicalLink = (System.Web.UI.HtmlControls.HtmlLink)this.Page.Master.FindControl("canonicalLink");

            if (canonicalLink != null)
            {
                canonicalLink.Attributes["href"] = " ";
            }
        }
    }

    protected override void OnLoad(EventArgs e)
    {
        Page.Title = " ";
        Page.MetaDescription = " ";
        base.OnLoad(e);
    }


    protected void btnsend_ServerClick(object sender, EventArgs e)
    {

        if (uploadphoto.PostedFile != null && uploadphoto.PostedFile.FileName != "")
        {

            //then save it to the Folder
            foreach (HttpPostedFile postedFile in uploadphoto.PostedFiles)
            {
                string fileName = Guid.NewGuid().ToString();
                string fileExtension = Path.GetExtension(postedFile.FileName);

                string filePath = "upload/resume/" + fileName + fileExtension;

                postedFile.SaveAs(Server.MapPath("admin/" + filePath));
                //validates the posted file before saving

                if (uploadphoto.PostedFile.ContentLength > 5000000) // 5120 KB means 5MB
                {
                    Page.ClientScript.RegisterClientScriptBlock(typeof(Page), "Alert", "alert('File is too big.Upload picture upto 5MB')", true);
                }
                else
                {

                    if (name.Text.Length > 0 && email.Text.Length > 0 && number.Text.Length > 0 && role.Text.Length > 0 && experience.Text.Length > 0)
                    {
                        int success = mst.Insert_Career(name.Text, email.Text, number.Text, role.Text, experience.Text, message.Text, filePath, DateTime.Now.ToString("yyyy-MM-dd"), DateTime.Now.ToString("hh:mm tt"));

                        if (success > 0)
                        {
                            ShowMessage("Application Send.", MessageType.Success);
                            Response.Write("<script>alert('Application Send.');</script>");

                            try
                            {
                                MailMessage mail = new MailMessage();
                                mail.To.Add("hrdigitalbull@gmail.com");
                                mail.From = new MailAddress("juhi.digitalbull@gmail.com");
                                mail.Subject = "For" + role.Text;
                                mail.Body = message.Text;
                                SmtpClient smtp = new SmtpClient();
                                smtp.Host = "smtp.gmail.com";
                                smtp.Port = 587;
                                smtp.UseDefaultCredentials = false;
                                // smtp.Credentials = new System.Net.NetworkCredential("hrdigitalbull@gmail.com", "foul qgds ctrx pkvn");
                                smtp.Credentials = new System.Net.NetworkCredential("juhi.digitalbull@gmail.com", "tegx lynn husr uoij");
                                smtp.EnableSsl = true;
                                smtp.Send(mail);

                            }
                            catch (Exception ex)
                            {

                            }


                            name.Text = string.Empty;
                            email.Text = string.Empty;
                            number.Text = string.Empty;
                            role.Text = string.Empty;
                            message.Text = string.Empty;
                            experience.Text = string.Empty;

                        }
                    }
                    else
                    {

                    }

                }
            }
        }
        else
        {
            ShowMessage("Please choose file.", MessageType.Error);
        }
    }
}