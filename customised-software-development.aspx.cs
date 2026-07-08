using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class software_app_development : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!Page.IsPostBack)
        {
            System.Web.UI.HtmlControls.HtmlLink canonicalLink = (System.Web.UI.HtmlControls.HtmlLink)this.Page.Master.FindControl("canonicalLink");

            if (canonicalLink != null)
            {
                canonicalLink.Attributes["href"] = "https://digitalbull.in/customised-software-development";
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