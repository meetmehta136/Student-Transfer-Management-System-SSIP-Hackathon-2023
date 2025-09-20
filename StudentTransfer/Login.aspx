<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="Login" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta name="viewport" content=" width=device-width, initial-scale=1.0" />
    <link href="Styles/Login.css" rel="stylesheet" type="text/css" />
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div class="login-container">
    <h2>Welcome Back</h2><hr/>
   
    <div class="form-group">
    
        <b class="fa fa-user"></b>
        <asp:TextBox CssClass="lb" placeholder="Enrollment No." ID="UN" runat="server"></asp:TextBox>
        
    </div>
   
    <div class="form-group">
       <b class="fa fa-lock"></b>
       <asp:TextBox CssClass="lb" placeholder="Password" type="password" ID="Pass" runat="server"></asp:TextBox>
     
    </div>
    <div class="form-group">
     <a href="#">Forgot Password?</a>
    </div>
    
       <asp:Button CssClass="but" ID="Button1" runat="server" Text="Login" 
            onclick="Button1_Click" />
    <div class="">
    <h5 style="width:100%; font-size:13px;">If not Registered  <a href="Register.aspx">CLICK HERE</a></h5>
    </div>
    <div class="">
    <h5 style="width:100%; font-size:13px;">For Department Login <a href="DepartmentLogin.aspx">CLICK HERE</a></h5>
    </div>
   </div>
    </form>
</body>
</html>
