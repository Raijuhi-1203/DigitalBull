using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Net;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

public partial class Admin_print_receipt : System.Web.UI.Page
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

            string packageName = Context.Items["Package"].ToString();
            string cname = Context.Items["BName"].ToString();
            string mail = Context.Items["Email"].ToString();
            string add = Context.Items["Address"].ToString();
            string mob = Context.Items["Mobileno"].ToString();

            if (string.IsNullOrEmpty(packageName))
            {
                Response.Redirect("get-qutation.aspx");
                return;
            }

            date.InnerText = DateTime.Now.ToString("dd-MMM-yyyy HH:mm tt");

            client_name.InnerText = cname;
            email.InnerText = mail;
            mobileno.InnerText = mob;
            package.InnerText = packageName;
            address.InnerText = add;

            SqlDataReader dr_data = mst.Select_Operation2("select * from package where name='" + packageName + "'");
            if (dr_data.Read())
            {
                services.Text = dr_data["details"].ToString();
                price.InnerText = dr_data["price"].ToString();
            }
            dr_data.Close();

        }
    }


}