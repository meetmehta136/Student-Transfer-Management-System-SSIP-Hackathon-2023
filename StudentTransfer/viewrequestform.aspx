<%@ Page Title="" Language="C#" MasterPageFile="~/CheckAndApprove.master" AutoEventWireup="true" CodeFile="viewrequestform.aspx.cs" Inherits="viewrequestform" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<style type="text/css">
.Form
{
    width:70%;
    margin-left:15%;
    padding-top:10px;
    }
.row

{
    padding:10px;
    }
.LB
{
   font-size:20px;
   
    }
    
.TB
{
    width:100%;
    border:none;
   border-bottom:solid 2px black;
   background:linear-gradient(-135deg,rgba(0,0,0,0.2),rgba(0,0,0,0.4));
   outline:none;
   padding:5px;
   color:White;
   border-radius:5px;
   font-size:20px;
    }
    
.but
{
    margin-bottom:20px;
    
    text-align:center;
    }
    
 .submit
 {
     border-radius:10px;
     font-size:20px;
     padding:5px 15px;
     color:White;
     border:none;
     transition:0.5s ;
     background:linear-gradient(135deg,rgba(0,0,200,0.3),rgba(0, 0, 200,0.8));
     }
     
.submit:hover
{
    background:linear-gradient(135deg,rgba(0,50,200,0.3),rgba(0,50,200,0.8));
    }

</style>

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

<h2 style=" text-align:center; margin-top:20px;">Student Request Form</h2>

<div class="Form">
<div class="row">
<div class="col-sm-7">
<asp:Label CssClass="LB" ID="Label2" runat="server" Text="Name Of The Student"></asp:Label>
</div>
<div class="col-sm-5">
<asp:TextBox CssClass="TB" ID="StudentName" runat="server" Enabled="false"></asp:TextBox>
</div>
</div>

<div class="row">
<div class="col-sm-7">
 <asp:Label CssClass="LB" ID="Label1" runat="server" Text="Name Of The College Admitted"></asp:Label>
</div>
<div class="col-sm-5">
 <asp:TextBox CssClass="TB" ID="InstitiuteId" runat="server" Enabled="false" ></asp:TextBox>
</div>
</div>

<div class="row">
<div class="col-sm-7">
    <asp:Label CssClass="LB" ID="Label3" runat="server" Text="Year Of Admission Merit No"></asp:Label>

</div>
<div class="col-sm-5">
    <asp:TextBox CssClass="TB" ID="MeritNo" runat="server" Enabled="false"></asp:TextBox>

</div>
</div>

<div class="row">
<div class="col-sm-7">
    <asp:Label CssClass="LB" ID="Label4" runat="server" Text="Name Of Current Branch Studying "></asp:Label>

</div>
<div class="col-sm-5">
    <asp:TextBox CssClass="TB" ID="DepartmentId" runat="server" Enabled="false"></asp:TextBox>

</div>
</div>

<div class="row">
<div class="col-sm-7">
    <asp:Label CssClass="LB" ID="Label5" runat="server" Text="Current Semester"></asp:Label>

</div>
<div class="col-sm-5">
    <asp:TextBox CssClass="TB" ID="Semester" runat="server" Enabled="false"></asp:TextBox>

</div>
</div>

<div class="row">
<div class="col-sm-7">
    <asp:Label CssClass="LB" ID="Label6" runat="server" Text="Reason For Transfer"></asp:Label>

</div>
<div class="col-sm-5">
    <asp:TextBox CssClass="TB" ID="ReasonofTransfer" runat="server" Enabled="false"></asp:TextBox>

</div>
</div>

<div class="row">
<div class="col-sm-7">
    <asp:Label CssClass="LB" ID="Label7" runat="server" Text="Other Important Details"></asp:Label>

</div>
<div class="col-sm-5">
    <asp:TextBox CssClass="TB" ID="OtherParticular" runat="server" Enabled="false" ></asp:TextBox>

</div>
</div>
<div class="row" style=" text-align:center">
    <asp:Label ID="alert" runat="server" Text="" style="color:Red; font-size:15px"></asp:Label>
</div>
    </div>
<div class="but">
<div class="col-md-6">


    <asp:Button ID="Button1" runat="server" Text="Accept" />
    </div>
    <div class="col-md-6">
    <asp:Button ID="Button2" runat="server" Text="Reject" />
    </div>
    </div>

</asp:Content>

