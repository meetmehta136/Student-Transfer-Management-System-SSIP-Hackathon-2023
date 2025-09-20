<%@ Page Language="VB" AutoEventWireup="false" CodeFile="StudentGridview.aspx.vb" Inherits="StudentGridview" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
            DataKeyNames="StudentId" DataSourceID="SqlDataSource1">
            <Columns>
            <asp:CommandField SelectText="Edit" ShowSelectButton="true" />
                <asp:BoundField DataField="StudentId" HeaderText="StudentId" 
                    InsertVisible="False" ReadOnly="True" SortExpression="StudentId" />
                <asp:BoundField DataField="StudentName" HeaderText="StudentName" 
                    SortExpression="StudentName" />
                <asp:BoundField DataField="InstitiuteId" HeaderText="InstitiuteId" 
                    SortExpression="InstitiuteId" />
                <asp:BoundField DataField="DepartmentId" HeaderText="DepartmentId" 
                    SortExpression="DepartmentId" />
                <asp:BoundField DataField="Semester" HeaderText="Semester" 
                    SortExpression="Semester" />
                <asp:BoundField DataField="Year" HeaderText="Year" SortExpression="Year" />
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
                <asp:BoundField DataField="deleteflag" HeaderText="deleteflag" 
                    SortExpression="deleteflag" />
                <asp:BoundField DataField="deleteby" HeaderText="deleteby" 
                    SortExpression="deleteby" />
                <asp:BoundField DataField="deletedate" HeaderText="deletedate" 
                    SortExpression="deletedate" />
                <asp:BoundField DataField="addby" HeaderText="addby" SortExpression="addby" />
                <asp:BoundField DataField="adddate" HeaderText="adddate" 
                    SortExpression="adddate" />
                <asp:BoundField DataField="editby" HeaderText="editby" 
                    SortExpression="editby" />
                <asp:BoundField DataField="editdate" HeaderText="editdate" 
                    SortExpression="editdate" />
            </Columns>
        </asp:GridView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>" 
            SelectCommand="SELECT * FROM [Students]"></asp:SqlDataSource>
    
        <asp:Button ID="Add" runat="server" Text="ADD" />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:Button ID="Delete" runat="server" Text="DELETE" />
    
    </div>
    </form>
</body>
</html>
