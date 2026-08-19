<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <!-- Carousel Start -->
    <div class="carousel-header">
        <div id="carouselId" class="carousel slide" data-bs-ride="carousel">
            <ol class="carousel-indicators">
                <li data-bs-target="#carouselId" data-bs-slide-to="0" class="active"></li>
                <li data-bs-target="#carouselId" data-bs-slide-to="1"></li>
            </ol>
            <div class="carousel-inner" role="listbox">
                <div class="carousel-item active">
                    <img src="img/carousel-1.webp" width="1920" height="800" fetchpriority="high" loading="eager" decoding="async" class="img-fluid" alt="Digital Bull">
                    <div class="carousel-caption">
                        <div class="text-center p-4" style="max-width: 900px;">
                            <h4 class="text-white text-uppercase fw-bold mb-3 mb-md-4 wow fadeInUp" data-wow-delay="0.1s">Don’t Just Run a Business, Build a Brand</h4>
                            <h1 class="display-1 text-capitalize text-white mb-3 mb-md-4 wow fadeInUp" data-wow-delay="0.3s">You Focus on Your Business — We’ll Handle the Growth</h1>
                            <p class="text-white mb-4 mb-md-5 fs-5 wow fadeInUp" data-wow-delay="0.5s">
                                Professional Digital Marketing Services that drive results
                            </p>
                            <asp:LinkButton ID="about_link2" runat="server" data-wow-delay="0.7s" CssClass="btn btn-primary border-secondary rounded-pill text-white py-3 px-5 wow fadeInUp" OnClick="about_link2_Click">Request a Quote</asp:LinkButton>
                        </div>
                    </div>
                </div>
                <div class="carousel-item">
                    <img src="img/carousel-2.webp" width="1920" height="800" fetchpriority="high" loading="eager" decoding="async" class="img-fluid" alt="Digital Bull">
                    <div class="carousel-caption">
                        <div class="text-center p-4" style="max-width: 900px;">
                            <h5 class="text-white text-uppercase fw-bold mb-3 mb-md-4 wow fadeInUp" data-wow-delay="0.1s">Fuel Your Business Growth</h5>
                            <h1 class="display-1 text-capitalize text-white mb-3 mb-md-4 wow fadeInUp" data-wow-delay="0.3s">Your Online Success Partner — Just One Tap Away!</h1>
                            <p class="text-white mb-4 mb-md-5 fs-5 wow fadeInUp" data-wow-delay="0.5s">
                                We deliver—results that speak for themselves.
                            </p>
                            <asp:LinkButton ID="LinkButton11" runat="server" data-wow-delay="0.7s" CssClass="btn btn-primary border-secondary rounded-pill text-white py-3 px-5 wow fadeInUp" OnClick="LinkButton11_Click">Request a Quote</asp:LinkButton>
                        </div>
                    </div>
                </div>
            </div>
            <button class="carousel-control-prev" type="button" data-bs-target="#carouselId" data-bs-slide="prev" aria-label="Previous slide">
                <span class="carousel-control-prev-icon bg-secondary wow fadeInLeft" data-wow-delay="0.2s" aria-hidden="false"></span>
                <span class="visually-hidden-focusable">Previous</span>
            </button>
            <button class="carousel-control-next" type="button" data-bs-target="#carouselId" data-bs-slide="next" aria-label="Next slide">
                <span class="carousel-control-next-icon bg-secondary wow fadeInRight" data-wow-delay="0.2s" aria-hidden="false"></span>
                <span class="visually-hidden-focusable">Next</span>
            </button>
        </div>
    </div>
    <!-- Carousel End -->

    <!-- About Start -->
    <div class="container-fluid py-5">
        <div class="container py-5">
            <div class="row g-5">
                <div class="col-xl-5 wow fadeInLeft" data-wow-delay="0.1s">
                    <div class="bg-light rounded">
                        <img src="img/about-2.webp" class="img-fluid w-100 card" style="margin-bottom: -7px;" alt="Digital Marketing in India">
                    </div>
                </div>
                <div class="col-xl-7 wow fadeInRight" data-wow-delay="0.3s">
                    <h2 class="sub-title pe-3">Google Partner</h2>
                    <h3 class="display-5 mb-4">We are the Best Digital Marketing Agency in India</h3>
                    <p class="mb-4">Welcome to Digital Bull, your trusted partner in building a stronger online presence. Based in Gorakhpur and serving businesses in Lucknow, Varanasi and all over UP, we specialize in helping local businesses succeed. Digital Bull is a Best Digital Marketing Agency in Gorakhpur. Our work isn’t just about numbers; it’s about creating meaningful connections for your business within the community. From B2B, Hospitals, Schools, Hotels and Restaurants, Food, and many other sectors—we’ve teamed up with brands across industries to deliver campaigns that go beyond buzz and drive real impact. Also help in Increase your Website Traffic and Website Rankings on various types of Search Engines including Google Search Results through Organic Marketing. We’ll help you meet your marketing objectives and help your business achieve the growth you've always wanted.</p>
                    <div class="row gy-4 align-items-center">

                        <div class="col-4 col-md-3">
                            <div class="bg-light text-center rounded p-2">
                                <div class="mb-2">
                                    <i class="fas fa-ticket-alt fa-4x text-primary"></i>
                                </div>
                                <h2 class="display-5 fw-bold mb-2">7</h2>
                                <p class="text-black-50 mb-0">Years of Experience</p>
                            </div>
                        </div>
                        <div class="col-8 col-md-9">
                            <div class="mb-5">

                                <p class="text-primary h6 mb-3"><i class="fa fa-check-circle text-secondary me-2"></i>Creative Strategy</p>
                                <p class="text-primary h6 mb-3"><i class="fa fa-check-circle text-secondary me-2"></i>Generating Leads</p>
                                <p class="text-primary h6 mb-3"><i class="fa fa-check-circle text-secondary me-2"></i>Experienced Team</p>
                                <p class="text-primary h6 mb-3"><i class="fa fa-check-circle text-secondary me-2"></i>Guaranteed Results</p>
                            </div>
                            <div class="d-flex flex-wrap">
                                <div id="phone-tada" class="d-flex align-items-center justify-content-center me-4">
                                    <a href="#" class="position-relative wow tada" data-wow-delay=".9s">
                                        <i class="fa fa-phone-alt text-primary fa-3x"></i>
                                        <div class="position-absolute" style="top: 0; left: 25px;">
                                            <span><i class="fa fa-comment-dots text-secondary"></i></span>
                                        </div>
                                    </a>
                                </div>
                                <div class="d-flex flex-column justify-content-center">
                                    <span class="text-primary">Have any questions?</span>
                                    <span class="text-secondary fw-bold fs-5" style="letter-spacing: 2px;">Free: +91-9044815507</span>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- About End -->

    <!-- Counter Facts Start -->
    <div class="container-fluid counter-facts py-5">
        <div class="container py-5">
            <div class="row g-4">
                <div class="col-12 col-sm-6 col-md-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="counter">
                        <div class="counter-icon">
                            <i class="fas fa-passport"></i>
                        </div>
                        <div class="counter-content">
                            <h3>Delivered Project</h3>
                            <div class="d-flex align-items-center justify-content-center">
                                <span class="counter-value" data-toggle="counter-up">300</span>
                                <h4 class="text-secondary mb-0" style="font-weight: 600; font-size: 25px;">+</h4>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-12 col-sm-6 col-md-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                    <div class="counter">
                        <div class="counter-icon">
                            <i class="fas fa-users"></i>
                        </div>
                        <div class="counter-content">
                            <h3>Years Experience</h3>
                            <div class="d-flex align-items-center justify-content-center">
                                <span class="counter-value" data-toggle="counter-up">7</span>
                                <h4 class="text-secondary mb-0" style="font-weight: 600; font-size: 25px;">+</h4>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-12 col-sm-6 col-md-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="counter">
                        <div class="counter-icon">
                            <i class="fas fa-user-check"></i>
                        </div>
                        <div class="counter-content">
                            <h3>Happy Client</h3>
                            <div class="d-flex align-items-center justify-content-center">
                                <span class="counter-value" data-toggle="counter-up">150</span>
                                <h4 class="text-secondary mb-0" style="font-weight: 600; font-size: 25px;">+</h4>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-12 col-sm-6 col-md-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                    <div class="counter">
                        <div class="counter-icon">
                            <i class="fas fa-handshake"></i>
                        </div>
                        <div class="counter-content">
                            <h3>Support</h3>
                            <div class="d-flex align-items-center justify-content-center">
                                <span class="counter-value">24*7</span>
                                <%--<h4 class="text-secondary mb-0" style="font-weight: 600; font-size: 25px;"></h4>--%>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- Counter Facts End -->

    <!-- Services Start -->
    <div class="container-fluid service overflow-hidden pt-5">
        <div class="container py-5">
            <div class="section-title text-center mb-5 wow fadeInUp" data-wow-delay="0.1s">
                <div class="sub-style">
                    <h2 class="sub-title text-primary px-3">Services We provide</h2>
                </div>
                <p class="mb-0">By partnering with Digital Bull, you are choosing a future of growth, innovation, and success. We envision a future where businesses in Gorakhpur and beyond thrive in the digital world, and we are here to make that vision a reality.</p>
            </div>
            <div class="row g-4">

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-1.webp" class="img-fluid w-100 rounded" alt="Social Media Marketing">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">Social Media Marketing</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton12" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton13_Click">Explore More</asp:LinkButton>

                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">Social Media Marketing</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">Our social media marketing team helps your business grow by connecting you with the right audience on platforms like Facebook, Instagram, and more—boosting brand awareness, driving engagement, and turning followers into loyal customers.</p>
                                        <asp:LinkButton ID="LinkButton13" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton12_Click">Explore More</asp:LinkButton>

                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

               <%-- <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.3s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-3.webp" class="img-fluid w-100 rounded" alt="Content creation & marketing">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">Content creation & marketing</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton15" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton15_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">Content creation & marketing</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">Our content marketing services help your business connect with its target audience by delivering valuable, relevant content. We build trust, establish authority, and position your brand as an industry leader—driving engagement, loyalty, and long-term growth.</p>
                                        <asp:LinkButton ID="LinkButton14" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton14_Click">Explore More</asp:LinkButton>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>--%>

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-6.webp" class="img-fluid w-100 rounded" alt="Search Engine Optimisation">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">Search Engine Optimisation</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton16" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton16_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">Search Engine Optimisation</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">We analyze your website thoroughly to improve its performance and visibility. Through proven SEO strategies, we organically boost the quality of traffic and help your web pages rank higher on search engines.</p>
                                        <asp:LinkButton ID="LinkButton17" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton17_Click">Explore More</asp:LinkButton>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

               <%-- <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-2.webp" class="img-fluid w-100 rounded" alt="Paid social ads campaigns">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">Paid social ads campaigns</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton19" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton19_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">Paid social ads campaigns</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">We create and manage paid social ad campaigns across platforms like Facebook, Instagram, and LinkedIn to reach your ideal audience. Our data-driven approach boosts brand visibility, drives engagement, and maximizes ROI through targeted, high-converting ads.</p>
                                        <asp:LinkButton ID="LinkButton18" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton18_Click">Explore More</asp:LinkButton>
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
                                <img src="img/service-5.webp" class="img-fluid w-100 rounded" alt="Paid search ads campaigns">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">Paid search ads campaigns</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton20" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton20_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">Paid search ads campaigns</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">Our team helps your business grow by running targeted ads on Google, driving quality traffic to your website. This strategic approach not only boosts visibility but also increases the sales of your products or services effectively and efficiently.</p>
                                        <asp:LinkButton ID="LinkButton21" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton21_Click">Explore More</asp:LinkButton>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>--%>

                <div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-4.webp" class="img-fluid w-100 rounded" alt="Website & app Development">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">Website & app Development</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton23" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton23_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">Website & app Development</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">We go the extra mile to ensure client satisfaction. Our team supports every aspect of your development needs from design and visual appeal to interesting content and functionality delivering a complete, Customised solution that brings your vision to life.</p>
                                        <asp:LinkButton ID="LinkButton22" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton22_Click">Explore More</asp:LinkButton>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <%--<div class="col-lg-6 col-xl-4 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="service-item">
                        <div class="service-inner">
                            <div class="service-img">
                                <img src="img/service-7.webp" class="img-fluid w-100 rounded" alt="Business consulting">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">Business consulting</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton24" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton24_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">Business consulting</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">Our business consulting services provide strategic guidance to help you make informed decisions, optimize operations, and achieve sustainable growth. We analyze your challenges, identify opportunities, and deliver actionable solutions.</p>
                                        <asp:LinkButton ID="LinkButton25" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton25_Click">Explore More</asp:LinkButton>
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
                                <img src="img/service-8.webp" class="img-fluid w-100 rounded" alt="OTA management service">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">OTA management service</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton27" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton27_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">OTA management service</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">Our OTA Management Service helps you effectively manage listings across platforms like Booking.com, Airbnb, and MakeMyTrip. We optimize your online presence, update content, manage bookings, and enhance visibility to increase occupancy rates and maximize your revenue effortlessly.</p>
                                        <asp:LinkButton ID="LinkButton26" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton26_Click">Explore More</asp:LinkButton>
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
                                <img src="img/service-9.webp" class="img-fluid w-100 rounded" alt="E-commerce management">
                            </div>
                            <div class="service-title">
                                <div class="service-title-name">
                                    <div class="bg-primary text-center rounded p-3 mx-5 mb-4">
                                        <a href="#" class="h3 text-white mb-0">E-commerce management</a>
                                    </div>
                                    <asp:LinkButton ID="LinkButton28" runat="server" CssClass="btn bg-light text-secondary rounded-pill py-3 px-5 mb-4" OnClick="LinkButton28_Click">Explore More</asp:LinkButton>
                                </div>
                                <div class="service-content pb-4">
                                    <a href="#">
                                        <h3 class="text-white mb-4 py-3">E-commerce management</h3>
                                    </a>
                                    <div class="px-4">
                                        <p class="mb-4 text-white">Our E-Commerce Management service streamlines your online store operations from product listing and inventory updates to order processing and customer support. We optimize your platform for performance, visibility, and sales ensuring a seamless shopping experience that drives growth and customer satisfaction.</p>
                                        <asp:LinkButton ID="LinkButton29" runat="server" CssClass="btn btn-primary border-secondary rounded-pill py-3 px-5" OnClick="LinkButton29_Click">Explore More</asp:LinkButton>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>--%>

            </div>
        </div>
    </div>
    <!-- Services End -->

    <!-- Features Start -->
    <div class="container-fluid features overflow-hidden py-5">
        <div class="container">
            <div class="section-title text-center mb-5 wow fadeInUp" data-wow-delay="0.1s">
                <div class="sub-style">
                    <h2 class="sub-title text-primary px-3">Why Choose Us</h2>
                </div>
                <h3 class="display-5 mb-4">We Listen First, Then Offer Exactly What Your Business Needs!</h3>
                <p class="mb-0">Not Just a Digital Marketing Agency in Gorakhpur — We’re Your Growth Partner!</p>
            </div>
            <div class="row g-4 justify-content-center text-center">
                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                    <div class="feature-item text-center p-4">
                        <div class="feature-icon p-3 mb-4">
                            <i class="fas fa-box-open fa-4x text-primary"></i>
                        </div>
                        <div class="feature-content d-flex flex-column">
                            <h4 class="mb-3">Easy & Transparent Work</h4>
                            <p class="mb-3">We keep things simple. You always know what we’re doing and how it’s helping your business grow.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="feature-item text-center p-4">
                        <div class="feature-icon p-3 mb-4">
                            <i class="fas fa-book-reader fa-4x text-primary"></i>
                        </div>
                        <div class="feature-content d-flex flex-column">
                            <h4 class="mb-3">Get More Customers</h4>
                            <p class="mb-3">Our main goal is to bring more people to your business whether it's online or offline.</p>

                        </div>
                    </div>
                </div>

                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                    <div class="feature-item text-center p-4">
                        <div class="feature-icon p-3 mb-4">
                            <i class="fas fa-atlas fa-4x text-primary"></i>
                        </div>
                        <div class="feature-content d-flex flex-column">
                            <h4 class="mb-3">Affordable & Result-Driven</h4>
                            <p class="mb-3">You don’t need a big budget to start. We offer pocket-friendly plans that deliver real results.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                    <div class="feature-item text-center p-4">
                        <div class="feature-icon p-3 mb-4">
                            <i class="fas fa-users fa-4x text-primary"></i>
                        </div>
                        <div class="feature-content d-flex flex-column">
                            <h4 class="mb-3">Local Experts, Global Skills</h4>
                            <p class="mb-3">We understand your city, your market, and your audience and we use proven strategies that work anywhere.</p>
                        </div>
                    </div>
                </div>

            </div>
        </div>
    </div>
    <!-- Features End -->

    <!-- Blog Start -->
    <%-- <div class="container-fluid training overflow-hidden bg-light py-5">
        <div class="container py-5">

            <div class="section-title text-center mb-5 wow fadeInUp" data-wow-delay="0.1s">
                <div class="sub-style">
                    <h5 class="sub-title text-primary px-3">CHECK OUR Blog</h5>
                </div>
                <p class="mb-0">At Digital Bull, we understand that every business is unique, which is why we offer a full suite of services tailored to meet your specific needs. From SEO and content marketing to social media management and PPC campaigns, our team of experienced professionals is dedicated to delivering measurable success.</p>
            </div>

            <div class="row g-4">

                <div class="col-lg-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="training-item">
                        <div class="training-inner">
                            <img src="img/training-1.webp" class="img-fluid w-100 rounded" alt="Digital Bull">
                            <div class="training-title-name">
                                <a href="#" class="h4 text-white mb-0">Digital Bull</a>
                                <a href="#" class="h4 text-white mb-0">11 July 2024</a>
                            </div>
                        </div>
                        <div class="training-content bg-secondary rounded-bottom p-4">
                            <a href="https://medium.com/@shikhadigitalbull04/best-digital-marketing-agency-in-gorakhpur-8c0180ef4d39">
                                <h4 class="text-white">Best Digital Marketing Agency in Gorakhpur</h4>
                            </a>
                            <p class="text-white-50">At Digital Bull, our basic values are innovation, quality, creativity, and promptness...</p>
                            <a class="btn btn-secondary rounded-pill text-white p-0" href="https://medium.com/@shikhadigitalbull04/best-digital-marketing-agency-in-gorakhpur-8c0180ef4d39" target="_blank">Read More <i class="fa fa-arrow-right"></i></a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="training-item">
                        <div class="training-inner">
                            <img src="img/training-2.webp" class="img-fluid w-100 rounded" alt="Digital Bull">
                            <div class="training-title-name">
                                <a href="#" class="h4 text-white mb-0">Digital Bull</a>
                                <a href="#" class="h4 text-white mb-0">11 December 2024</a>
                            </div>
                        </div>
                        <div class="training-content bg-secondary rounded-bottom p-4">
                            <a href="https://digitalbull12.blogspot.com/2024/12/social-media-role-in-digital-marketing.html">
                                <h4 class="text-white">Social Media role in digital marketing</h4>
                            </a>
                            <p class="text-white-50">Social media plays a crucial role in digital marketing, offering a platform to reach and engage...</p>
                            <a class="btn btn-secondary rounded-pill text-white p-0" href="https://digitalbull12.blogspot.com/2024/12/social-media-role-in-digital-marketing.html" target="_blank">Read More <i class="fa fa-arrow-right"></i></a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="training-item">
                        <div class="training-inner">
                            <img src="img/training-4.webp" class="img-fluid w-100 rounded" alt="Digital Bull">
                            <div class="training-title-name">
                                <a href="#" class="h4 text-white mb-0">Digital Bull</a>
                                <a href="#" class="h4 text-white mb-0">28 January 2025</a>
                            </div>
                        </div>
                        <div class="training-content bg-secondary rounded-bottom p-4">
                            <a href="https://wakelet.com/wake/9tkEJFymnthD18Ek86Ii3">
                                <h4 class="text-white">Why are backlinks important in SEO?</h4>
                            </a>
                            <p class="text-white-50">Digital Bull is a dynamic and innovative digital marketing agency based in Gorakhpur, dedicated to empowering...</p>
                            <a class="btn btn-secondary rounded-pill text-white p-0" href="https://wakelet.com/wake/9tkEJFymnthD18Ek86Ii3" target="_blank">Read More <i class="fa fa-arrow-right"></i></a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="training-item">
                        <div class="training-inner">
                            <img src="img/training-3.webp" class="img-fluid w-100 rounded" alt="Digital Bull">
                            <div class="training-title-name">
                                <a href="#" class="h4 text-white mb-0">Digital Bull</a>
                                <a href="#" class="h4 text-white mb-0">04 February 2025</a>
                            </div>
                        </div>
                        <div class="training-content bg-secondary rounded-bottom p-4">
                            <a href="https://www.linkedin.com/pulse/what-pay-per-click-advertising-anjali-mishra-t9rwf">
                                <h4 class="text-white">What is pay-per-click advertising?</h4>
                            </a>
                            <p class="text-white-50">Pay-per-click advertising is a Digital Marketing methodology that involves the advertiser paying the website owner a discussed amount...</p>
                            <a class="btn btn-secondary rounded-pill text-white p-0" href="https://www.linkedin.com/pulse/what-pay-per-click-advertising-anjali-mishra-t9rwf" target="_blank">Read More <i class="fa fa-arrow-right"></i></a>
                        </div>
                    </div>
                </div>

                <div class="row">
                    <center>
                        <asp:LinkButton ID="LinkButton30" runat="server" CssClass="btn btn-primary border-secondary rounded-pill mt-5" OnClick="LinkButton30_Click">View All</asp:LinkButton>
                        <%--<a class="btn btn-primary border-secondary rounded-pill mt-5" href="blog.aspx">View All</a>--%>

    
    <!-- Blog End -->

    <!-- Testimonial Start -->
    <div class="container-fluid testimonial overflow-hidden pb-5">
        <div class="container py-5">
            <div class="section-title text-center mb-5 wow fadeInUp" data-wow-delay="0.1s">
                <div class="sub-style">
                    <h3 class="sub-title text-primary px-3">OUR CLIENTS REVIEWS</h3>
                </div>
                <h2 class="display-5 mb-4">What Our Clients Say</h2>
                <p class="mb-0">Our goal is simple — to help your business grow faster and reach more people using the power of smart digital marketing. You focus on your business, we’ll bring in the results.</p>
            </div>
            <div class="owl-carousel testimonial-carousel wow zoomInDown" data-wow-delay="0.2s">

                <div class="testimonial-item">
                    <div class="testimonial-content p-4 mb-5">
                        <p class="fs-5 mb-0">
                            The social media marketing services form digital bull effectively  engaged our audience
                        </p>
                        <div class="d-flex justify-content-end">
                            <img alt="client review" src="img/search-2.webp" style="margin-bottom: 15px; width: 35px; height: auto;" />
                        </div>
                        <div class="d-flex justify-content-end">

                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                        </div>
                    </div>
                    <div class="d-flex">
                        <div class="rounded-circle me-4" style="width: 100px; height: 100px;">
                            <img class="img-fluid rounded-circle" src="img/man.webp" alt="Digital Bull">
                        </div>
                        <div class="my-auto">
                            <h5>Shubham Kharwar</h5>
                        </div>
                    </div>
                </div>
                <div class="testimonial-item">
                    <div class="testimonial-content p-4 mb-5">
                        <p class="fs-5 mb-0">
                            According to my opinion digital bull is a best digital marketing company in Gorakhpur.
                        </p>
                        <div class="d-flex justify-content-end">
                            <img src="img/search-2.webp" style="margin-bottom: 15px; width: 35px; height: auto;" />
                        </div>
                        <div class="d-flex justify-content-end">
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                        </div>
                    </div>
                    <div class="d-flex">
                        <div class="rounded-circle me-4" style="width: 100px; height: 100px;">
                            <img alt="client review" class="img-fluid rounded-circle" src="img/man.webp" alt="Digital Bull">
                        </div>
                        <div class="my-auto">
                            <h5>Subhan Taajir</h5>
                        </div>
                    </div>
                </div>

                <div class="testimonial-item">
                    <div class="testimonial-content p-4 mb-5">
                        <p class="fs-5 mb-0">
                            Best digital marketing company in gorakhpur
                        </p>
                        <div class="d-flex justify-content-end">
                            <img alt="client review" src="img/search-2.webp" style="margin-bottom: 15px; width: 35px; height: auto;" />
                        </div>
                        <div class="d-flex justify-content-end">
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                        </div>
                    </div>
                    <div class="d-flex">
                        <div class="rounded-circle me-4" style="width: 100px; height: 100px;">
                            <img class="img-fluid rounded-circle" src="img/woman.webp" alt="Digital Bull">
                        </div>
                        <div class="my-auto">
                            <h5>Pratibha</h5>
                        </div>
                    </div>
                </div>

                <div class="testimonial-item">
                    <div class="testimonial-content p-4 mb-5">
                        <p class="fs-5 mb-0">
                            Best Working Environment for Beginners as well as experienced employees.
                        </p>
                        <div class="d-flex justify-content-end">
                            <img alt="client review" src="img/search-2.webp" style="margin-bottom: 15px; width: 35px; height: auto;" />
                        </div>
                        <div class="d-flex justify-content-end">
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                            <i class="fas fa-star text-secondary"></i>
                        </div>
                    </div>
                    <div class="d-flex">
                        <div class="rounded-circle me-4" style="width: 100px; height: 100px;">
                            <img class="img-fluid rounded-circle" src="img/woman.webp" alt="Digital Bull">
                        </div>
                        <div class="my-auto">
                            <h5>Alfiya Hasan</h5>
                        </div>
                    </div>
                </div>

            </div>
        </div>
    </div>
    <!-- Testimonial End -->

    <div class="container-fluid testimonial overflow-hidden pb-5">
        <div class="container py-5">
            <div class="section-title text-center mb-5 wow fadeInUp" data-wow-delay="0.1s">
                <div class="sub-style">
                    <h5 class="sub-title text-primary px-3">OUR TRUSTED ASSOCIATES</h5>
                </div>
                <h2 class="display-5 mb-4">Our Clients</h2>
            </div>
            <div class="row">
                <div class="col-md-1 p-1">
                   <img src="/img/1.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Coca Cola" />
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/2.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Tanishq" />
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/3.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Radisson Blue" />
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/4.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="TVS" />
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/5.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Zee Learn" />
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/6.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Bajaj"/>
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/7.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Peter England"/>
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/8.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Feederal Bank"/>
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/9.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Superior Group"/>
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/10.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Sleepwell"/>
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/11.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="MI"/>
                </div>
                <div class="col-md-1 p-1">
                    <img src="/img/12.webp" style="width: 100%; height: auto; border: solid 1px #ff3131; border-radius: 10px; padding: 0px;" alt="Dominos"/>
                </div>
            </div>
            <div class="row">
                <center>
                    <asp:LinkButton ID="LinkButton31" runat="server" CssClass="btn btn-primary border-secondary rounded-pill mt-5" OnClick="LinkButton31_Click">View All</asp:LinkButton>
                    <%--<a class="btn btn-primary border-secondary rounded-pill mt-5" href="portfolio.aspx">View All</a>--%>
                </center>
            </div>
        </div>
    </div>

    <!-- Contact Start -->
    <div class="container-fluid contact overflow-hidden pb-5">
        <div class="container py-5">
            <div class="row g-5 mb-5">

                <div class="col-lg-6 wow fadeInLeft" data-wow-delay="0.3">
                    <div class="sub-style">
                        <h3 class="sub-title text-primary pe-3">Let’s Connect</h3>
                    </div>
                    
                    <div>
                        <div class="row g-4">
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="name" runat="server" placeholder="Your Name"></asp:TextBox>
                                    <label for="name">Your Name</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="phone" class="form-control" ID="number" runat="server" placeholder="Phone"></asp:TextBox>
                                    <label for="phone">Your Phone</label>
                                </div>
                            </div>

                            <div class="col-lg-12 col-xl-12">
                                <div class="form-floating">
                                    <asp:TextBox type="email" class="form-control" ID="email" runat="server" placeholder="Your Email"></asp:TextBox>
                                    <label for="email">Your Email</label>
                                </div>
                            </div>

                            <div class="col-12">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="subject" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Subject</label>
                                </div>
                            </div>
                            <div class="col-12">
                                <div class="form-floating">
                                    <asp:TextBox TextMode="MultiLine" class="form-control" placeholder="Leave a message here" ID="message" runat="server" Style="height: 180px;"></asp:TextBox>
                                    <label for="message">Message</label>
                                </div>
                            </div>
                            <div class="col-12">
                                <button class="btn btn-primary w-100 py-3" id="btnsend" runat="server" onserverclick="btnsend_ServerClick">Send Message</button>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 wow fadeInRight" data-wow-delay="0.1s">
                    <div class="sub-style">
                        <h3 class="sub-title text-primary pe-3">Quick Contact</h3>
                    </div>
                    <h2 class="display-5 mb-4">Stay on Top & Drive More Traffic to Your Website</h2>
                    <p class="mb-5">Our SEO services are tailored to meet a variety of business goals. Here’s how we approach it:</p>
                    <div class="d-flex mb-4 pb-4">
                        <i class="fas fa-globe fa-4x text-primary bg-light p-3 rounded"></i>
                        <div class="ps-3">
                            <ul>
                                <li>For eCommerce businesses, we enhance your product listings to improve visibility and performance in search results.</li>
                                <li>Building a new website? We ensure it’s designed with SEO best practices from the ground up, setting you up for long-term success.</li>
                            </ul>
                        </div>
                    </div>

                </div>

            </div>


        </div>
    </div>
    <!-- Contact End -->

</asp:Content>
