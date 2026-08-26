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
            date.InnerText = DateTime.Now.ToString("dd-MMM-yyyy HH:mm tt");

            client_name.InnerText = Request.QueryString[1];
            email.InnerText = Request.QueryString[3];
            mobileno.InnerText = Request.QueryString[2];
            package.InnerText = Request.QueryString[0];
            address.InnerText = Request.QueryString[4];

            SqlDataReader dr_data = mst.Select_Operation2("select * from package where name='" + Request.QueryString[0] + "'");
            if (dr_data.Read())
            {
                services.Text = dr_data["details"].ToString();
                price.InnerText = dr_data["price"].ToString();
            }
            dr_data.Close();

        }
    }


}