<%@ Page Language="C#" MasterPageFile="~/webmaster.master" AutoEventWireup="true" CodeFile="get-qutation.aspx.cs" Inherits="get_qutation" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <!-- Header Start -->
    <div class="container-fluid bg-breadcrumb">
        <div class="container text-center py-5" style="max-width: 900px;">
            <h3 class="text-white display-3 mb-4 wow fadeInDown" data-wow-delay="0.1s">Get Qutation</h3>
            <ol class="breadcrumb justify-content-center text-white mb-0 wow fadeInDown" data-wow-delay="0.3s">
                <li class="breadcrumb-item"><a href="index.aspx" class="text-white">Home</a></li>
                <li class="breadcrumb-item"><a href="#" class="text-white">Pages</a></li>
                <li class="breadcrumb-item active text-secondary">Get Qutation</li>
            </ol>
        </div>
    </div>
    <!-- Header End -->


    <!-- Contact Start -->
    <div class="container-fluid contact overflow-hidden py-5">
        <div class="container py-5">
            <div class="row g-5 mb-5">
                <div class="col-lg-12 wow fadeInRight" data-wow-delay="0.3">
                    
                    <div>
                        <div class="row g-4">
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="cname" runat="server" placeholder="Your Name"></asp:TextBox>
                                    <label for="name">Your Name</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="text" class="form-control" ID="name" runat="server" placeholder="Your Business Name"></asp:TextBox>
                                    <label for="name">Your Business Name</label>
                                </div>
                            </div>
                            <div class="col-lg-12 col-xl-4">
                                <div class="form-floating">
                                    <asp:TextBox type="phone" class="form-control" ID="number" runat="server" placeholder="Phone"></asp:TextBox>
                                    <label for="phone">Your Business Phone</label>
                                </div>
                            </div>

                            <div class="col-lg-12 col-xl-12">
                                <div class="form-floating">
                                    <asp:TextBox type="email" class="form-control" ID="email" runat="server" placeholder="Your Email"></asp:TextBox>
                                    <label for="email">Your Official Email</label>
                                </div>
                            </div>

                            <div class="col-lg-12 col-xl-12">
                                <div class="form-floating">
                                    <asp:TextBox TextMode="MultiLine" class="form-control" ID="address" runat="server" placeholder="Your Address"></asp:TextBox>
                                    <label for="email">Your Business Address</label>
                                </div>
                            </div>

                            <div class="col-12">
                                <button class="btn btn-primary w-100 py-3" id="btnsend" runat="server" onserverclick="btnsend_ServerClick">Get Qutation</button>
                            </div>
                        </div>
                    </div>
                </div>
            </div>

        </div>
    </div>
    <!-- Contact End -->


</asp:Content>

