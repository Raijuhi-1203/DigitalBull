using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class hosting_data_managment : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!Page.IsPostBack)
        {
            System.Web.UI.HtmlControls.HtmlLink canonicalLink = (System.Web.UI.HtmlControls.HtmlLink)this.Page.Master.FindControl("canonicalLink");

            if (canonicalLink != null)
            {
                canonicalLink.Attributes["href"] = "https://digitalbull.in/hosting-data-managment";
            }
        }
    }

    protected override void OnLoad(EventArgs e)
    {
        Page.Title = " ";
        Page.MetaDescription = " ";
        base.OnLoad(e);
    }

}