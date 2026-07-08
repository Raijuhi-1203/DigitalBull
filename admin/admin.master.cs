using System;
using System.Web;
using System.Web.Routing;

public partial class auth_admin : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
        Response.Cache.SetCacheability(HttpCacheability.NoCache);
        Response.Cache.SetNoStore();

        if (!IsPostBack)
        {
            if (Session["admin_name"] != null)
            {
                dashboard.HRef = GetRouteUrl("dashboard", null);
                lg.HRef = GetRouteUrl("logout", null);
                enquiry.HRef = GetRouteUrl("manage-enquiry", null);
                client.HRef = GetRouteUrl("manage-client", null);
                career.HRef = GetRouteUrl("manage-career", null);
                
            }
            else
            {
                string url = GetRouteUrl("login",null);
                Response.Redirect(url,false);

            }
        }
    }
}
