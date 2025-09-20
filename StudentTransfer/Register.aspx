<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Register.aspx.cs" Inherits="Register" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <meta name="viewport" content=" width=device-width, initial-scale=1.0" />
    <link href="bootstrap/bootstrap.min.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</head>
<body>
<form class="form" runat="server" style="margin: 5% 10%; width:80%; box-shadow:0px 0px 10px rgba(0,0,100,0.8); border-radius:40px;">
<b style=" display:block; text-align:center; font-size:30px; margin:20px; color:blue;">Register Here</b>
<hr style=" height:3px; background-color:blue"; />       
            <div class="row">
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label1" runat="server" Text="Student Name"></asp:Label>
                <asp:TextBox CssClass="tb" ID="StudentName" runat="server"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label10" runat="server" Text="Enrollment No."></asp:Label>
                <asp:TextBox CssClass="tb" ID="EnrollNo" runat="server"></asp:TextBox>
            </div>
            
        </div>
        <div class="row">
        <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label2" runat="server" Text="Gender"></asp:Label>
                <asp:DropDownList CssClass="tb" ID="Gender" runat="server">
                    <asp:ListItem Value="1" >Male</asp:ListItem>
                    <asp:ListItem Value="2">Female</asp:ListItem>
                    <asp:ListItem Value="3" >Other</asp:ListItem>
                </asp:DropDownList>
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label3" runat="server" Text="Email Id"></asp:Label>
                <asp:TextBox CssClass="tb" ID="EmailId" runat="server"></asp:TextBox>
            </div>
           
        </div>
        <div class="row">
         <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label4" runat="server" Text="Contact No."></asp:Label>
                <asp:TextBox CssClass="tb" ID="ContactNo" runat="server"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label5" runat="server" Text="Merit No."></asp:Label>
                <asp:TextBox CssClass="tb" ID="MeritNo" runat="server"></asp:TextBox>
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
            <div class="col-md-6">
                <asp:Label CssClass="lb" ID="Label9" runat="server" Text="Year"></asp:Label>
                <asp:TextBox CssClass="tb" type="date" ID="Year" runat="server"></asp:TextBox>
            </div>
        </div>
        <div class="row">
         <div class="col-md-6">
                <asp:Label ID="Label11" CssClass="lb" runat="server" Text="Password"></asp:Label>
                <asp:TextBox type="password" ID="Password" CssClass="tb" runat="server"></asp:TextBox>
            </div>
        </div>
    
     <div style="text-align:center;">
        <asp:Button CssClass="btn"  ID="SignUp" runat="server" Text="Sign Up" 
             onclick="SignUp_Click"  />
</div>
</form>
</body>
</html>
