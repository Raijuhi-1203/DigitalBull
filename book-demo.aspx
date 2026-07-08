<%@ Page Language="C#" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="book-demo.aspx.cs" Inherits="book_demo" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">


    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">Book Demo</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Book Demo</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->

    <!-- Contact Start -->
    <div class="container-fluid contact overflow-hidden py-5">
        <div class="container py-5">
            <div class="row g-5 mb-5">

                <div class="col-lg-12 wow fadeInRight" data-wow-delay="0.3">
                    <div class="sub-style">
                        <h5 class="sub-title text-primary pe-3">Let’s Connect</h5>
                    </div>
                    <h1 class="display-5 mb-4">Book Your Demo with Digital Bull</h1>
                    <p class="mb-3">Want to grow your business online but not sure where to start? Let Digital Bull, Gorakhpur’s trusted digital marketing agency, show you how!</p>
                    <div>
                        <div class="row g-4">
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="oname" runat="server" placeholder="Your Name"></asp:TextBox>
                                    <label for="name">Owner Name</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="phone" class="form-control" ID="onumber" runat="server" placeholder="Phone"></asp:TextBox>
                                    <label for="phone">Owner Mobile No.</label>
                                </div>
                            </div>

                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox TextMode="Date" class="form-control" ID="dob" runat="server" placeholder="Your Email"></asp:TextBox>
                                    <label for="email">DOB</label>
                                </div>
                            </div>

                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="bname" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Business Name</label>
                                </div>
                            </div>

                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="bcategory" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Business Category</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="bmodel" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Business Model</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="bmobile" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Business Mobile No.</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="bwno" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Business Whatsapp No.</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="eyear" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Established Year</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="otime" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Office Time</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="oholiday" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Office Holiday</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="bmail" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Business Email</label>
                                </div>
                            </div>

                            <div class="col-12">
                                <div class="form-floating">
                                    <asp:TextBox type="text" TextMode="MultiLine" class="form-control" ID="baddress" runat="server" placeholder="Subject" Style="height: 100px;"></asp:TextBox>
                                    <label for="subject">Business Address</label>
                                </div>
                            </div>

                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="web" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Website Link</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="fb" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Facebook Link</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="insta" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Instagram Link</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="yt" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Youtube Link</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="linkedin" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Linkedin Link</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="twitter" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Twitter Link</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-12">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="gmb" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">GMB</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="software" runat="server" placeholder="Subject"></asp:TextBox>
                                    <label for="subject">Software</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-6">
                                <div class="form-floating">
                                    <asp:DropDownList ID="dblapp" class="form-control" runat="server">
                                        <asp:ListItem>Please Select</asp:ListItem>
                                        <asp:ListItem>Android</asp:ListItem>
                                        <asp:ListItem>iOS</asp:ListItem>
                                    </asp:DropDownList>
                                    <%--<asp:TextBox type="text" class="form-control" ID="app" runat="server" placeholder="Subject"></asp:TextBox>--%>
                                    <label for="subject">App</label>
                                </div>
                            </div>



                            <div class="col-lg-12 col-xl-12">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="description" runat="server" placeholder="Business Description" TextMode="MultiLine" Style="height: 100px;"></asp:TextBox>
                                    <label for="subject">Business Description</label>
                                </div>
                            </div>


                            <div class="col-12">
                                <button class="btn btn-primary w-100 py-3" id="btnsend" runat="server" onserverclick="btnsend_ServerClick">Send Message</button>
                            </div>
                        </div>
                    </div>
                </div>
            </div>


        </div>
    </div>
    <!-- Contact End -->


</asp:Content>
