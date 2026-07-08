<%@ Page Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="view-details.aspx.cs" Inherits="admin_view_details" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <style>
        table, th, td {
            border: 1px solid black;
        }

        table {
            width: 100%;
        }
    </style>
    <section class="content">
        <div class="container-fluid">

            <div class="card card-danger">

                <div class="card-header">
                    <h3 class="card-title">View Details</h3>
                </div>

                <div class="card-body">

                    <div class="row">

                        <table>
                            <tr>
                                <td><b>Owner Name :</b></td>
                                <td>
                                    <asp:Label ID="oname" runat="server" Text='<%# Eval("owner_name") %>'></asp:Label></td>
                                <td><b>Owner Mobile No. :</b></td>
                                <td>
                                    <asp:Label ID="omobileno" runat="server" Text='<%# Eval("owner_mobileno") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>DOB :</b></td>
                                <td>
                                    <asp:Label ID="dob" runat="server" Text='<%# Eval("dob") %>'></asp:Label></td>
                                <td><b>Business Name :</b></td>
                                <td>
                                    <asp:Label ID="bname" runat="server" Text='<%# Eval("business_name") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Business Mobile No. :</b></td>
                                <td>
                                    <asp:Label ID="bmobileno" runat="server" Text='<%# Eval("business_mobineno") %>'></asp:Label></td>
                                <td><b>Established Year :</b></td>
                                <td>
                                    <asp:Label ID="eyear" runat="server" Text='<%# Eval("establish_year") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Business Model :</b></td>
                                <td>
                                    <asp:Label ID="bmodel" runat="server" Text='<%# Eval("business_model") %>'></asp:Label></td>
                                <td><b>Business Whatsapp No. :</b></td>
                                <td>
                                    <asp:Label ID="bwhatsappno" runat="server" Text='<%# Eval("business_whatsappno") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Business Address :</b></td>
                                <td colspan="3">
                                    <asp:Label ID="baddress" runat="server" Text='<%# Eval("business_address") %>'></asp:Label></td>

                            </tr>
                            <tr>
                                <td><b>Office Time :</b></td>
                                <td>
                                    <asp:Label ID="otime" runat="server" Text='<%# Eval("office_time") %>'></asp:Label></td>
                                <td><b>Office Holiday :</b></td>
                                <td>
                                    <asp:Label ID="oholiday" runat="server" Text='<%# Eval("office_holiday") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Facebook :</b></td>
                                <td>
                                    <asp:Label ID="facebook" runat="server" Text='<%# Eval("facebook") %>'></asp:Label></td>
                                <td><b>Website :</b></td>
                                <td>
                                    <asp:Label ID="website" runat="server" Text='<%# Eval("website") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>GMB :</b></td>
                                <td>
                                    <asp:Label ID="gmb" runat="server" Text='<%# Eval("gmb") %>'></asp:Label></td>
                                <td><b>Instagram :</b></td>
                                <td>
                                    <asp:Label ID="instagram" runat="server" Text='<%# Eval("instagram") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Linkedin :</b></td>
                                <td>
                                    <asp:Label ID="linkedin" runat="server" Text='<%# Eval("linkedin") %>'></asp:Label></td>
                                <td><b>Youtube :</b></td>
                                <td>
                                    <asp:Label ID="youtube" runat="server" Text='<%# Eval("youtube") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Software :</b></td>
                                <td>
                                    <asp:Label ID="software" runat="server" Text='<%# Eval("software") %>'></asp:Label></td>
                                <td><b>Twitter :</b></td>
                                <td>
                                    <asp:Label ID="twitter" runat="server" Text='<%# Eval("twitter") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Status :</b></td>
                                <td>
                                    <asp:Label ID="current_status" runat="server" Text='<%# Eval("current_status") %>'></asp:Label></td>
                                <td><b>App Type :</b></td>
                                <td>
                                    <asp:Label ID="app_type" runat="server" Text='<%# Eval("app_type") %>'></asp:Label></td>
                            </tr>
                            <tr>
                                <td><b>Description :</b></td>
                                <td colspan="3">
                                    <asp:Label ID="business_descp" runat="server" Text='<%# Eval("business_descp") %>'></asp:Label></td>

                            </tr>
                        </table>

                    </div>
                </div>
            </div>
        </div>
    </section>

    <br />

</asp:Content>
