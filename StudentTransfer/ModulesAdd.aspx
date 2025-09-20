<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"   CodeFile="ModulesAdd.aspx.cs" Inherits="ModulesAdd" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">

 <asp:Label ID="lblMasterId" runat="server" Text="" Visible="false"></asp:Label>
	
		<div class="row"> <!--  ModuleName  & L3    Start ---->
                  <div class="col">
                    	<div class="lblcont bg4">  <!--  Label ModuleName  -->
                               <asp:Label CssClass="lb" ID="lblModuleName" runat="server" Text="ModuleName"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control ModuleName  -->
                                    <asp:TextBox CssClass="tb" ID="txtModuleName" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col">
                    	<div class="lblcont bg4">  <!--  Label L3  -->
                                                                                 
                        </div>
                        <div class="inptcont"> <!--  Control L3  -->
                                    
                        </div>
                   </div> 
		</div> <!--  ModuleName  & L3    End ----> 	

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


