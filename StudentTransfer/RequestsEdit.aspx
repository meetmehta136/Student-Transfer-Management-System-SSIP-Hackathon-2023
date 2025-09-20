<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"    CodeFile="RequestsEdit.aspx.cs" Inherits="RequestsEdit" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">
 
 <asp:Label ID="lblMasterId" runat="server" Text="" Visible="false"></asp:Label>
 

		<div class="row"> <!--  StudentId  & CurrentYear    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label StudentId  -->
                               <asp:Label CssClass="lb" ID="lblStudentId" runat="server" Text="StudentId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control StudentId  -->
                                            <asp:DropDownList ID="txtStudentId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label CurrentYear  -->
                               <asp:Label CssClass="lb" ID="lblCurrentYear" runat="server" Text="CurrentYear"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control CurrentYear  -->
                                    <asp:TextBox CssClass="tb" ID="txtCurrentYear" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  StudentId  & CurrentYear    End ---->
		<div class="row"> <!--  Semester  & ReasonofTransfer    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Semester  -->
                               <asp:Label CssClass="lb" ID="lblSemester" runat="server" Text="Semester"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Semester  -->
                                    <asp:TextBox CssClass="tb" ID="txtSemester" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label ReasonofTransfer  -->
                               <asp:Label CssClass="lb" ID="lblReasonofTransfer" runat="server" Text="ReasonofTransfer"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control ReasonofTransfer  -->
                                    <asp:TextBox ID="txtReasonofTransfer" runat="server" CssClass="txtbx"  TextMode="Multiline" ></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  Semester  & ReasonofTransfer    End ---->
		<div class="row"> <!--  OtherParticular  & Approve1    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label OtherParticular  -->
                               <asp:Label CssClass="lb" ID="lblOtherParticular" runat="server" Text="OtherParticular"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control OtherParticular  -->
                                    <asp:TextBox ID="txtOtherParticular" runat="server" CssClass="txtbx"  TextMode="Multiline" ></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Approve1  -->
                               <asp:Label CssClass="lb" ID="lblApprove1" runat="server" Text="Approve1"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Approve1  -->
                                    <asp:TextBox CssClass="tb" ID="txtApprove1" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  OtherParticular  & Approve1    End ---->
		<div class="row"> <!--  StatusId  & AddmissionLetter    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label StatusId  -->
                               <asp:Label CssClass="lb" ID="lblStatusId" runat="server" Text="StatusId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control StatusId  -->
                                            <asp:DropDownList ID="txtStatusId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label AddmissionLetter  -->
                               <asp:Label CssClass="lb" ID="lblAddmissionLetter" runat="server" Text="AddmissionLetter"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control AddmissionLetter  -->
                                    <asp:TextBox CssClass="tb" ID="txtAddmissionLetter" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  StatusId  & AddmissionLetter    End ---->
		<div class="row"> <!--  IdentiyCard  & FeeReceipt    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label IdentiyCard  -->
                               <asp:Label CssClass="lb" ID="lblIdentiyCard" runat="server" Text="IdentiyCard"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control IdentiyCard  -->
                                    <asp:TextBox CssClass="tb" ID="txtIdentiyCard" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label FeeReceipt  -->
                               <asp:Label CssClass="lb" ID="lblFeeReceipt" runat="server" Text="FeeReceipt"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control FeeReceipt  -->
                                    <asp:TextBox CssClass="tb" ID="txtFeeReceipt" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  IdentiyCard  & FeeReceipt    End ---->
		<div class="row"> <!--  MedicalCertificate  & Marksheet    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label MedicalCertificate  -->
                               <asp:Label CssClass="lb" ID="lblMedicalCertificate" runat="server" Text="MedicalCertificate"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control MedicalCertificate  -->
                                    <asp:TextBox CssClass="tb" ID="txtMedicalCertificate" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Marksheet  -->
                               <asp:Label CssClass="lb" ID="lblMarksheet" runat="server" Text="Marksheet"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Marksheet  -->
                                    <asp:TextBox CssClass="tb" ID="txtMarksheet" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  MedicalCertificate  & Marksheet    End ---->
		<div class="row"> <!--  DeathCertificate  & L15    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label DeathCertificate  -->
                               <asp:Label CssClass="lb" ID="lblDeathCertificate" runat="server" Text="DeathCertificate"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control DeathCertificate  -->
                                    <asp:TextBox CssClass="tb" ID="txtDeathCertificate" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label L15  -->
                                                                                 
                        </div>
                        <div class="inptcont"> <!--  Control L15  -->
                                    
                        </div>
                   </div> 
		</div> <!--  DeathCertificate  & L15    End ----> 

<asp:GridView ID="DetailGrid" runat="server"  DataSourceID="DetailData"
                    AllowSorting="True"  AllowPaging="true"  OnSelectedIndexChanged="DetailGrid_SelectedIndexChanged" 
                       GridLines="None" CssClass="table"  AlternatingRowStyle-CssClass="alt"
                      PagerStyle-CssClass="pgr" DataKeyNames="RequestId" AutoGenerateColumns="False">
                        
                        <Columns>
                            <asp:CommandField SelectText="Edit" ShowSelectButton="True" />
                            <asp:BoundField DataField="RequestDetId" HeaderText="RequestDetId" SortExpression="RequestDetId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="InstituteId" HeaderText="InstituteId" SortExpression="InstituteId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="DeptId" HeaderText="DeptId" SortExpression="DeptId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 
		
                        </Columns>
                       
                    </asp:GridView>
		
		<asp:SqlDataSource ID="DetailData" runat="server" ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>"
            	ProviderName="<%$ ConnectionStrings:KJ_StudentTransferConnectionString.ProviderName %>" SelectCommand="" >
            	</asp:SqlDataSource>


 	  <div class="row">
            <div class="col-md-12">
                <div style="text-align: center">
                    <asp:Button CssClass="btn" Visible="true" ID="btnAdd" runat="server" 
                        Text="Add New" onclick="btnDetailAdd_Click" />
                </div>
            </div>
        </div>
    </div>
</asp:Content>


