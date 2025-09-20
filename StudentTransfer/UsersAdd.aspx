<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"   CodeFile="UsersAdd.aspx.cs" Inherits="UsersAdd" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">

 <asp:Label ID="lblMasterId" runat="server" Text="" Visible="false"></asp:Label>
	
		<div class="row"> <!--  Username  & Password    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Username  -->
                               <asp:Label CssClass="lb" ID="lblUsername" runat="server" Text="Username"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Username  -->
                                    <asp:TextBox CssClass="tb" ID="txtUsername" runat="server"></asp:TextBox>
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
		</div> <!--  Username  & Password    End ---->
		<div class="row"> <!--  UserFullName  & EmailId    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label UserFullName  -->
                               <asp:Label CssClass="lb" ID="lblUserFullName" runat="server" Text="UserFullName"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control UserFullName  -->
                                    <asp:TextBox CssClass="tb" ID="txtUserFullName" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label EmailId  -->
                               <asp:Label CssClass="lb" ID="lblEmailId" runat="server" Text="EmailId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control EmailId  -->
                                    <asp:TextBox CssClass="tb" ID="txtEmailId" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  UserFullName  & EmailId    End ---->
		<div class="row"> <!--  InstituteId  & DepartmentId    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label InstituteId  -->
                               <asp:Label CssClass="lb" ID="lblInstituteId" runat="server" Text="InstituteId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control InstituteId  -->
                                            <asp:DropDownList ID="txtInstituteId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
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
		</div> <!--  InstituteId  & DepartmentId    End ---->
		<div class="row"> <!--  DesignationId  & RollId    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label DesignationId  -->
                               <asp:Label CssClass="lb" ID="lblDesignationId" runat="server" Text="DesignationId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control DesignationId  -->
                                            <asp:DropDownList ID="txtDesignationId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label RollId  -->
                               <asp:Label CssClass="lb" ID="lblRollId" runat="server" Text="RollId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control RollId  -->
                                            <asp:DropDownList ID="txtRollId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
		</div> <!--  DesignationId  & RollId    End ----> 	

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


