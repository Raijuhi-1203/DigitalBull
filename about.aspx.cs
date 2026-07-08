using System;
using System.Web.UI;

public partial class about : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!Page.IsPostBack)
        {
            System.Web.UI.HtmlControls.HtmlLink canonicalLink = (System.Web.UI.HtmlControls.HtmlLink)this.Page.Master.FindControl("canonicalLink");

            if (canonicalLink != null)
            {
                canonicalLink.Attributes["href"] = "https://digitalbull.in/about-us";
            }
        }
    }

    protected override void OnLoad(EventArgs e)
    {
        Page.Title = "About US | DIGITAL BULL";
        Page.MetaDescription = "Digital Bull provides Top Digital Marketing and website development services that will help you achieve your desired results. Consult Now!";
        base.OnLoad(e);
    }
}