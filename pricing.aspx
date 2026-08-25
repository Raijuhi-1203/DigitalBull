<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="pricing.aspx.cs" Inherits="pricing" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
   
    <style>
        /* =========================================
   PACKAGE CARD DESIGN
========================================= */

        .package-card {
            background: #fff;
            border-radius: 15px;
            overflow: hidden;
            height: 100%;
            border: 1px solid #e5e5e5;
            box-shadow: 0 8px 30px rgba(0, 0, 0, 0.08);
            transition: all 0.3s ease;
            position: relative;
            display: flex;
            flex-direction: column;
        }

            .package-card:hover {
                transform: translateY(-8px);
                box-shadow: 0 15px 40px rgba(0, 0, 0, 0.15);
            }

            .package-card.popular {
                border: 2px solid #dc3545;
            }

            .package-card.enterprise {
                border: 2px solid #222;
            }

        /* Header */

        .package-header {
            padding: 30px 20px;
            text-align: center;
            background: #f8f9fa;
            border-bottom: 1px solid #eee;
        }

            .package-header h3 {
                font-size: 24px;
                font-weight: 700;
                margin-bottom: 15px;
                color: #222;
            }

        .package-price {
            font-size: 25px;
            font-weight: 700;
            color: #dc3545;
            margin-bottom: 15px;
        }

            .package-price span {
                font-size: 13px;
                color: #777;
                font-weight: 400;
            }

        .package-header p {
            margin: 0;
            color: #666;
            font-size: 14px;
            line-height: 1.6;
        }

        /* Popular Badge */

        .popular-badge {
            position: absolute;
            top: 0;
            right: 0;
            background: #dc3545;
            color: #fff;
            padding: 7px 18px;
            font-size: 11px;
            font-weight: 700;
            border-radius: 0 0 0 12px;
        }

        /* Features */

        .package-features {
            padding: 10px 20px;
            flex: 1;
        }

        .feature-row {
            min-height: 48px;
            padding: 10px 0;
            border-bottom: 1px solid #eee;
            display: flex;
            align-items: center;
            justify-content: space-between;
            gap: 10px;
            font-size: 13px;
        }

            .feature-row:last-child {
                border-bottom: none;
            }

            .feature-row span:first-child {
                color: #444;
                font-weight: 500;
                line-height: 1.4;
            }

            .feature-row b {
                color: #222;
                font-size: 13px;
                text-align: right;
                white-space: nowrap;
            }

            .feature-row img {
                width: 18px;
                height: 18px;
                object-fit: contain;
                flex-shrink: 0;
            }

        .not-available {
            color: #999 !important;
            font-size: 18px !important;
        }

        /* Footer */

        .package-footer {
            padding: 20px;
            border-top: 1px solid #eee;
        }

            .package-footer .btn {
                padding: 12px 20px;
                border-radius: 8px;
                font-weight: 600;
            }

        /* =========================================
   DESKTOP
========================================= */

        @media (min-width: 1200px) {

            .package-card {
                min-height: 100%;
            }

            .package-features {
                max-height: 1000px;
                overflow-y: auto;
            }

                /* Scrollbar */

                .package-features::-webkit-scrollbar {
                    width: 5px;
                }

                .package-features::-webkit-scrollbar-track {
                    background: #f1f1f1;
                }

                .package-features::-webkit-scrollbar-thumb {
                    background: #ccc;
                    border-radius: 10px;
                }
        }

        /* =========================================
   TABLET
========================================= */

        @media (max-width: 1199px) {

            .package-card {
                margin-bottom: 20px;
            }
        }

        /* =========================================
   MOBILE
========================================= */

        @media (max-width: 767px) {

            .package-header {
                padding: 25px 15px;
            }

                .package-header h3 {
                    font-size: 21px;
                }

            .package-price {
                font-size: 22px;
            }

            .package-features {
                padding: 10px 15px;
            }

            .feature-row {
                font-size: 12px;
                min-height: 45px;
            }

                .feature-row b {
                    font-size: 12px;
                }

            .package-card {
                margin-bottom: 25px;
            }
        }
    </style>
    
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

    <div class="container-fluid features overflow-hidden py-5">
        <div class="container">
            <div class="row g-4 justify-content-center text-center">

                <!-- Pricing Packages Start -->
                <div class="container-fluid features overflow-hidden py-5">
                    <div class="container">

                        <div class="row g-4">

                            <!-- ================= BASIC PACKAGE ================= -->
                            <div class="col-lg-6 col-xl-3">
                                <div class="package-card">

                                    <div class="package-header">
                                        <h3>BASIC</h3>
                                        <div class="package-price">
                                            Rs. 8,999 <span>/ Month</span>
                                        </div>
                                        <p>Small businesses or startups looking to establish their online presence.</p>
                                    </div>

                                    <div class="package-features">

                                        <div class="feature-row">
                                            <span>Infographic Posts</span>
                                            <b>05</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Event Post</span>
                                            <b>1</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Reel</span>
                                            <b>2</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Thumbnails</span>
                                            <b>2</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Platforms</span>
                                            <b>2</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Stories</span>
                                            <b>5</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Instagram Highlight</span>
                                            <b>1</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>WhatsApp Templates</span>
                                            <b>2</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Photo/Video Shoot Visit</span>
                                            <b>1</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Meta Ad</span>
                                            <b>1</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Monthly Performance Report</span>
                                            <img src="img/check4.svg" />
                                        </div>

                                        <div class="feature-row">
                                            <span>Custom Cover Image</span>
                                            <b>1 Time</b>
                                        </div>

                                    </div>

                                    <div class="package-footer">
                                        <a href="get-qutation.aspx?ref=basic" class="btn btn-primary w-100">Book Now</a>
                                    </div>

                                </div>
                            </div>

                            <!-- ================= PRO PACKAGE ================= -->
                            <div class="col-lg-6 col-xl-3">
                                <div class="package-card popular">

                                    <div class="popular-badge">POPULAR</div>

                                    <div class="package-header">
                                        <h3>PRO</h3>
                                        <div class="package-price">
                                            Rs. 15,999 <span>/ Month</span>
                                        </div>
                                        <p>For growing businesses that need stronger SEO and digital marketing.</p>
                                    </div>

                                    <div class="package-features">

                                        <div class="feature-row">
                                            <span>Infographic Posts</span>
                                            <b>10</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Carousels</span>
                                            <b>1</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Event Posts</span>
                                            <b>2</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Reels</span>
                                            <b>4</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>YouTube Videos</span>
                                            <b>1</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Thumbnails</span>
                                            <b>5</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Platforms</span>
                                            <b>3</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Stories</span>
                                            <b>7</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Highlights</span>
                                            <b>2</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>WhatsApp Templates</span>
                                            <b>2</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>GBP Optimization</span>
                                            <img src="img/check4.svg" />
                                        </div>

                                        <div class="feature-row">
                                            <span>Local SEO Keyword</span>
                                            <b>3</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Google Maps Optimization</span>
                                            <img src="img/check4.svg" />
                                        </div>

                                        <div class="feature-row">
                                            <span>Shoot Visit</span>
                                            <b>1</b>
                                        </div>

                                        <div class="feature-row">
                                            <span>Content Calendar</span>
                                            <img src="img/check4.svg" />
                                        </div>

                                        <div class="feature-row">
                                            <span>Meta Ads</span>
                                            <img src="img/check4.svg" />
                                        </div>

                                        <div class="feature-row">
                                            <span>Lead Generation</span>
                                            <img src="img/check4.svg" />
                                        </div>

                                        <div class="feature-row">
                                            <span>Monthly Performance Report</span>
                                            <img src="img/check4.svg" />
                                        </div>

                                    </div>

                                    <div class="package-footer">
                                        <a href="get-qutation.aspx?ref=pro" class="btn btn-primary w-100">Book Now
                                        </a>
                                    </div>

                                </div>
                            </div>

                            <!-- ================= PREMIUM PACKAGE ================= -->
                            <div class="col-lg-6 col-xl-3">
                                <div class="package-card">

                                    <div class="package-header">
                                        <h3>PREMIUM</h3>
                                        <div class="package-price">
                                            Rs. 29,999 <span>/ Month</span>
                                        </div>
                                        <p>Advanced digital marketing and SEO for targeting higher growth.</p>
                                    </div>

                                    <div class="package-features">

                                        <div class="feature-row"><span>Infographic Posts</span><b>15</b></div>
                                        <div class="feature-row"><span>Carousels</span><b>2</b></div>
                                        <div class="feature-row"><span>Event Posts</span><b>2</b></div>
                                        <div class="feature-row"><span>Reels</span><b>4</b></div>
                                        <div class="feature-row"><span>YouTube Videos</span><b>2</b></div>
                                        <div class="feature-row"><span>Thumbnails</span><b>6</b></div>
                                        <div class="feature-row"><span>Platforms</span><b>4</b></div>
                                        <div class="feature-row"><span>Stories</span><b>10</b></div>
                                        <div class="feature-row"><span>Highlights</span><b>4</b></div>
                                        <div class="feature-row"><span>WhatsApp Templates</span><b>5</b></div>
                                        <div class="feature-row"><span>GBP Optimization</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Local SEO Keywords</span><b>5</b></div>
                                        <div class="feature-row"><span>Google Maps Optimization</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Shoot Visits</span><b>2</b></div>
                                        <div class="feature-row"><span>Content Calendar</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Google Ads + Meta Ads</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Lead Generation</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>E-commerce Campaigns</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Landing Page Optimization</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Monthly Performance Report</span><img src="img/check4.svg" /></div>
                                        

                                    </div>

                                    <div class="package-footer">
                                        <a href="get-qutation.aspx?ref=premium" class="btn btn-primary w-100">Book Now
                                        </a>
                                    </div>

                                </div>
                            </div>

                            <!-- ================= ENTERPRISE PACKAGE ================= -->
                            <div class="col-lg-6 col-xl-3">
                                <div class="package-card enterprise">

                                    <div class="package-header">
                                        <h3>ENTERPRISE</h3>
                                        <div class="package-price">
                                            Rs. 59,999 <span>/ Month</span>
                                        </div>
                                        <p>Complete digital marketing support with a dedicated strategy team.</p>
                                    </div>

                                    <div class="package-features">

                                        <div class="feature-row"><span>Infographic Posts</span><b>20</b></div>
                                        <div class="feature-row"><span>Carousels</span><b>4</b></div>
                                        <div class="feature-row"><span>Event Posts</span><b>2</b></div>
                                        <div class="feature-row"><span>Reels</span><b>6</b></div>
                                        <div class="feature-row"><span>YouTube Videos</span><b>4</b></div>
                                        <div class="feature-row"><span>Thumbnails</span><b>10</b></div>
                                        <div class="feature-row"><span>Platforms</span><b>6+</b></div>
                                        <div class="feature-row"><span>Stories</span><b>15</b></div>
                                        <div class="feature-row"><span>Highlights</span><b>8</b></div>
                                        <div class="feature-row"><span>WhatsApp Templates</span><b>15</b></div>
                                        <div class="feature-row"><span>GBP Optimization</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Local SEO Keywords</span><b>10</b></div>
                                        <div class="feature-row"><span>Google Maps Optimization</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Shoot Visits</span><b>2</b></div>
                                        <div class="feature-row"><span>Drone Shoot</span><b>1</b></div>
                                        <div class="feature-row"><span>Content Calendar</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Google Ads + Meta Ads</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Lead Generation</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>E-commerce Campaigns</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Landing Page Optimization</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Conversion Tracking & Analytics</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Campaign Optimization</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Dedicated Team Members</span><img src="img/check4.svg" /></div>
                                        <div class="feature-row"><span>Monthly Performance Report</span><img src="img/check4.svg" /></div>
                                        

                                    </div>

                                    <div class="package-footer">
                                        <a href="get-qutation.aspx?ref=enterprise" class="btn btn-primary w-100">Book Now
                                        </a>
                                    </div>

                                </div>
                            </div>

                        </div>

                    </div>
                </div>
                <!-- Pricing Packages End -->

            </div>
        </div>
    </div>


</asp:Content>
