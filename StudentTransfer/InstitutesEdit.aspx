<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"    CodeFile="InstitutesEdit.aspx.cs" Inherits="InstitutesEdit" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">
 
 <asp:Label ID="lblMasterId" runat="server" Text="" Visible="false"></asp:Label>
 

		<div class="row"> <!--  InstituteName  & InstituteAddress    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label InstituteName  -->
                               <asp:Label CssClass="lb" ID="lblInstituteName" runat="server" Text="InstituteName"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control InstituteName  -->
                                    <asp:TextBox CssClass="tb" ID="txtInstituteName" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label InstituteAddress  -->
                               <asp:Label CssClass="lb" ID="lblInstituteAddress" runat="server" Text="InstituteAddress"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control InstituteAddress  -->
                                    <asp:TextBox ID="txtInstituteAddress" runat="server" CssClass="txtbx"  TextMode="Multiline" ></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  InstituteName  & InstituteAddress    End ---->
		<div class="row"> <!--  ContactNo  & Email    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label ContactNo  -->
                               <asp:Label CssClass="lb" ID="lblContactNo" runat="server" Text="ContactNo"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control ContactNo  -->
                                    <asp:TextBox CssClass="tb" ID="txtContactNo" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Email  -->
                               <asp:Label CssClass="lb" ID="lblEmail" runat="server" Text="Email"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Email  -->
                                    <asp:TextBox CssClass="tb" ID="txtEmail" runat="server"></asp:TextBox>
                        </div>
                   </div> 
		</div> <!--  ContactNo  & Email    End ---->
		<div class="row"> <!--  Website  & L7    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label Website  -->
                               <asp:Label CssClass="lb" ID="lblWebsite" runat="server" Text="Website"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control Website  -->
                                    <asp:TextBox CssClass="tb" ID="txtWebsite" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label L7  -->
                                                                                 
                        </div>
                        <div class="inptcont"> <!--  Control L7  -->
                                    
                        </div>
                   </div> 
		</div> <!--  Website  & L7    End ----> 

<asp:GridView ID="DetailGrid" runat="server"  DataSourceID="DetailData"
                    AllowSorting="True"  AllowPaging="true"  OnSelectedIndexChanged="DetailGrid_SelectedIndexChanged" 
                       GridLines="None" CssClass="table"  AlternatingRowStyle-CssClass="alt"
                      PagerStyle-CssClass="pgr" DataKeyNames="InstituteId" AutoGenerateColumns="False">
                        
                        <Columns>
                            <asp:CommandField SelectText="Edit" ShowSelectButton="True" />
                            <asp:BoundField DataField="InstituteDepartmentId" HeaderText="InstituteDepartmentId" SortExpression="InstituteDepartmentId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="DepartmentName" HeaderText="DepartmentName" SortExpression="DepartmentName" DataFormatString = "{0:C}"  HtmlEncode="FALSE"/>
 
		
                        </Columns>
                       
                    </asp:GridView>
		
		<asp:SqlDataSource ID="DetailData" runat="server" ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>"
            	ProviderName="<%$ ConnectionStrings:KJ_StudentTransferConnectionString.ProviderName %>" SelectCommand="" >
            	</asp:SqlDataSource>


 	  <div class="row">
            <div class="col-md-12">
                <div style="text-align: center">
                    <asp:Button CssClass="btn" Visible="true" ID="btnAdd" runat="server" 
                        Text="Add New"   />
                </div>
            </div>
        </div>
    </div>
</asp:Content>


