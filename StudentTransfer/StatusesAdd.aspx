<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"   CodeFile="StatusesAdd.aspx.cs" Inherits="StatusesAdd" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">

 <asp:Label ID="lblMasterId" runat="server" Text="" Visible="false"></asp:Label>
	
		<div class="row"> <!--  StatusName  & L3    Start ---->
                  <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label StatusName  -->
                               <asp:Label CssClass="lb" ID="lblStatusName" runat="server" Text="StatusName"></asp:Label>
                                                   
                        </div>
                        <div class="inptcont"> <!--  Control StatusName  -->
                                    <asp:TextBox CssClass="tb" ID="txtStatusName" runat="server"></asp:TextBox>
                        </div>
                   </div> 
                   <div class="col-md-6">
                    	<div class="lblcont bg4">  <!--  Label L3  -->
                                                                                 
                        </div>
                        <div class="inptcont"> <!--  Control L3  -->
                                    
                        </div>
                   </div> 
		</div> <!--  StatusName  & L3    End ----> 	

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


