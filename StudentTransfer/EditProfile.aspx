<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"    CodeFile="EditProfile.aspx.cs" Inherits="EditProfile" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">
        <div class="row">
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label1" runat="server" Text="Student Name"></asp:Label>
                <asp:TextBox CssClass="tb" ID="StudentName" runat="server"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label10" runat="server" Text="Enrollment No."></asp:Label>
                <asp:TextBox CssClass="tb" ID="EnrollNo" runat="server"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label2" runat="server" Text="Gender"></asp:Label>
                <asp:DropDownList CssClass="tb" ID="Gender" runat="server">
                    <asp:ListItem Value="1">Male</asp:ListItem>
                    <asp:ListItem Value="2">Female</asp:ListItem>
                    <asp:ListItem Value="3">Other</asp:ListItem>
                </asp:DropDownList>
            </div>
        </div>
        <div class="row">
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label3" runat="server" Text="Email Id"></asp:Label>
                <asp:TextBox CssClass="tb" ID="EmailId" runat="server"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label4" runat="server" Text="Contact No."></asp:Label>
                <asp:TextBox CssClass="tb" ID="ContactNo" runat="server"></asp:TextBox>
            </div>
        </div>
        <div class="row">
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label5" runat="server" Text="Merit No."></asp:Label>
                <asp:TextBox CssClass="tb" ID="MeritNo" runat="server"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label6" runat="server" Text="Semester"></asp:Label>
                <asp:DropDownList CssClass="tb" ID="Semester" runat="server">
                    <asp:ListItem>1</asp:ListItem>
                    <asp:ListItem>2</asp:ListItem>
                    <asp:ListItem>3</asp:ListItem>
                    <asp:ListItem>4</asp:ListItem>
                    <asp:ListItem>5</asp:ListItem>
                    <asp:ListItem>6</asp:ListItem>
                </asp:DropDownList>
            </div>
        </div>
        <div class="row">
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label7" runat="server" Text="Institiute"></asp:Label>
                <asp:DropDownList CssClass="tb" ID="InstitiuteId" runat="server" 
                    DataSourceID="SqlDataSource1" DataTextField="InstituteName" 
                    DataValueField="InstituteName">


                </asp:DropDownList>
                
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                    ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>" 
                    SelectCommand="SELECT DISTINCT [InstituteName] FROM [Institutes]">
                </asp:SqlDataSource>
                
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label8" runat="server" Text="Department"></asp:Label>
                <asp:DropDownList CssClass="tb" ID="DepartmentId" runat="server" 
                    DataSourceID="SqlDataSource2" DataTextField="DepartmentName" 
                    DataValueField="DepartmentName">

                </asp:DropDownList>
                
                <asp:SqlDataSource ID="SqlDataSource2" runat="server" 
                    ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>" 
                    SelectCommand="SELECT DISTINCT [DepartmentName] FROM [InstituteDepartments]">
                </asp:SqlDataSource>
                
            </div>
        </div>
        <div class="row">
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label9" runat="server" Text="Year"></asp:Label>
                <asp:TextBox CssClass="tb" type="date" ID="Year" runat="server"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Label ID="Label11" CssClass="lb" runat="server" Text="Password"></asp:Label>
                <asp:TextBox type="password" ID="Password" CssClass="tb" runat="server"></asp:TextBox>
            </div>
        </div>
        <div class="row">
            <div class="col-md-12">
                <div style="text-align: center">
                    <asp:Button CssClass="btn" Visible="true" ID="btnSave" runat="server" 
                        Text="Save" onclick="btnSave_Click" />
                </div>
            </div>
            <%if (Session["del"] != null) { %>
            <div class="col-md-12">
                <div style="text-align: center">
                    <asp:Button CssClass="btn" Visible="true" ID="Button1" runat="server" 
                        Text="Save" onclick="btnSave_Click" />
                </div>
            </div>
           <% }%>
        </div>
    </div>
</asp:Content>
