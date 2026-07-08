<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="service.aspx.cs" Inherits="service" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">Our Services</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Services</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->


    <!-- Services Start -->
    <div class="container-fluid service overflow-hidden pt-5">
        <div class="container py-5">
            <div class="section-title text-center mb-5 wow fadeInUp" data-wow-delay="0.1s">
                <div class="sub-style">
                    <h5 class="sub-title text-primary px-3">Services We provide</h5>
                </div>
                <%--<h1 class="display-5 mb-4">Enabling Your Immigration Successfully</h1>--%>
                <p class="mb-0">By partnering with Digital Bull, you are choosing a future of growth, innovation, and success. We envision a future where businesses in Gorakhpur and beyond thrive in the digital world, and we are here to make that vision a reality.</p>
            </div>
            <div class="row g-4">

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-1.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Social Media Marketing</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="social-media-marketing.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Social Media Marketing</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">Social media marketing leverages platforms like Facebook, Instagram, Twitter, and LinkedIn to promote products, services, or brands.</p>
                                        <a class="btn btn-primary border-secondary rounded-pill py-3 px-5" href="social-media-marketing.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.3s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-3.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Content Marketing</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="content-marketing.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Content Marketing</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">Our Digital Bull, based in Gorakhpur, provides both individuals and organizations with excellent, personalized content solutions. </p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="content-marketing.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-6.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Search Engine Optimisation</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="seo.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Search Engine Optimisation</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">Search Engine Optimisation (SEO) services aim to improve your website’s organic traffic and online exposure.</p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="seo.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-2.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Social Media Ads</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="google-meta-ads.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Social Media Ads</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">Social media ads are a powerful tool for businesses to amplify their reach, engagement, and conversions.</p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="google-meta-ads.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.3s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-5.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Pay-Per-Click Advertising</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="pay-per-click.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Pay-Per-Click Advertising</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">Pay Per Click (PPC) ads are a potent digital marketing strategy to drive immediate traffic to your website.</p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="pay-per-click.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-4.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Website Development</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="website-design-development.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Website Development</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">Website development is more than just creating a digital presence; it’s about crafting a seamless user experience that captivates and converts visitors.</p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="website-design-development.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                
                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-7.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Graphic Design</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="graphic-design.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Graphic Design</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">Graphic design is more than aesthetics; it’s about visually communicating your brand’s message effectively. </p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="graphic-design.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                
                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-8.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">OTA Listing</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="hotel-listing.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">OTA Listing</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">We specialize in listing your property on leading platforms like MakeMyTrip (MMT), Goibibo, Brevistay, Yatra, and other prominent booking websites.</p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="hotel-listing.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                
                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-9.webp" class="img-fluid w-100 rounded" alt="Image">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h5 text-white mb-0">Ecommerce Listing</a>
                                    </div>
                                    <a class="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" href="ecommerce-listing.aspx">Explore More</a>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h5 class="text-white mb-4 py-3">Ecommerce Listing</h5>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4">There are a few measures that an e-commerce manager must do when listing products on an e-commerce website in India.</p>
                                        <a class="btn btn-primary border-secondary rounded-pill text-white py-3 px-5" href="ecommerce-listing.aspx">Explore More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

               
            </div>
        </div>
    </div>
    <!-- Services End -->


</asp:Content>
