<%@ Page Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="manage-client.aspx.cs" Inherits="admin_manage_client" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <style>
        .table td, .table th {
            padding: 0.3rem !important;
            vertical-align: top;
            border-top: 1px solid #dee2e6;
            font-size: 13px !important;
        }

        .pagination-ys {
            /*display: inline-block;*/
            padding-left: 0;
            margin: 20px 0;
            border-radius: 4px;
        }

            .pagination-ys table > tbody > tr > td {
                display: inline;
            }

                .pagination-ys table > tbody > tr > td > a,
                .pagination-ys table > tbody > tr > td > span {
                    position: relative;
                    float: left;
                    padding: 8px 12px;
                    line-height: 1.42857143;
                    text-decoration: none;
                    color: #dd4814;
                    background-color: #ffffff;
                    border: 1px solid #dddddd;
                    margin-left: -1px;
                }

                .pagination-ys table > tbody > tr > td > span {
                    position: relative;
                    float: left;
                    padding: 8px 12px;
                    line-height: 1.42857143;
                    text-decoration: none;
                    margin-left: -1px;
                    z-index: 2;
                    color: #aea79f;
                    background-color: #f5f5f5;
                    border-color: #dddddd;
                    cursor: default;
                }

                .pagination-ys table > tbody > tr > td:first-child > a,
                .pagination-ys table > tbody > tr > td:first-child > span {
                    margin-left: 0;
                    border-bottom-left-radius: 4px;
                    border-top-left-radius: 4px;
                }

                .pagination-ys table > tbody > tr > td:last-child > a,
                .pagination-ys table > tbody > tr > td:last-child > span {
                    border-bottom-right-radius: 4px;
                    border-top-right-radius: 4px;
                }

                .pagination-ys table > tbody > tr > td > a:hover,
                .pagination-ys table > tbody > tr > td > span:hover,
                .pagination-ys table > tbody > tr > td > a:focus,
                .pagination-ys table > tbody > tr > td > span:focus {
                    color: #97310e;
                    background-color: #eeeeee;
                    border-color: #dddddd;
                }
    </style>

    <div class="alert" id="alert_container"></div>

    <asp:Label ID="lblquery" hidden runat="server" Text=""></asp:Label>

    <section class="content">
        <div class="container-fluid">

            <div class="card card-danger">

                <div class="card-header">
                    <h3 class="card-title">Manage Client</h3>
                </div>

                <div class="card-body">

                    <div class="row">

                        <div class="col-md-12">

                            <div class="table-responsive">

                                <asp:GridView ID="grdproducts" AutoGenerateColumns="false" ShowHeader="true" ShowFooter="False" class="table table-bordered table-striped gvv" runat="server" CellPadding="15" AllowPaging="True" OnPageIndexChanging="grdproducts_PageIndexChanging" PageSize="30" AllowSorting="True" PagerSettings-Position="Bottom" OnRowDataBound="grdproducts_RowDataBound" OnRowCommand="grdproducts_RowCommand">
                                    <Columns>

                                        <asp:TemplateField HeaderText="Owner Name">
                                            <ItemTemplate>
                                                <asp:Label ID="id" runat="server" Text='<%# Eval("id") %>' hidden></asp:Label>
                                                <asp:Label ID="txtname" runat="server" Text='<%# Eval("owner_name") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        <asp:TemplateField HeaderText="Owner Mobile No.">
                                            <ItemTemplate>
                                                <asp:Label ID="txtmb" runat="server" Text='<%# Eval("owner_mobileno") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        <asp:TemplateField HeaderText="DOB">
                                            <ItemTemplate>
                                                <asp:Label ID="txtdob" runat="server" Text='<%# Eval("dob") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        <asp:TemplateField HeaderText="Business Name">
                                            <ItemTemplate>
                                                <asp:Label ID="txtbnm" runat="server" Text='<%# Eval("business_name") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        <asp:TemplateField HeaderText="Business Category">
                                            <ItemTemplate>
                                                <asp:Label ID="txtcat" runat="server" Text='<%# Eval("business_category") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        <asp:TemplateField HeaderText="Established Year">
                                            <ItemTemplate>
                                                <asp:Label ID="txyear" runat="server" Text='<%# Eval("establish_year") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Business Model">
                                            <ItemTemplate>
                                                <asp:Label ID="txmodel" runat="server" Text='<%# Eval("business_model") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Mobile No.">
                                            <ItemTemplate>
                                                <asp:Label ID="txmno" runat="server" Text='<%# Eval("business_mobineno") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Whatsapp No.">
                                            <ItemTemplate>
                                                <asp:Label ID="txwno" runat="server" Text='<%# Eval("business_whatsappno") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Address">
                                            <ItemTemplate>
                                                <asp:Label ID="txadd" runat="server" Text='<%# Eval("business_address") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
