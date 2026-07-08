<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="pricing.aspx.cs" Inherits="pricing" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">Plan</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Plan</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->


    <!-- Features Start -->
    <div class="container-fluid features overflow-hidden py-5">
        <div class="container">

            <div class="row g-4 justify-content-center text-center">
                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="feature-item text-center p-4">

                        <div class="feature-content d-flex flex-column">
                            <h5 class="mb-3">Starter Package</h5>
                            <h5 class="mb-3"><b style="color: red;">Rs. 7,999 + GST</b></h5>
                            <p class="mb-3">Small businesses or startups looking to establish their online presence.</p>
                        </div>

                    </div>
                </div>
                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                    <div class="feature-item text-center p-4">

                        <div class="feature-content d-flex flex-column">
                            <h5 class="mb-3">Basic Package</h5>
                            <h5 class="mb-3"><b style="color: red;">Rs. 10,999 + GST</b></h5>
                            <p class="mb-3">Small businesses or startups looking to establish their online presence.</p>
                        </div>

                    </div>
                </div>
                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="feature-item text-center p-4">

                        <div class="feature-content d-flex flex-column">
                            <h5 class="mb-3">Growth package</h5>
                            <h5 class="mb-3"><b style="color: red;">Rs. 35,999 + GST</b></h5>
                            <p class="mb-3">Small businesses or startups looking to establish their online presence.</p>

                        </div>
                    </div>
                </div>
                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                    <div class="feature-item text-center p-4">

                        <div class="feature-content d-flex flex-column">
                            <h5 class="mb-3">Enterprise package</h5>
                            <h5 class="mb-3"><b style="color: red;">Rs. 50,999 + GST</b></h5>
                            <p class="mb-3">Small businesses or startups looking to establish their online presence.</p>

                        </div>
                    </div>
                </div>

            </div>
        </div>
    </div>
    <!-- Features End -->

    <hr />


    <div class="container-fluid features overflow-hidden py-5">
        <div class="container">
            <div class="row g-4 justify-content-center text-center">
                <div class="table-bordered table">
                    <table class="table table-bordered table-hover table-responsive" style="display: block; white-space: nowrap;">
                        <thead>
                            <tr style="background-color:lightgrey;color:black;">
                                
                                <th>Key Features</th>
                                <th>Starter Package</th>
                                <th>Basic Package</th>
                                <th>Growth Package</th>
                                <th>Enterprise Package</th>
                            </tr>
                        </thead>
                        <tbody>
                            <tr>
                                
                                <td>Infographics Designing Posts</td>
                                <td>06</td>
                                <td class="standard">13</td>
                                <td>20</td>
                                <td class="standard">25</td>
                            </tr>
                            <tr>
                                <td class="starndard1">Video Or Reel Making & Editing</td>
                                <td>1</td>
                                <td class="standard">2</td>
                                <td>4</td>
                                <td class="standard">7</td>
                            </tr>
                            <tr>
                                <td class="starndard1">Platforms to be handled</td>
                                <td>2</td>
                                <td class="standard">3</td>
                                <td>4</td>
                                <td class="standard">5+</td>
                            </tr>
                            <tr>
                                <td>Content calendar & layout </td>
                                <td>
                                    <img src="img/multiply.webp" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Custom Cover Images All Channels</td>
                                <td>1 Time </td>
                                <td class="standard">1 Time</td>
                                <td>1 in 3 month</td>
                                <td class="standard">1 in 2 month</td>
                            </tr>
                            <tr>
                                <td>Minimum contract duration</td>
                                <td>6 Month</td>
                                <td class="standard">6 Month</td>
                                <td>6 Month</td>
                                <td class="standard">6 Month</td>
                            </tr>
                            <tr>
                                <td>Google Business Profile Managemet </td>
                                <td>
                                    <img src="img/multiply.webp" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Google penalty check </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Duplicate content check </td>
                                <td>
                                    <img src="img/multiply.webp" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Critical Analysis Website </td>
                                <td>
                                    <img src="img/multiply.webp" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Keyword analysis </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Back link analysis </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Competitor Analysis Website </td>
                                <td>
                                    <img src="img/multiply.webp" alt=""></td>
                                <td class="standard">1 Competitor</td>
                                <td>2 Competitor</td>
                                <td class="standard">3 Competitor</td>
                            </tr>
                            <tr>
                                <td>Website Ranking Check </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Canonicalization SEO </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>SEO Friendly URLS </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Robots Txt Creation Analysis </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Structured Data Implementation </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Xml sitemap creation & analysis tools </td>
                                <td>1</td>
                                <td class="standard">3</td>
                                <td>6</td>
                                <td class="standard">12</td>
                            </tr>
                            <tr>
                                <td>Website Speed & Page load </td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Image Optimisation (as/image) </td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Internal linking automation strategy </td>
                                <td>0</td>
                                <td class="standard">1</td>
                                <td>2</td>
                                <td class="standard">3</td>
                            </tr>
                            <tr>
                                <td>Meta tag, header tag Optimisation </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Content Optimisation Meta Tag </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Website Navigation Analysis </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Webmaster Tools - Crawl Error </td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                                <td>
                                    <img src="img/check4.svg" alt=""></td>
                                <td class="standard">
                                    <img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Business Listing </td>
                                <td>2</td>
                                <td class="standard">3</td>
                                <td>5</td>
                                <td class="standard">7+</td>
                            </tr>
                            <tr>
                                <td>Search Engine Submission In SEO </td>
                                <td>2</td>
                                <td class="standard">5</td>
                                <td>10</td>
                                <td class="standard">15</td>
                            </tr>
                            <tr>
                                <td>Article Submission Websites </td>
                                <td>1</td>
                                <td class="standard">2</td>
                                <td>5</td>
                                <td class="standard">6</td>
                            </tr>
                            <tr>
                                <td>Classified Submission </td>
                                <td>5</td>
                                <td class="standard">10</td>
                                <td>20</td>
                                <td class="standard">30</td>
                            </tr>
                            <tr>
                                <td>Review Posting / Only On GMB </td>
                                <td>0</td>
                                <td class="standard">3</td>
                                <td>6</td>
                                <td class="standard">10</td>
                            </tr>
                            <tr>
                                <td>Blog Submission Websites </td>
                                <td>2</td>
                                <td class="standard">5</td>
                                <td>10</td>
                                <td class="standard">15</td>
                            </tr>
                            <tr>
                                <td>Blog Writing </td>
                                <td>0</td>
                                <td class="standard">1</td>
                                <td>2</td>
                                <td class="standard">3</td>
                            </tr>
                            <tr>
                                <td>Website 2.0 Submission </td>
                                <td>0</td>
                                <td class="standard">2</td>
                                <td>3</td>
                                <td class="standard">5+</td>
                            </tr>
                            <tr>
                                <td>Social Bookmarking List </td>
                                <td>5</td>
                                <td class="standard">10</td>
                                <td>20</td>
                                <td class="standard">35</td>
                            </tr>
                            <tr>
                                <td>Image Promotion & Submissions </td>
                                <td>05</td>
                                <td class="standard">10</td>
                                <td>15</td>
                                <td class="standard">25</td>
                            </tr>
                            <tr>
                                <td>Directory Submission Website List </td>
                                <td>2</td>
                                <td class="standard">5</td>
                                <td>10</td>
                                <td class="standard">20</td>
                            </tr>
                            <tr>
                                <td>Video Marketing & Submission </td>
                                <td>0</td>
                                <td class="standard">3</td>
                                <td>5</td>
                                <td class="standard">10</td>
                            </tr>
                            <tr>
                                <td>Forum Submission Sites List </td>
                                <td>0</td>
                                <td class="standard">2</td>
                                <td>3</td>
                                <td class="standard">7</td>
                            </tr>
                            <tr>
                                <td>Infographic Promotion & Submission </td>
                                <td>05</td>
                                <td class="standard">10</td>
                                <td>15</td>
                                <td class="standard">25</td>
                            </tr>
                            <tr>
                                <td>Google Analytics & Ranking Report </td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Representative For Monitoring Of Work </td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Quarterly Performance Report </td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard"><img src="img/multiply.webp" alt=""></td>
                                <td><img src="img/check4.svg" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Bi - Weekly Review Sessions </td>
                                <td>
                                    <img src="img/multiply.webp" alt=""></td>
                                <td class="standard">02</td>
                                <td>05</td>
                                <td class="standard">09</td>
                            </tr>
                            <tr>
                                <td>Dedicated Marketing & Strategy Team </td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard"><img src="img/multiply.webp" alt=""></td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>On - Site Help & Support </td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard"><img src="img/multiply.webp" alt=""></td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard"><img src="img/check4.svg" alt=""></td>
                            </tr>
                            <tr>
                                <td>Paid Marketing Support(Monthly) </td>
                                <td><img src="img/multiply.webp" alt=""></td>
                                <td class="standard">1 Ad Manage</td>
                                <td>2 Ad Manage</td>
                                <td class="standard">3 Ad Manage</td>
                            </tr>
                            <tr style="background-color:lightgrey;color:black;">
                                <td class="none-border">Price</td>
                                <td>Rs. 7,999/ Month</td>
                                <td class="standard">Rs. 10,999/ Month</td>
                                <td>Rs. 35,999/ Month</td>
                                <td class="standard">Rs. 50,999/ Month</td>
                            </tr>
                        </tbody>
                    </table>
                </div>
            </div>
        </div>
    </div>


</asp:Content>
