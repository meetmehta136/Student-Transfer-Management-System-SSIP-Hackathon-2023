<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="Students.aspx.cs" Inherits="Students" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">

		<asp:GridView ID="MasterGrid" runat="server"  DataSourceID="MasterData"
                    AllowSorting="True"  AllowPaging="true"  OnSelectedIndexChanged="MasterGrid_SelectedIndexChanged" 
                       GridLines="None" CssClass="table"  AlternatingRowStyle-CssClass="alt"
                      PagerStyle-CssClass="pgr" DataKeyNames="StudentId" AutoGenerateColumns="False">
                        
                        <Columns>
                            <asp:CommandField SelectText="Edit" ShowSelectButton="True" />
                            <asp:BoundField DataField="StudentId" HeaderText="StudentId" SortExpression="StudentId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="StudentName" HeaderText="StudentName" SortExpression="StudentName" DataFormatString = "{0:C}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="InstitiuteId" HeaderText="InstitiuteId" SortExpression="InstitiuteId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="DepartmentId" HeaderText="DepartmentId" SortExpression="DepartmentId" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="Semester" HeaderText="Semester" SortExpression="Semester" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="Year" HeaderText="Year" SortExpression="Year" DataFormatString = "{0:C}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="Gender" HeaderText="Gender" SortExpression="Gender" DataFormatString = "{0:#}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="EmailId" HeaderText="EmailId" SortExpression="EmailId" DataFormatString = "{0:C}"  HtmlEncode="FALSE"/>
 <asp:BoundField DataField="ContactNo" HeaderText="ContactNo" SortExpression="ContactNo" DataFormatString = "{0:C}"  HtmlEncode="FALSE"/>
 
		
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
