using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class website_design_development : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!Page.IsPostBack)
        {
            System.Web.UI.HtmlControls.HtmlLink canonicalLink = (System.Web.UI.HtmlControls.HtmlLink)this.Page.Master.FindControl("canonicalLink");

            if (canonicalLink != null)
            {
                canonicalLink.Attributes["href"] = "https://digitalbull.in/website-development";
            }
        }
    }

    protected override void OnLoad(EventArgs e)
    {
        Page.Title = "Web Development Company in Gorakhpur | Best Website Designing Services";
        Page.MetaDescription = "Best Web Development Company in Gorakhpur. We offer SEO & mobile-friendly sites at low prices by Digital Bull. Get your website designed today!";
        base.OnLoad(e);
    }

}