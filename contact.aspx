<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="contact" %>


<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">


    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">Contact Us</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Contact Us</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->


    <!-- Contact Start -->
    <div class="container-fluid contact overflow-hidden py-5">
        <div class="container py-5">
            <div class="row g-5 mb-5">
                <div class="col-lg-6 wow fadeInLeft" data-wow-delay="0.1s">
                    <div class="sub-style">
                        <h5 class="sub-title text-primary pe-3">Quick Contact</h5>
                    </div>
                    <h1 class="display-5 mb-4">Have Questions? Don't Hesitate to Contact Us</h1>
                    <p class="mb-5">Join us on the journey to digital success. With Digital Bull, your brand is not just another project—it's a partnership aimed at achieving long-term growth and success.</p>
                    <div class="d-flex border-bottom mb-4 pb-4">
                        <i class="fas fa-map-marked-alt fa-4x text-primary bg-light p-3 rounded"></i>
                        <div class="ps-3">
                            <h5>Location</h5>
                            <p>Third Floor, Mobile Plaza, Shop No 404, 405, Khowa Mandi Rd, Golghar, Gorakhpur, Uttar Pradesh 273001</p>
                        </div>
                    </div>
                    <div class="row g-3">
                        <div class="col-xl-6">
                            <div class="d-flex">
                                <i class="fas fa-tty fa-3x text-primary"></i>
                                <div class="ps-3">
                                    <h5 class="mb-3">Quick Contact</h5>
                                    <div class="mb-3">
                                        <h6 class="mb-0">Phone:</h6>
                                        <a href="tel:9044815507" class="fs-5 text-primary">+91-9044815507</a>
                                    </div>
                                    <div class="mb-3">
                                        <h6 class="mb-0">Email:</h6>
                                        <a href="mailto:info@digitalbulls.in" class="fs-5 text-primary">info@digitalbulls.in</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <div class="col-xl-6">
                            <div class="d-flex">
                                <i class="fas fa-clone fa-3x text-primary"></i>
                                <div class="ps-3">
                                    <h5 class="mb-3">Opening Hrs</h5>
                                    <div class="mb-3">
                                        <h6 class="mb-0">Mon - Saturday:</h6>
                                        <a href="#" class="fs-5 text-primary">10:00 AM to 06:00 PM</a>
                                    </div>
                                    <div class="mb-3">
                                        <h6 class="mb-0">Sunday:</h6>
                                        <a href="#" class="fs-5 text-primary">All Sunday is our vacation</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="d-flex align-items-center pt-3">
                        <div class="me-4">
                            <div class="bg-light d-flex align-items-center justify-content-center" style="width: 90px; height: 90px; border-radius: 10px;"><i class="fas fa-share fa-3x text-primary"></i></div>
                        </div>
                        <div class="d-flex">
                            <a class="btn btn-secondary border-secondary me-2 p-0" href="https://www.facebook.com/digitalbulljs">facebook <i class="fas fa-chevron-circle-right"></i></a>
                            <a class="btn btn-secondary border-secondary mx-2 p-0" href="https://www.youtube.com/@DigitalBull19">youtube <i class="fas fa-chevron-circle-right"></i></a>
                            <a class="btn btn-secondary border-secondary mx-2 p-0" href="https://www.instagram.com/digitalbulljs/">instagram <i class="fas fa-chevron-circle-right"></i></a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-6 wow fadeInRight" data-wow-delay="0.3">
                    <div class="sub-style">
                        <h5 class="sub-title text-primary pe-3">Let’s Connect</h5>
                    </div>
                    <h1 class="display-5 mb-4">Send Your Message</h1>
                    <p class="mb-3">Join us on the journey to digital success. Let Digital Bull be the driving force behind your online growth.</p>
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
            </div>

            <div class="office pt-5">

                <div class="row g-4 justify-content-center">

                    <div class="col-12 pt-5 wow zoomIn" data-wow-delay="0.1s">
                        <div class="rounded h-100">
                            <iframe class="rounded w-100"
                                style="height: 500px;" src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3562.702926755008!2d83.36743517526588!3d26.75385457674213!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x399145f2e8cdec9d%3A0xc0262f61d0993209!2sDigital%20Bull%20%7C%20Digital%20Marketing%20Company%20In%20Gorakhpur!5e0!3m2!1sen!2sin!4v1725363466762!5m2!1sen!2sin"
                                loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- Contact End -->


</asp:Content>
