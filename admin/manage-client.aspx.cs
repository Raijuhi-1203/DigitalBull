using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class admin_manage_client : System.Web.UI.Page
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
            BindData();
        }
    }

    private void BindData()
    {
        lblquery.Text = "SELECT * FROM client order by id asc";
        mst.PopulateGridview(lblquery.Text, grdproducts);
    }

    protected void grdproducts_PageIndexChanging(object sender, GridViewPageEventArgs e)
    {
        grdproducts.PageIndex = e.NewPageIndex;
        BindData();
    }

    protected void lnkdel_Click(object sender, EventArgs e)
    {
        LinkButton lnkdel = (LinkButton)sender;  // get the link button which trigger the event
        lbldeleteRowId.Text = lnkdel.CommandArgument;
        ScriptManager.RegisterStartupScript(this, GetType(), "displayalertmessage", "$('#Del').modal()", true);//show the modal
    }

    protected void lnkdelete_ServerClick(object sender, EventArgs e)
    {
        SqlDataReader deleteData = mst.Delete_Operation("delete from client where id='" + lbldeleteRowId.Text + "'");
        deleteData.Close();
        ShowMessage("Delete operation success.", MessageType.Success);
        BindData();
    }

    protected void grdproducts_RowDataBound(object sender, GridViewRowEventArgs e)
    {
        if (e.Row.RowType == DataControlRowType.DataRow)
        {

        }
    }


    protected void btnpending_ServerClick(object sender, EventArgs e)
    {
        Button btnpending = (Button)sender;
        GridViewRow Grow = (GridViewRow)btnpending.NamingContainer;
        Label id = (Label)Grow.FindControl("id");

        SqlDataReader deleteData = mst.Status_Operation("update client set current_status='Pending' where id='" + id + "'");
        deleteData.Close();
        ShowMessage("Status Updated.", MessageType.Success);
        BindData();
    }

    protected void btnaccept_ServerClick(object sender, EventArgs e)
    {
        Button btnaccept = (Button)sender;
        GridViewRow Grow = (GridViewRow)btnaccept.NamingContainer;
        Label id = (Label)Grow.FindControl("id");

        SqlDataReader deleteData = mst.Status_Operation("update client set current_status='Accept' where id='" + id + "'");
        deleteData.Close();
        ShowMessage("Status Updated.", MessageType.Success);
        BindData();
    }

    protected void btnreject_ServerClick(object sender, EventArgs e)
    {
        Button btnreject = (Button)sender;
        GridViewRow Grow = (GridViewRow)btnreject.NamingContainer;
        Label id = (Label)Grow.FindControl("id");

        SqlDataReader deleteData = mst.Status_Operation("update client set current_status='Reject' where id='" + id + "'");
        deleteData.Close();
        ShowMessage("Status Updated.", MessageType.Success);
        BindData();
    }

    protected void grdproducts_RowCommand(object sender, GridViewCommandEventArgs e)
    {
        if (e.CommandName == "btnaccept")
        {
            int rowIndex = Convert.ToInt32(e.CommandArgument);
            GridViewRow row = grdproducts.Rows[rowIndex];
            string id = (row.FindControl("id") as Label).Text;

            SqlDataReader deleteData = mst.Status_Operation("update client set current_status='Accept' where id='" + id + "'");
            deleteData.Close();
            ShowMessage("Status Updated.", MessageType.Success);
            BindData();
        }
        else if (e.CommandName == "btnreject")
        {
            int rowIndex = Convert.ToInt32(e.CommandArgument);
            GridViewRow row = grdproducts.Rows[rowIndex];
            string id = (row.FindControl("id") as Label).Text;

            SqlDataReader deleteData = mst.Status_Operation("update client set current_status='Reject' where id='" + id + "'");
            deleteData.Close();
            ShowMessage("Status Updated.", MessageType.Success);
            BindData();
        }
        else if (e.CommandName == "btnpending")
        {
            int rowIndex = Convert.ToInt32(e.CommandArgument);
            GridViewRow row = grdproducts.Rows[rowIndex];
            string id = (row.FindControl("id") as Label).Text;

            SqlDataReader deleteData = mst.Status_Operation("update client set current_status='Pending' where id='" + id + "'");
            deleteData.Close();
            ShowMessage("Status Updated.", MessageType.Success);
            BindData();
        }
    }

}