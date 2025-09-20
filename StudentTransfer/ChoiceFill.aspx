<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"  CodeFile="ChoiceFill.aspx.cs" Inherits="ChoiceFill" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <link href="Styles/ChoiceFill.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

<div class="row">

<div class="col-lg-6">
  
    <asp:GridView CssClass="grid" ID="GridView1" runat="server" 
        AutoGenerateColumns="False" 
        DataSourceID="SqlDataSource4" 
        onselectedindexchanged="GridView1_SelectedIndexChanged">
        <Columns>
            <asp:BoundField ControlStyle-CssClass="selectinfo" DataField="InstituteAddress" HeaderText="Address" 
                SortExpression="InstituteAddress" />
            <asp:BoundField ControlStyle-CssClass="selectinfo" DataField="InstituteName" HeaderText="Institute" 
                SortExpression="InstituteName" />
            <asp:BoundField ControlStyle-CssClass="selectinfo" DataField="DepartmentName" HeaderText="Department" 
                SortExpression="DepartmentName" />
            <asp:CommandField ControlStyle-CssClass="addbt" SelectText="+"  ShowSelectButton="true" />

        </Columns>
        
    </asp:GridView>


    <asp:SqlDataSource ID="SqlDataSource4" runat="server" 
        ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>" 
        SelectCommand="select InstituteAddress, InstituteName,DepartmentName from Institutes  join InstituteDepartments  ON Institutes.InstituteId = InstituteDepartments.InstituteId">
    </asp:SqlDataSource>


</div>
    
<div class="col-lg-6">
<h2 style=" text-align:center;">Selected</h2>


<div class="col-sm-6">
<asp:Label ID="Label1" runat="server" Text="Address"></asp:Label>

</div>

<div class="col-sm-6">
<asp:Label ID="Address" runat="server"></asp:Label>
</div>



<div class="col-sm-6">
<asp:Label ID="abc" runat="server" Text="Collage Name" ></asp:Label>
</div>

<div class="col-sm-6">
<asp:Label ID="Name" runat="server"></asp:Label>

</div>
<div class="col-sm-6">
<asp:Label ID="Label5" runat="server" Text="Department"></asp:Label>

</div>

<div class="col-sm-6">
<asp:Label ID="Department" runat="server" ></asp:Label>
</div>

</div>
</div>

    <asp:Button Text="Uplode" runat="server" onclick="Unnamed1_Click" />

</asp:Content>

