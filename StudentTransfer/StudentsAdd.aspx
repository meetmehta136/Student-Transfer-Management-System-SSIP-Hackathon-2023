<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"   CodeFile="StudentsAdd.aspx.cs" Inherits="StudentsAdd" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">

 <asp:Label ID="lblMasterId" runat="server" Text="" Visible="false"></asp:Label>
	
		<div class="row"> <!--  StudentName  & InstitiuteId    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label StudentName  -->
                               <asp:Label CssClass="lb" ID="lblStudentName" runat="server" Text="StudentName"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control StudentName  -->
                                    <asp:TextBox CssClass="tb" ID="txtStudentName" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label InstitiuteId  -->
                               <asp:Label CssClass="lb" ID="lblInstitiuteId" runat="server" Text="InstitiuteId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control InstitiuteId  -->
                                            <asp:DropDownList ID="txtInstitiuteId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
		</div> <!--  StudentName  & InstitiuteId    End ---->
		<div class="row"> <!--  DepartmentId  & Semester    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label DepartmentId  -->
                               <asp:Label CssClass="lb" ID="lblDepartmentId" runat="server" Text="DepartmentId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control DepartmentId  -->
                                            <asp:DropDownList ID="txtDepartmentId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Semester  -->
                               <asp:Label CssClass="lb" ID="lblSemester" runat="server" Text="Semester"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Semester  -->
                                    <asp:TextBox CssClass="tb" ID="txtSemester" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  DepartmentId  & Semester    End ---->
		<div class="row"> <!--  Year  & Gender    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Year  -->
                               <asp:Label CssClass="lb" ID="lblYear" runat="server" Text="Year"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Year  -->
                                    <asp:TextBox CssClass="tb" ID="txtYear" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Gender  -->
                               <asp:Label CssClass="lb" ID="lblGender" runat="server" Text="Gender"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Gender  -->
                                    <asp:TextBox CssClass="tb" ID="txtGender" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  Year  & Gender    End ---->
		<div class="row"> <!--  EmailId  & ContactNo    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label EmailId  -->
                               <asp:Label CssClass="lb" ID="lblEmailId" runat="server" Text="EmailId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control EmailId  -->
                                            <asp:DropDownList ID="txtEmailId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label ContactNo  -->
                               <asp:Label CssClass="lb" ID="lblContactNo" runat="server" Text="ContactNo"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control ContactNo  -->
                                    <asp:TextBox CssClass="tb" ID="txtContactNo" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  EmailId  & ContactNo    End ---->
		<div class="row"> <!--  MeritNo  & Password    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label MeritNo  -->
                               <asp:Label CssClass="lb" ID="lblMeritNo" runat="server" Text="MeritNo"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control MeritNo  -->
                                    <asp:TextBox CssClass="tb" ID="txtMeritNo" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Password  -->
                               <asp:Label CssClass="lb" ID="lblPassword" runat="server" Text="Password"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Password  -->
                                    <asp:TextBox CssClass="tb" ID="txtPassword" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  MeritNo  & Password    End ----> 	

  <div class="row">
            <div class="col-md-12">
                <div style="text-align: center">
                    <asp:Button CssClass="btn" Visible="true" ID="btnSave" runat="server" 
                        Text="Save" onclick="btnSave_Click" />
                </div>
            </div>
        </div>

   </div>
 </ContentTemplate>
 
</asp:Content>


