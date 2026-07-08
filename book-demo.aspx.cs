using System;
using System.Collections.Generic;
using System.Linq;
using System.Net.Mail;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

public partial class book_demo : System.Web.UI.Page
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
        if (oname.Text.Length > 0 && onumber.Text.Length > 0 && dob.Text.Length > 0 && bname.Text.Length > 0 && bcategory.Text.Length > 0)
        {
            int success = mst.Book_Demo(dblapp.SelectedValue,linkedin.Text,twitter.Text,software.Text,web.Text,description.Text, fb.Text, insta.Text, yt.Text, gmb.Text, baddress.Text, bmail.Text, bmodel.Text, bmobile.Text, bwno.Text, eyear.Text, otime.Text, oholiday.Text, oname.Text, onumber.Text, dob.Text, bname.Text, bcategory.Text, DateTime.Now.ToString("yyyy-MM-dd"), DateTime.Now.ToString("hh:mm tt"));

            if (success > 0)
            {
                ShowMessage("Details Send. We will contact you soon.", MessageType.Success);
                Response.Write("<script>alert('Details Send. We will contact you soon.');</script>");


                try
                {
                    MailMessage mail = new MailMessage();
                    mail.To.Add("hrdigitalbull@gmail.com");
                    mail.From = new MailAddress("juhi.digitalbull@gmail.com");
                    mail.Subject = "For book a demo";
                    mail.Body = description.Text;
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


                oname.Text = string.Empty;
                onumber.Text = string.Empty;
                dob.Text = string.Empty;
                bname.Text = string.Empty;
                bcategory.Text = string.Empty;
                bmobile.Text = string.Empty;
                bmodel.Text = string.Empty;
                bwno.Text = string.Empty;
                eyear.Text = string.Empty;
                otime.Text = string.Empty;
                oholiday.Text = string.Empty;
                bmail.Text = string.Empty;
                baddress.Text = string.Empty;
                web.Text = string.Empty;
                fb.Text = string.Empty;
                insta.Text = string.Empty;
                yt.Text = string.Empty;
                gmb.Text = string.Empty;
                description.Text = string.Empty;
                linkedin.Text = string.Empty;
                twitter.Text = string.Empty;
                software.Text = string.Empty;
                dblapp.SelectedIndex = 0;

            }
        }
        else
        {

        }
    }
}