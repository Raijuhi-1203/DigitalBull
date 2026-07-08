<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="hotel-listing.aspx.cs" Inherits="hotel_listing" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">


    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">OTA Listing</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Hotel Listing</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->


    <!-- Start -->
    <div class="container-fluid py-5">
        <div class="container py-5">
            <div class="row g-5">
                <div class="col-xl-12 wow fadeInRight" data-wow-delay="0.3s">
                    <h5 class="sub-title pe-3">Hotel Listing</h5>
                    <p class="mb-4">We specialize in listing your property on leading platforms like MakeMyTrip (MMT), Goibibo, Brevistay, Yatra, and other prominent booking websites. By leveraging our expertise, we ensure your property gains maximum exposure to a wide audience of travelers. Our comprehensive service includes seamless integration, optimized listings, and strategic pricing to attract bookings. We handle all aspects of property management on these platforms, from setting up your profile to managing reservations and ensuring guest satisfaction. Partner with us to streamline your online presence and enhance your property’s visibility across multiple platforms, driving occupancy rates and boosting revenue effectively.</p>
                    
                    <h3 class="display-5 mb-4">What Service We Offer</h3>
                </div>

                

            </div>

            <div class="row g-5 mt-2">
    <div class="col-md-1"></div>
    <div class="col-md-3 card m-1 p-4" style="height: 350px; background-color: #febfda;">
        <center>
            <b style="color:black;">Multi-platform Presence</b>
            <br />
            <br />
            <img src="img/responsive-design1.webp" style="width: 80px; height: auto;" />
            <br />
            <br />
            <p style="text-align: justify;">To improve visibility, list your hotel on well-known booking websites like Booking.com, Goibibo, MakeMyTrip, and others.</p>
        </center>
    </div>
    <div class="col-md-4 card m-1 p-4" style="height: 350px; background-color: #ffe8a4;">
        <center>
            <b style="color:black;">Optimized Listing</b>
            <br />
            <br />
            <img src="img/booking.webp" style="width: 80px; height: auto;" />
            <br />
            <br />
            <p style="text-align: justify;">To draw potential guests, provide attractive descriptions, excellent photos, and fair prices.</p>
        </center>
    </div>
    <div class="col-md-3 card m-1 p-4" style="height: 350px; background-color: #d4ffd6;">
        <center>
            <b style="color:black;">Reservation Management</b>
            <br />
            <br />
            <img src="img/optimization.webp" style="width: 80px; height: auto;" />
            <br />
            <br />
            <p style="text-align: justify;">Efficiently manage reservations, availability updates, and passenger enquiries to guarantee a smooth reservation process and optimize occupancy rates.</p>
        </center>
    </div>
    <div class="col-md-1"></div>
</div>
        </div>
    </div>
    <!-- End -->


</asp:Content>
