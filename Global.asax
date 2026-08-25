<%@ Application Language="C#" %>
<%@ Import Namespace="System.Web.Routing" %>

<script runat="server">

    void Application_Start(object sender, EventArgs e)
    {
        RegisterRoutes(RouteTable.Routes);
    }

    static void RegisterRoutes(RouteCollection routes)
    {
       // routes.MapPageRoute("Digital Bull", "best-digital-marketing-agency", "~/index.aspx");
        routes.MapPageRoute("About", "about-us", "~/about.aspx");
        routes.MapPageRoute("Digital Maketing with Growth", "digital-marketing-with-growth", "~/digital-marketing-with-growth.aspx");
        routes.MapPageRoute("SEO", "seo", "~/seo.aspx");
        routes.MapPageRoute("Website App Development", "website-development", "~/website-app-development.aspx");
        routes.MapPageRoute("Social Media Marketing", "social-media-marketing", "~/social-media-marketing.aspx");
        routes.MapPageRoute("Paid Search Ads Campaigns", "paid-ads-campaigns", "~/paid-ads-campaigns.aspx");
        routes.MapPageRoute("Customised software development", "customised-software-development", "~/customised-software-development.aspx");
        routes.MapPageRoute("Content creation & marketing", "content-creation-marketing", "~/content-creation-marketing.aspx");
        routes.MapPageRoute("Paid social ads campaigns", "paid-social-ads-campaign", "~/paid-social-ads-campaign.aspx");
        routes.MapPageRoute("Hosting & data management", "hosting-data-managment", "~/hosting-data-managment.aspx");
        routes.MapPageRoute("Landing page development", "landing-page-development", "~/landing-page-development.aspx");
        routes.MapPageRoute("Video & reel ads campaigns", "video-reel-ads-campaign", "~/video-reel-ads-campaign.aspx");
        routes.MapPageRoute("E-commerce management", "ecommerce-listing", "~/ecommerce-listing.aspx");
        routes.MapPageRoute("Google business profile", "google-business-profile", "~/google-business-profile.aspx");
        routes.MapPageRoute("OTA management service", "hotel-listing", "~/hotel-listing.aspx");
        routes.MapPageRoute("Display ads campaigns", "display-ads-campaign", "~/display-ads-campaign.aspx");
        routes.MapPageRoute("Business consulting", "business-consulting", "~/business-consulting.aspx");
        routes.MapPageRoute("Portfolio", "portfolio", "~/portfolio.aspx");
        routes.MapPageRoute("Blog", "blog", "~/blog.aspx");
        routes.MapPageRoute("Pricing", "pricing", "~/pricing.aspx");
        routes.MapPageRoute("Career", "career", "~/career.aspx");
        routes.MapPageRoute("Contact", "contact", "~/contact.aspx");
        routes.MapPageRoute("Term", "terms", "~/term-condition.aspx");
        routes.MapPageRoute("Privacy", "privacy", "~/privacy-policy.aspx");
        routes.MapPageRoute("Performance Marekting", "performance-marekting", "~/performance-marekting.aspx");
        routes.MapPageRoute("Get Qutation", "get-qutation", "~/get-qutation.aspx");

        // Portfolio
        routes.MapPageRoute("Prayas", "prayas nasha mukti kendra gorakhpur", "~/prayas-nasha-mukti-kendra.aspx");
        routes.MapPageRoute("Ram", "ram prasad agencies", "~/ram-prasad-agencies.aspx");
        routes.MapPageRoute("Tn_singh", "tn singh memorial hospital siwan", "~/tn-singh-memorial-hospital.aspx");
        routes.MapPageRoute("Zak", "zak multispecility hospital siwan", "~/zak-multispeciality-hospital.aspx");
        routes.MapPageRoute("Sharda", "maa sharda library", "~/maa-sharda-library.aspx");
        routes.MapPageRoute("Nidaan", "nidaan lab", "~/nidaan-accurate-lab.aspx");
        routes.MapPageRoute("Sanjeevan", "sanjeevan sparsh hospital", "~/sanjeevan-sparsh-hospital.aspx");
        routes.MapPageRoute("Pankaj", "pankaj kumar vestige partner", "~/pankaj-kumar.aspx");
        routes.MapPageRoute("Hotel_soni", "hotel soni international khalilabaad", "~/hotel-soni-international.aspx");
        routes.MapPageRoute("Maadhav", "maadhav public school", "~/maadhav-public-school.aspx");
        routes.MapPageRoute("Dtc", "dust to crown public school", "~/dtc.aspx");
        routes.MapPageRoute("Kamla", "kamla devi ivf center lucknow", "~/kamla-devi-ivf-center.aspx");
        routes.MapPageRoute("Hotelcp", "hotel center point", "~/hotel-center-point.aspx");
        routes.MapPageRoute("Accurate", "accurate diagnostic lab", "~/accurate-diagnostic-lab.aspx");
        routes.MapPageRoute("Anshima", "anshima teracotta", "~/anshima-terracota.aspx");
        routes.MapPageRoute("Nutrieka", "nutrieka", "~/nutrieka.aspx");
        routes.MapPageRoute("Igl", "igl", "~/igl.aspx");
        routes.MapPageRoute("Kd_beauty", "kd beauty", "~/the-kd-beauty.aspx");
        routes.MapPageRoute("Srgeon", "the surgeon", "~/the-srgeon.aspx");
        routes.MapPageRoute("Coffee", "the coffee studioz", "~/the-coffee-studioz.aspx");
        routes.MapPageRoute("Classic", "classic beauty", "~/classic.aspx");
        routes.MapPageRoute("Grand", "grand cabana", "~/grand-caabana.aspx");
        routes.MapPageRoute("Savvy", "savvy excotica", "~/savvy-excotica.aspx");
        routes.MapPageRoute("Acord", "acord clinic", "~/acord-clinic.aspx");
        routes.MapPageRoute("Shree_ji", "shree ji multispecility hospital mathura", "~/shree-ji-hospital.aspx");
        routes.MapPageRoute("Heritage", "heritage 7", "~/heritage.aspx");
        routes.MapPageRoute("Aakash", "aakash astro", "~/aakash-astro.aspx");
        routes.MapPageRoute("Riband", "riband electric", "~/riband-electric.aspx");
        routes.MapPageRoute("Dawakhana", "ms dawakhana", "~/ms-dawakhana.aspx");
        routes.MapPageRoute("Centrum", "hotel centrum", "~/centrum.aspx");
        routes.MapPageRoute("Navari", "navari", "~/navari.aspx");
        routes.MapPageRoute("Turtle", "turtle wax lucknow", "~/turtle.aspx");
        routes.MapPageRoute("Superior", "superior industries", "~/superior.aspx");
        routes.MapPageRoute("Meenu", "hotel meenu in jaipur", "~/meenu.aspx");
        routes.MapPageRoute("Smt", "smt", "~/smt.aspx");
        routes.MapPageRoute("Lake", "hotel lake view grand", "~/lake.aspx");
        routes.MapPageRoute("Boskein", "boskein drugs", "~/boskein.aspx");
        routes.MapPageRoute("Wool", "wool and light", "~/wool.aspx");
        routes.MapPageRoute("Kma", "karan mirgwani associates", "~/kma.aspx");
        routes.MapPageRoute("Lite", "lite heven", "~/lite.aspx");
        routes.MapPageRoute("Balaji", "shree balaji biotech", "~/balaji.aspx");
        routes.MapPageRoute("Fat", "fat tiger", "~/fat.aspx");
        routes.MapPageRoute("Doon", "doon public school", "~/doon.aspx");
        routes.MapPageRoute("Anil", "anil pandey lucknow", "~/anil.aspx");
        routes.MapPageRoute("Gautam", "gautam buddha hospital", "~/gautam.aspx");
        routes.MapPageRoute("Smtrrt", "smtrrt", "~/smtrrt.aspx");
        routes.MapPageRoute("Life", "life nasha mukti kendra", "~/life.aspx");
        routes.MapPageRoute("Getset", "get set travel", "~/getset.aspx");
        routes.MapPageRoute("Astrokumbh", "astrokumbh", "~/astrokumbh.aspx");
        routes.MapPageRoute("Srs", "shiv ram singh inter college barabanki", "~/srs.aspx");
        routes.MapPageRoute("Navkalp", "navkalp hospital", "~/navkalp.aspx");
        routes.MapPageRoute("Maharsh", "maharsh ved", "~/maharsh.aspx");
        routes.MapPageRoute("Trina", "trina water", "~/trina.aspx");
        routes.MapPageRoute("Bbl", "baba bihari lal educational group", "~/bbl.aspx");
        routes.MapPageRoute("Namaskar", "namaskar dairy", "~/namaskar.aspx");
        routes.MapPageRoute("Punjabi", "punjabi dupatta", "~/punjabi.aspx");
        routes.MapPageRoute("Astha", "asthavinayak", "~/asthavinayak.aspx");
        routes.MapPageRoute("Shetala", "shetala care hospital", "~/shetala-care-hospital.aspx");
        routes.MapPageRoute("Arohan", "arohan", "~/arohan.aspx");
        routes.MapPageRoute("Shiny", "shiny plus industries", "~/shiny-plus-industries.aspx");
        routes.MapPageRoute("Royal", "royal salon", "~/royal-salon.aspx");
        
        routes.MapPageRoute("Regal", "regal-banquet-n-lawn", "~/regal-banquet-n-lawn.aspx");
        routes.MapPageRoute("Ayansh", "ayansh-mobiles", "~/ayansh-mobiles.aspx");
        routes.MapPageRoute("Venus", "venus-store", "~/venus-store.aspx");
        routes.MapPageRoute("SS", "ss-group", "~/ss-group.aspx");
        routes.MapPageRoute("RR", "rr-group", "~/rr-group.aspx");
        routes.MapPageRoute("Fortis", "fortis-hospital", "~/fortis-hospital.aspx");
        routes.MapPageRoute("Shriyam", "shriyam-hospital", "~/shriyam-hospital.aspx");
        routes.MapPageRoute("BBLGlobal", "bbl-global-public-school", "~/bbl-global-public-school.aspx");
        routes.MapPageRoute("Kilkari", "kilkari-public-school", "~/kilkari-public-school.aspx");
        routes.MapPageRoute("Golden Rock", "golden-rock-trading-academy", "~/golden-rock-trading-academy.aspx");
        routes.MapPageRoute("HH", "hospital-hub", "~/hospital-hub.aspx");
        routes.MapPageRoute("JMS", "jaiswal-medical-store", "~/jaiswal-medical-store.aspx");
        routes.MapPageRoute("SD", "sd-childeren-academy", "~/sd-childeren-academy.aspx");
        routes.MapPageRoute("RKC", "radha-krishna-communication", "~/radha-krishna-communication.aspx");
        
        
        routes.MapPageRoute("Book", "best-software-development-firm-in-gorakhpur", "~/book-demo.aspx");
        routes.MapPageRoute("Digital Marketing In Deoria", "digital-marketing-in-deoria", "~/digital-marketing-in-deoria.aspx");
        routes.MapPageRoute("Digital Marketing In Lucknow", "digital-marketing-agency-in-lucknow", "~/digital-marketing-in-lucknow.aspx");
        routes.MapPageRoute("Digital Marketing In Ara", "digital-marketing-agency-in-ara", "~/digital-marketing-in-arrah.aspx");
        routes.MapPageRoute("Digital Marketing In Chapra", "digital-marketing-agency-in-chapra", "~/digital-marketing-in-chapra.aspx");
       
        // Admin Panel
        
        routes.MapPageRoute("login", "login", "~/admin/login.aspx");
        routes.MapPageRoute("dashboard", "dashboard", "~/admin/dashboard.aspx");
        routes.MapPageRoute("logout", "logout", "~/admin/logout.aspx");
        routes.MapPageRoute("manage-career", "manage-career", "~/admin/manage-career.aspx");
        routes.MapPageRoute("manage-client", "manage-client", "~/admin/manage-client.aspx");
        routes.MapPageRoute("manage-enquiry", "manage-enquiry", "~/admin/manage-enquiry.aspx");
        routes.MapPageRoute("view-details", "view-details", "~/admin/view-details.aspx");

    }

    void Application_End(object sender, EventArgs e)
    {
        
    }

    void Application_Error(object sender, EventArgs e)
    {
       
    }

    void Session_Start(object sender, EventArgs e)
    {
        // Code that runs when a new session is started

    }

    void Session_End(object sender, EventArgs e)
    {
        // Code that runs when a session ends. 
        // Note: The Session_End event is raised only when the sessionstate mode
        // is set to InProc in the Web.config file. If session mode is set to StateServer 
        // or SQLServer, the event is not raised.

    }

</script>
