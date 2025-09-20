<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"   CodeFile="RequestsDetailAdd.aspx.cs" Inherits="RequestsDetailAdd" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">
	
 <asp:Label ID="lblMasterId" runat="server" Text="" Visible="false"></asp:Label>
 <asp:Label ID="lblDetailId" runat="server" Text="" Visible="false"></asp:Label>

	
		<div class="row"> <!--  Field  & L1    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Field  -->
                               <asp:Label CssClass="lb" ID="lblField" runat="server" Text="Head"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Field  -->
                                    
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label L1  -->
                                                                                 
                        </div>
                        <div class="inptcont"> <!--  Control L1  -->
                                    
                        </div>
                   </div> 
		</div> <!--  Field  & L1    End ---->
		<div class="row"> <!--  RequestDetId  & L2    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label RequestDetId  -->
                               <asp:Label CssClass="lb" ID="lblRequestDetId" runat="server" Text="RequestDetId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control RequestDetId  -->
                                    <asp:TextBox CssClass="tb" ID="txtRequestDetId" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label L2  -->
                                                                                 
                        </div>
                        <div class="inptcont"> <!--  Control L2  -->
                                    
                        </div>
                   </div> 
		</div> <!--  RequestDetId  & L2    End ---->
		<div class="row"> <!--  InstituteId  & DeptId    Start ---->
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
                    	<div class="lblcont bg4">  <!--  Label DeptId  -->
                               <asp:Label CssClass="lb" ID="lblDeptId" runat="server" Text="DeptId"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control DeptId  -->
                                            <asp:DropDownList ID="txtDeptId" runat="server" CssClass="tb" >
                                    <asp:ListItem Value="1">Yes</asp:ListItem>
                                    <asp:ListItem Value="0">No</asp:ListItem>
                                </asp:DropDownList>
                        </div>
                   </div> 
		</div> <!--  InstituteId  & DeptId    End ---->
 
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


