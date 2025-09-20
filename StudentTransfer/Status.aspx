<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Status.aspx.cs" Inherits="Status" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<style type="text/css">

.stext
{
    font-size:20px;
    margin:20px 0px;
    }
</style>

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

<div class="row w-50" style="margin:50px 0px; margin-left:25%;">

<div class="col-md-6" style="text-align:center; border-radius:10px;">
<h1 class="stext">
<asp:Label ID="Label1" runat="server" Text="Your Request is"></asp:Label>
</h1>
</div>
<div class="col-md-6 bg-info" style=" border-radius:10px;">
 <h1 class="stext">
 <asp:Label ID="status" runat="server"></asp:Label> </h1>
 </div>

</div>
   
</asp:Content>

