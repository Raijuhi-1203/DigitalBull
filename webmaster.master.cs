using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class webmaster : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!Page.IsPostBack)
        {
            digital_marketing_in_deoria.HRef = GetRouteUrl("Digital Marketing In Deoria", null);
            digital_marketing_in_lucknow.HRef = GetRouteUrl("Digital Marketing In Lucknow", null);
            digital_marketing_in_arrah.HRef = GetRouteUrl("Digital Marketing In Ara", null);
            digital_marketing_in_chapra.HRef = GetRouteUrl("Digital Marketing In Chapra", null);
            video_reel.HRef = GetRouteUrl("Video & reel ads campaigns", null);
            hosting_data.HRef = GetRouteUrl("Digital Maketing with Growth", null);
            paid_social.HRef = GetRouteUrl("Social Media Marketing", null);
            content_creation.HRef = GetRouteUrl("SEO", null);
            customised_software.HRef = GetRouteUrl("Customised software development", null);
            website_app.HRef = GetRouteUrl("Website App Development", null);
            term.HRef = GetRouteUrl("Term", null);
            privacy.HRef = GetRouteUrl("Privacy", null);
        }
    }

    

    protected void about_link_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("About", null));
    }
    

    protected void digital_marketing_with_growth_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Digital Maketing with Growth", null));
    }

    protected void seo_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("SEO", null));
    }

    protected void website_app_development_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Website App Development", null));
    }

    protected void social_media_marketing_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Social Media Marketing", null));
    }


    protected void paid_ads_campaigns_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Paid Search Ads Campaigns", null));
    }

    protected void customised_software_development_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Customised software development", null));
    }

    protected void landing_page_development_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Landing page development", null));
    }

    protected void hosting_data_managment_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Hosting & data management", null));
    }

    protected void paid_social_ads_campaign_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Paid social ads campaigns", null));
    }

    protected void content_creation_marketing_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Content creation & marketing", null));
    }

    protected void video_reel_ads_campaign_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Video & reel ads campaigns", null));
        
    }

    protected void ecommerce_listing_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("E-commerce management", null));
    }

    protected void google_business_profile_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Google business profile", null));
    }

    protected void hotel_listing_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("OTA management service", null));
    }

    protected void display_ads_campaign_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Display ads campaigns", null));
    }

    protected void business_consulting_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Business consulting", null));
    }

    protected void portfolio_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Portfolio", null));
    }

    protected void blog_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Blog", null));
    }

    protected void pricing_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Pricing", null));
    }

    protected void career_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Career", null));
    }

    protected void contact_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Contact", null));
    }

    protected void contact2_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Book", null));
    }

    protected void main_link_Click(object sender, EventArgs e)
    {
        Response.Redirect("https://digitalbull.in/");
    }

    protected void mainlink_Click(object sender, EventArgs e)
    {
        Response.Redirect("https://digitalbull.in/");
    }



    protected void performance_marketing_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Performance Marekting", null));
    }
}
