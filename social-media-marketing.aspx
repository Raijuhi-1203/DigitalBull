<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="social-media-marketing.aspx.cs" Inherits="social_media_marketing" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">


    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">Social Media Marketing</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Social Media Marketing</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->


    <!-- Start -->
    <div class="container-fluid py-5">
        <div class="container py-5">
            <div class="row g-5">
                <div class="col-xl-12 wow fadeInRight" data-wow-delay="0.3s">
                    <h5 class="sub-title pe-3">Social Media Marketing</h5>
                    <p class="mb-4">Social media marketing leverages platforms like Facebook, Instagram, Twitter, and LinkedIn to promote products, services, or brands. It involves creating engaging content, including posts, videos, and ads, to attract and interact with a target audience. Effective social media marketing builds brand awareness, drives website traffic, and generates leads or sales. Key strategies include consistent posting, utilizing hashtags, engaging with followers, and analyzing performance metrics. Influencer partnerships and user-generated content can also amplify reach and credibility. Ultimately, social media marketing fosters direct communication with consumers, enhancing brand loyalty and expanding market presence.</p>
                    <h3 class="display-5 mb-4">What Service We Offer</h3>
                </div>


            </div>
            
                <div class="row g-5 mt-2">
                    <div class="col-md-2"></div>
                    <div class="col-md-2 card p-4 m-1" style="height: 200px; background-color: #febfda;">
                        <a href="facebook.aspx">
                        <center>
                            <b style="color: black;">FaceBook</b>
                            <br />
                            <br />
                            <img src="img/facebook.webp" style="width: 80px; height: auto;" />
                            <br />
                            <br />
                            <%-- <p style="text-align: justify;">We manage your Facebook by creating engaging content, scheduling posts at optimal times, and handling community engagement. Our services include performance analysis, targeted ad campaigns, and crisis management to ensure your online presence thrives.</p>--%>
                        </center>
                            </a>
                    </div>
                    <div class="col-md-2 card p-4 m-1" style="height: 200px; background-color: #ffe8a4;">
                        <a href="instagram.aspx">
                        <center>
                            <b style="color: black;">Instagram</b>
                            <br />
                            <br />
                            <img src="img/instagram.webp" style="width: 80px; height: auto;" />
                            <br />
                            <br />
                            <%--<p style="text-align: justify;">We manage your Instagram by crafting visually appealing posts, scheduling content for peak engagement, and fostering community interaction. Our services include analytics tracking, influencer collaborations, and strategic ad campaigns to boost your brand's presence.</p>--%>
                        </center>
                            </a>
                    </div>
                    <div class="col-md-2 card p-4 m-1" style="height: 200px; background-color: #d4ffd6;">
                        <a href="linkedin.aspx">
                        <center>
                            <b style="color: black;">LinkedIn</b>
                            <br />
                            <br />
                            <img src="img/linkedin.webp" style="width: 80px; height: auto;" />
                            <br />
                            <br />
                            <%--<p style="text-align: justify;">We manage your LinkedIn by creating professional content, scheduling posts for maximum visibility, and engaging with your network. Our services include performance analytics, targeted ad campaigns, and strategic networking to enhance your business presence.</p>--%>
                        </center>
                            </a>
                    </div>
                    <div class="col-md-2 card p-4 m-1" style="height: 200px; background-color: #a4c1ef;">
                        <a href="google-mybusiness.aspx">
                        <center>
                            <b style="color: black;">Google MyBusiness</b>
                            <br />
                            <br />
                            <img src="img/my-business.webp" style="width: 80px; height: auto;" />
                            <br />
                            <br />
                            <%--<p style="text-align: justify;">We manage your Google My Business by optimizing your profile, posting updates, and responding to reviews. Our services include performance tracking, local SEO strategies, and enhancing your online presence to attract more customers.</p>--%>
                        </center>
                            </a>
                    </div>
                    <div class="col-md-2"></div>
                </div>

                            <div class="row g-5">
                    <div class="col-md-4"></div>
                    <div class="col-md-2 card p-4 m-1" style="height: 200px; background-color: #efafac;">
                        <a href="youtube.aspx">
                        <center>
                            <b style="color: black;">YouTube</b>
                            <br />
                            <br />
                            <img src="img/youtube.webp" style="width: 80px; height: auto;" />
                            <br />
                            <br />
                            <%--<p style="text-align: justify;">We manage your YouTube by creating engaging video content, optimizing video titles and descriptions, and scheduling regular uploads. Our services include audience engagement, performance analytics, and strategic ad campaigns for grow channel.</p>--%>
                        </center>
                            </a>
                    </div>
                    
                    <div class="col-md-2 card p-4 m-1" style="height: 200px; background-color: #c9ccce;">
                        <a href="twitter.aspx">
                        <center>
                            <b style="color: black;">Twitter</b>
                            <br />
                            <br />
                            <img src="img/x.webp" style="width: 80px; height: auto;" />
                            <br />
                            <br />
                            <%--<p style="text-align: justify;">We manage your Twitter by crafting compelling tweets, scheduling posts for peak engagement, and interacting with your audience. Our services include performance analysis, trend monitoring, and strategic ad campaigns for enhance brand’s presence.</p>--%>
                        </center>
                            </a>
                    </div>
                    <div class="col-md-3"></div>
                </div>
        </div>
    </div>
    <!-- End -->


</asp:Content>
