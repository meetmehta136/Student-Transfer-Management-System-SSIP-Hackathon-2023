<%@ Page Title="" Language="C#" MasterPageFile="~/CheckAndApprove.master" AutoEventWireup="true" CodeFile="HOD.aspx.cs" Inherits="Class_HOD" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<link rel="stylesheet" type="text/css" href="Styles/M2.css" />
<link href="Styles/Grid.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <asp:GridView CssClass="Grid"  ID="GridView1" runat="server" AutoGenerateColumns="False" 
        DataKeyNames="StudentId" DataSourceID="SqlDataSource1" 
        onselectedindexchanged="GridView1_SelectedIndexChanged">
        <Columns>
        <asp:CommandField SelectText="Modify" ShowSelectButton="true" />
            <asp:BoundField DataField="StudentId" HeaderText="StudentId" 
                InsertVisible="False" ReadOnly="True" SortExpression="StudentId" />
            <asp:BoundField DataField="EnrollNo" HeaderText="EnrollmentNo" 
                SortExpression="EnrollmentNo" />
            <asp:BoundField DataField="StudentName" HeaderText="StudentName" 
                SortExpression="StudentName" />
            <asp:BoundField DataField="InstitiuteId" HeaderText="InstitiuteId" 
                SortExpression="InstitiuteId" />
            <asp:BoundField DataField="DepartmentId" HeaderText="DepartmentId" 
                SortExpression="DepartmentId" />
            <asp:BoundField DataField="Semester" HeaderText="Semester" 
                SortExpression="Semester" />
            <asp:BoundField DataField="Year" HeaderText="Year" 
                SortExpression="Year" />
            <asp:BoundField DataField="Gender" HeaderText="Gender" 
                SortExpression="Gender" />
            <asp:BoundField DataField="EmailId" HeaderText="EmailId" 
                SortExpression="EmailId" />
            <asp:BoundField DataField="ContactNo" HeaderText="ContactNo" 
                SortExpression="ContactNo" />
            <asp:BoundField DataField="MeritNo" HeaderText="MeritNo" 
                SortExpression="MeritNo" />
            <asp:BoundField DataField="Password" HeaderText="Password" 
                SortExpression="Password" />
        </Columns>
    </asp:GridView>

    <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
        ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>" 
        
        SelectCommand="SELECT [StudentId], [EnrollNo], [StudentName], [InstitiuteId], [DepartmentId], [Semester], [Year], [Gender], [EmailId], [ContactNo], [MeritNo], [Password] FROM [Students]">
        </asp:SqlDataSource>



</asp:Content>

