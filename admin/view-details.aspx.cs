using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

public partial class admin_view_details : System.Web.UI.Page
{
    public SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["DefaultConnection"].ConnectionString);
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
            SqlDataReader get_data = mst.Select_Operation("Select * from client where id='" + Request.QueryString[0] + "' ");
            if (get_data.Read())
            {
                bmobileno.Text = get_data["business_mobineno"].ToString();
                bname.Text = get_data["business_name"].ToString();
                dob.Text = get_data["dob"].ToString();
                omobileno.Text = get_data["owner_mobileno"].ToString();
                oname.Text = get_data["owner_name"].ToString();
                bwhatsappno.Text = get_data["business_whatsappno"].ToString();
                bmodel.Text = get_data["business_model"].ToString();
                eyear.Text = get_data["establish_year"].ToString();
                gmb.Text = get_data["gmb"].ToString();
                instagram.Text = get_data["instagram"].ToString();
                facebook.Text = get_data["facebook"].ToString();
                oholiday.Text = get_data["office_holiday"].ToString();
                otime.Text = get_data["office_time"].ToString();
                youtube.Text = get_data["youtube"].ToString();
                baddress.Text = get_data["business_address"].ToString();
                linkedin.Text = get_data["linkedin"].ToString();
                twitter.Text = get_data["twitter"].ToString();
                software.Text = get_data["software"].ToString();
                app_type.Text = get_data["app_type"].ToString();
                business_descp.Text = get_data["business_descp"].ToString();
                current_status.Text = get_data["current_status"].ToString();

            }
            get_data.Close();
        }
    }


}