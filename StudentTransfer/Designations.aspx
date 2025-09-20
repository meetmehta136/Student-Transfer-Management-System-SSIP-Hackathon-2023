<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="Designations.aspx.cs" Inherits="Designations" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">

		<asp:GridView ID="MasterGrid" runat="server"  DataSourceID="MasterData"
                    AllowSorting="True"  AllowPaging="true"  OnSelectedIndexChanged="MasterGrid_SelectedIndexChanged" 
                       GridLines="None" CssClass="table"  AlternatingRowStyle-CssClass="alt"
                      PagerStyle-CssClass="pgr" DataKeyNames="DesignationId" AutoGenerateColumns="False">
                        
                        <Columns>
                            <asp:CommandField SelectText="Edit" ShowSelectButton="True" />
                            <asp:BoundField DataField="DesignationId" HeaderText="DesignationId" SortExpression="DesignationId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="DesignationName" HeaderText="DesignationName" SortExpression="DesignationName" DataFormatString = "{0:C}"  HtmlEncode="FALSE"/>
 
		
                        </Columns>
                       
                    </asp:GridView>
		
		<asp:SqlDataSource ID="MasterData" runat="server" ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>"
            	ProviderName="<%$ ConnectionStrings:KJ_StudentTransferConnectionString.ProviderName %>" SelectCommand="" >
            	</asp:SqlDataSource>

 	  <div class="row">
            <div class="col-md-12">
                <div style="text-align: center">
                    <asp:Button CssClass="btn" Visible="true" ID="btnAdd" runat="server" 
                        Text="Add New" onclick="btnAdd_Click" />
                </div>
            </div>
        </div>
    </div>
</asp:Content>
