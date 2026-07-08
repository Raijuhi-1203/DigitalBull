<%@ Page Language="C#" EnableEventValidation="false" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="portfolio.aspx.cs" Inherits="portfolio" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">


    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">Portfolio</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Portfolio</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->

    <!-- Contact Start -->
    <div class="container-fluid contact overflow-hidden pb-5">
        <div class="container py-5">
            <div class="office pt-5">
                <div class="section-title text-center mb-5 wow fadeInUp" data-wow-delay="0.1s">
                    <div class="sub-style">
                        <h5 class="sub-title text-primary px-3">Our Client</h5>
                    </div>
                    <h1 class="display-5 mb-4">Popular Digital Marketing Services To Build Your Business</h1>
                    <p class="mb-0">Our expert team specializes in delivering tailored solutions designed to elevate your brand and drive measurable results.</p>
                </div>

                <div class="row g-4 justify-content-center">

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                        <a runat="server" id="prayas">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/prayas.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Prayas Nasha Mukti Kendra</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                        <a runat="server" id="ram">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/ram.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Ram Prasad Agencies</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="tn_singh">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/tnsingh.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Dr. T.N. Singh Memorial Hospital</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                        <a runat="server" id="zak">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/zak.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">ZAK Multispeciality Hospital</b>

                                </div>
                            </div>
                        </a>
                    </div>
                </div>

                <div class="row g-4 justify-content-center mt-5">
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                        <a runat="server" id="sharda">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/maasharda.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Maa Sharda Library</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                        <a runat="server" id="nidaan">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/nidaan.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Nidaan Accurate Bio Lab</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="sanjeevan">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/sparsh.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Sanjeevan Sparsh Hospital</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                        <a runat="server" id="pankaj">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/pankaj.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Pankaj Kumar/ Vestige Partners</b>

                                </div>
                            </div>
                        </a>
                    </div>
                </div>

                <div class="row g-4 justify-content-center mt-5">
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                        <a runat="server" id="hotel_soni">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/soni.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Hotel Soni International</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                        <a runat="server" id="maadhav">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/madhav.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Maadhav Public School</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="dtc">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/dtc.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Dust To Crown Public School</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                        <a runat="server" id="kamla">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/kamla.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Kamla Devi IVF Center</b>

                                </div>
                            </div>
                        </a>
                    </div>
                </div>

                <div class="row g-4 justify-content-center mt-5">
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                        <a runat="server" id="hotelcp">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/cp.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Hotel Center Point</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                        <a runat="server" id="accurate">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/accurate.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Accurate Diagnostic Lab  Pvt Ltd</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="anshima">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/anshima.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Anshima Terracota</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                        <a runat="server" id="nutrieka">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4" style="height: 250px;">
                                    <img src="img/nutrieka.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Nutrieka</b>

                                </div>
                            </div>
                        </a>
                    </div>
                </div>

                <div class="row g-4 justify-content-center mt-5">
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                        <a runat="server" id="igl">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/igl.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">IGL</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                        <a runat="server" id="kd_beauty">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/kdbeauty.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">The KD Beauty</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="srgeon">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/surgeon.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">The Surgeon</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.7s">
                        <a runat="server" id="coffee">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4" style="height: 250px;">
                                    <img src="img/coffee.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">The Coffee Studioz</b>

                                </div>
                            </div>
                        </a>
                    </div>
                </div>

                <div class="row g-4 justify-content-center mt-5">
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                        <a runat="server" id="classic">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/classic.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Classic Beauty Clinic</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                        <a runat="server" id="grand">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/cabana.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Grand Cabana</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="savvy">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/exotica.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Savvy Excotica</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="acord">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/acord.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Acord Clinic</b>

                                </div>
                            </div>
                        </a>
                    </div>
                </div>
                
                <div class="row g-4 justify-content-center mt-5">
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.1s">
                        <a runat="server" id="shree_ji">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/shree.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Shree Ji Hospital</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.3s">
                        <a runat="server" id="heritage">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/heritage.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Heritage-7</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="aakash">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/astro.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Akash Astro</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="riband">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/riband.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Riband Electric</b>

                                </div>
                            </div>
                        </a>
                    </div>
                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="dawakhana">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/ms.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">MS Dawakhana</b>

                                </div>
                            </div>
                        </a>
                    </div>
                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="centrum">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/centrum.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Hotel Centrum & Resort</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="navari">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/navari.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Navari</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="turtle">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/turtle.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Turtle Wax Car Care Service</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="superior">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/superior.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Superior Industries</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="meenu">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/meenu.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Hotel Meenu Inn</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="smt">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/smt.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">SMT. RRT Inter College</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="lake">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/lake.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Hotel Lake View Grand</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="boskein">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/boskein.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Boskein Drugs</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="wool">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/wool.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Wool & Light (Dulhaghar)</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="kma">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/kma.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Karan Mrigwani Associates</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="lite">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/lite.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Lite Haven</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="balaji">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/balaji.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Shree Balaji Biotech</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="fat">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/fat.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Fat Tiger</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="doon">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/doon.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Doon Public School</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="anil">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/anil.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Dr. Anil Pandey</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="gautam">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/gbnh.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Gautam Buddha N Hospital</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="smtrrt">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/smtrrt.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">SMT RRT Inter College</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="life">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/lnmk.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Life Nasha Mukti Kendra</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="getset">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/gst.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Get Set Travel</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="astrokumbh">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/astrokumbh.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Astrokumbh</b>

                                </div>
                            </div>
                        </a>
                    </div>
                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="srs">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/srs.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Shiv Ram Singh Inter College</b>

                                </div>
                            </div>
                        </a>
                    </div>
                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="navkalp">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/nh.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Navkalp Hospital</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="maharsh">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/mv.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Maharsh Ved</b>

                                </div>
                            </div>
                        </a>
                    </div>
                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="trina">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/tw.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Trina Water</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="bbl">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/bbl.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Baba Biharilal Educational Group</b>

                                </div>
                            </div>
                        </a>
                    </div>

                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="namaskar">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/ndc.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Namaskar Dairy & Caters</b>

                                </div>
                            </div>
                        </a>
                    </div>


                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="punjabi">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/pd.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Punjabi Dupatta</b>

                                </div>
                            </div>
                        </a>
                    </div>


                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="ashta">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/ashta.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Ashtavinayak</b>

                                </div>
                            </div>
                        </a>
                    </div>


                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="shetala">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/shetala.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Sheetala Care Center</b>
                                </div>
                            </div>
                        </a>
                    </div>


                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="arohan">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/arohan.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Aarohan</b>
                                </div>
                            </div>
                        </a>
                    </div>


                    
                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="shiny">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/shiny.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Shiny Plus Industries</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="royal">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/royal.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">The Royal Stylo Unisex Salon</b>
                                </div>
                            </div>
                        </a>
                    </div>
                    
                    <!-----------------new --------------------->

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="regal">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/regal.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Regal Banquets N' Lawns</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="ayansh">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/ayansh.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Ayansh Mobile</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="venus">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/venus.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Venus Store</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="ss">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/ss.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">SS Group</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="rr">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/rr.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">RR Group</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="rkc">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/rkc.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Radha Krishna Communication</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="fortis">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/fortis.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Fortis Hospital</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="shriyam">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/shriyam.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Shriyam Hospital</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="bblglobal">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/bblglobal.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">BBL Global Public School</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="kilkari">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/kilkari.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Kilkari Public School</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="grta">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/grta.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Golden Rock Trading Agency</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="hh">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/hh.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Hospital Hub</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="jms">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/jms.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">Jaiswal Medical Store</b>
                                </div>
                            </div>
                        </a>
                    </div>

                    <div class="col-md-6 col-lg-6 col-xl-3 wow fadeInUp" data-wow-delay="0.5s">
                        <a runat="server" id="sd">
                            <div class="office-item p-4" style="height: 330px;">
                                <div class="office-img mb-4">
                                    <img src="img/sd.webp" class="img-fluid rounded" alt="" style="width: 300px; height: auto;">
                                </div>
                                <div class="office-content d-flex flex-column">
                                    <b class="mb-2">SD Children Academy</b>
                                </div>
                            </div>
                        </a>
                    </div>

                </div>

            </div>
        </div>
    </div>
    <!-- Contact End -->

</asp:Content>
