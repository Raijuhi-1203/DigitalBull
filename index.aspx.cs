using System;
using System.Collections.Generic;
using System.Linq;
using System.Net.Mail;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class index : System.Web.UI.Page
{
    public enum MessageType { Success, Error, Info, Warning };
    protected void ShowMessage(string Message, MessageType type)
    {
        ScriptManager.RegisterStartupScript(this, this.GetType(), System.Guid.NewGuid().ToString(), "ShowMessage('" + Message + "','" + type + "');", true);
    }

    Master mst = new Master();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {

        }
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


    protected void about_link2_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("About", null));
    }

    protected void LinkButton11_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("About", null));
    }

    protected void LinkButton12_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Social Media Marketing", null));
    }

    protected void LinkButton13_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Social Media Marketing", null));
    }

    protected void LinkButton14_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Content creation & marketing", null));
    }

    protected void LinkButton15_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Content creation & marketing", null));
    }

    protected void LinkButton16_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("SEO", null));
    }

    protected void LinkButton17_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("SEO", null));
    }

    protected void LinkButton18_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Paid social ads campaigns", null));
    }

    protected void LinkButton19_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Paid social ads campaigns", null));
        
    }

    protected void LinkButton20_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Paid Search Ads Campaigns", null));
    }

    protected void LinkButton21_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Paid Search Ads Campaigns", null));
    }

    protected void LinkButton22_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Website App Development", null));
    }

    protected void LinkButton23_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Website App Development", null));
    }

    protected void LinkButton25_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Digital Maketing with Growth", null));
    }

    protected void LinkButton24_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Business consulting", null));
    }

    protected void LinkButton27_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("OTA management service", null));
    }

    protected void LinkButton26_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Customised software development", null));
    }

    protected void LinkButton28_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("E-commerce management", null));
    }

    protected void LinkButton29_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Performance Marekting", null));
    }

    protected void LinkButton30_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Blog", null));

    }

    protected void LinkButton31_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Portfolio", null));
    }
}