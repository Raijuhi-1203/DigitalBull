using System;
using System.Collections.Generic;
using System.Linq;
using System.Net.Mail;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

public partial class get_qutation : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void btnsend_ServerClick(object sender, EventArgs e)
    {
        string packageName = Request.QueryString[0].ToUpper(); ;

        try
        {
            MailMessage mail = new MailMessage();
            mail.To.Add("hrdigitalbull@gmail.com");
            mail.From = new MailAddress("juhi.digitalbull@gmail.com");
            mail.Subject = "Quotation Enquiry - " + name.Text;

            mail.IsBodyHtml = true;
            mail.Body = @"
        <!DOCTYPE html>
        <html>
        <head>
            <meta charset='UTF-8'>
            <meta name='viewport' content='width=device-width, initial-scale=1.0'>
            <title>Quotation Enquiry</title>
        </head>

        <body style='margin:0; padding:0; background-color:#f4f6f8; font-family:Arial, Helvetica, sans-serif;'>

        <table width='100%' cellpadding='0' cellspacing='0' border='0'
               style='background-color:#f4f6f8; padding:30px 10px;'>
            <tr>
                <td align='center'>

                    <table width='600' cellpadding='0' cellspacing='0' border='0'
                           style='width:100%; max-width:600px; background:#ffffff;
                                  border-radius:10px; overflow:hidden;'>

                        <!-- Header -->
                        <tr>
                            <td style='background:#012559; padding:25px; text-align:center;'>
                                <h1 style='margin:0; color:#ffffff; font-size:24px;'>
                                    Quotation Enquiry
                                </h1>

                                <p style='margin:8px 0 0; color:#d1d5db; font-size:14px;'>
                                    New enquiry received from website
                                </p>
                            </td>
                        </tr>

                        <!-- Content -->
                        <tr>
                            <td style='padding:30px;'>

                                <p style='margin:0 0 20px; color:#374151; font-size:16px;'>
                                    Hello Admin,
                                </p>

                                <p style='margin:0 0 25px; color:#6b7280; font-size:14px; line-height:22px;'>
                                    You have received a new quotation enquiry.
                                    Customer details are given below:
                                </p>

                                <!-- Details -->
                                <table width='100%' cellpadding='0' cellspacing='0' border='0'
                                       style='border-collapse:collapse;'>

                                    <tr>
                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#6b7280; font-weight:bold; width:40%;'>
                                            Client Name
                                        </td>

                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#012559;'>
                                            " + cname.Text + @"
                                        </td>
                                    </tr>

                                    <tr>
                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#6b7280; font-weight:bold; width:40%;'>
                                            Business Name
                                        </td>

                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#012559;'>
                                            " + name.Text + @"
                                        </td>
                                    </tr>

                                    <tr>
                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#6b7280; font-weight:bold;'>
                                            Mobile Number
                                        </td>

                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#012559;'>
                                            " + number.Text + @"
                                        </td>
                                    </tr>

                                    <tr>
                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#6b7280; font-weight:bold;'>
                                            Email ID
                                        </td>

                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#012559;'>
                                            " + email.Text + @"
                                        </td>
                                    </tr>

                                    <tr>
                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#6b7280; font-weight:bold;'>
                                            Address
                                        </td>

                                        <td style='padding:13px 10px; border-bottom:1px solid #e5e7eb;
                                                   color:#012559;'>
                                            " + address.Text + @"
                                        </td>
                                    </tr>

                                    <tr>
                                        <td style='padding:13px 10px;
                                                   color:#6b7280; font-weight:bold;'>
                                            Package
                                        </td>

                                        <td style='padding:13px 10px; color:#012559;'>
                                            <span style='display:inline-block;
                                                         background:#012559;
                                                         color:#ffffff;
                                                         padding:7px 15px;
                                                         border-radius:20px;
                                                         font-size:13px;
                                                         font-weight:bold;'>
                                                " + packageName + @" Package
                                            </span>
                                        </td>
                                    </tr>

                                </table>

                                <!-- Button -->
                                <table width='100%' cellpadding='0' cellspacing='0' border='0'
                                       style='margin-top:25px;'>
                                    <tr>
                                        <td align='center'>

                                            <a href='mailto:" + email.Text + @"'
                                               style='display:inline-block;
                                                      background:#012559;
                                                      color:#ffffff;
                                                      text-decoration:none;
                                                      padding:12px 25px;
                                                      border-radius:6px;
                                                      font-size:14px;
                                                      font-weight:bold;'>
                                                Reply to Customer
                                            </a>

                                        </td>
                                    </tr>
                                </table>

                            </td>
                        </tr>

                        <!-- Footer -->
                        <tr>
                            <td style='background:#f9fafb; padding:18px 25px; text-align:center;'>

                                <p style='margin:0; color:#9ca3af; font-size:12px;'>
                                    This is an automated quotation enquiry from Digital Bull.
                                </p>

                            </td>
                        </tr>

                    </table>

                </td>
            </tr>
        </table>

        </body>
        </html>";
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

        Context.Items["Package"] = packageName;
        Context.Items["BName"] = name.Text;
        Context.Items["Mobileno"] = number.Text;
        Context.Items["Address"] = address.Text;
        Context.Items["Email"] = email.Text;
        Server.Transfer("print-receipt.aspx");

    }
}