<%--                                        
                                        <asp:TemplateField HeaderText="Office Time">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("office_time") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Office Holiday">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("office_holiday") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Email">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("business_email") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Website">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("website") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Facebook">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("facebook") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Instagram">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("instagram") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="GMB">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("gmb") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Youtube">
                                            <ItemTemplate>
                                                <asp:Label ID="txd" runat="server" Text='<%# Eval("youtube") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        --%>
                                        
                                        <asp:TemplateField HeaderText="Description">
                                            <ItemTemplate>
                                                <asp:Label ID="txdescp" runat="server" Text='<%# Eval("business_descp") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        <asp:TemplateField HeaderText="Date-Time">
                                            <ItemTemplate>
                                                <asp:Label ID="txdate" runat="server" Text='<%# Eval("create_date") %>'></asp:Label> 
                                                (<asp:Label ID="txtime" runat="server" Text='<%# Eval("create_time") %>'></asp:Label>)
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        
                                        <asp:TemplateField HeaderText="Status">
                                            <ItemTemplate>
                                                <asp:Label ID="txtstatus" runat="server" Text='<%# Eval("current_status") %>'></asp:Label>
                                            </ItemTemplate>
                                        </asp:TemplateField>
                                        
                                        <asp:TemplateField HeaderText="Action">
                                            <ItemTemplate>
                                                <asp:Button CommandName="btnpending" CommandArgument="<%# Container.DataItemIndex %>" id="btnpending" runat="server" class="btn btn-default mt-2" Text="Pending"></asp:Button> <br />
                                                <asp:Button CommandName="btnaccept" CommandArgument="<%# Container.DataItemIndex %>" id="btnaccept" runat="server" class="btn btn-success mt-2" Text="Accept"></asp:Button> <br />
                                                <asp:Button CommandName="btnreject" CommandArgument="<%# Container.DataItemIndex %>" id="btnreject" runat="server" class="btn btn-danger mt-2" Text="Reject"></asp:Button><br />
                                                <a class="link-success" href="view-details.aspx?ref=<%#  Eval("id") %>"  title="View" target="_blank"><i class="fa fa-eye"></i></a> | 
                                                <asp:LinkButton runat="server" class="link-danger" ID="lnkdel" title="Delete" CommandArgument='<%# Eval("id") %>' OnClick="lnkdel_Click"><i class="fa fa-trash"></i></asp:LinkButton>
                                            </ItemTemplate>
                                        </asp:TemplateField>

                                    </Columns>
                                    <PagerStyle CssClass="pagination-ys" />
                                </asp:GridView>

                                <%-- Delete Modal--%>

                                <div class="modal fade" id="Del" tabindex="-1" role="dialog" aria-labelledby="myModalLabel" aria-hidden="true">

                                    <div class="modal-dialog">
                                        <div class="modal-content">
                                            <div class="modal-header">
                                                <h5 class="modal-title" id="myModalLabel2">Confirm Delete</h5>

                                                <button type="button" class="close" data-dismiss="modal" aria-label="Close"><span aria-hidden="true">&times;</span></button>
                                            </div>

                                            <div class="panel-body">

                                                <asp:Label ID="lbldeleteRowId" hidden runat="server"></asp:Label>
                                                <div class="col-md-12">
                                                    <div class="form-group">
                                                        <center>
                                                            <label style="font-size: 25px;">Are you sure you want to delete?</label>
                                                        </center>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="modal-footer">
                                                <button type="button" class="btn btn-default" data-dismiss="modal">No</button>
                                                <button id="lnkdelete" runat="server" class="btn btn-danger" onserverclick="lnkdelete_ServerClick">Yes</button>
                                            </div>
                                        </div>
                                    </div>
                                </div>

                            </div>

                        </div>
                    </div>


                </div>
            </div>
        </div>
    </section>

    <br />

</asp:Content>
