using System;
using System.Collections.Generic;
using System.Linq;
using System.Net.Mail;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class digital_marketing_in_lucknow : System.Web.UI.Page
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
                canonicalLink.Attributes["href"] = "https://digitalbull.in/digital-marketing-agency-in-lucknow";
            }
        }
    }

    protected override void OnLoad(EventArgs e)
    {
        Page.Title = "Digital Marketing Company in Lucknow | Best Digital Marketing Company in Lucknow | Digital Marketing in Lucknow | Digital Marketing Agency in Lucknow | Top Digital Marketing Company in Lucknow | Top Digital Marketing Agency in Lucknow | Digital Marketing Company in Lucknow, Uttar Pradesh, India | Digital Marketing Company";
        Page.MetaDescription = "Digital Bull is the best Digital Marketing Company in Lucknow. We are a top-rated, 7+ years experienced Digital Marketing Agency in Lucknow offering the best Digital Marketing Services, SEO, Social Media Marketing, PPC Services in Lucknow, and much more. The fastest-growing digital marketing company that truly cares about your traffic and sales.";
        base.OnLoad(e);
    }

    protected void btnsend_ServerClick(object sender, EventArgs e)
    {
        if (name.Text.Length > 0 && email.Text.Length > 0 && number.Text.Length > 0 && subject.Text.Length > 0 && message.Text.Length > 0)
        {
            int success = mst.Insert_Enquiry(name.Text, email.Text, number.Text, subject.Text, message.Text, DateTime.Now.ToString("yyyy-MM-dd"), DateTime.Now.ToString("hh:mm tt"));

            if (success > 0)
            {
                ShowMessage("Message Send.", MessageType.Success);
                Response.Write("<script>alert('Message Send.');</script>");

                try
                {
                    MailMessage mail = new MailMessage();
                    mail.To.Add("hrdigitalbull@gmail.com");
                    mail.From = new MailAddress("juhi.digitalbull@gmail.com");
                    mail.Subject = subject.Text;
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
                subject.Text = string.Empty;
                message.Text = string.Empty;

            }
        }
        else
        {

        }
    }


    protected void LinkButton31_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Portfolio", null));
    }

}