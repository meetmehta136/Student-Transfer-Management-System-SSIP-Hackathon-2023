<%@ Page Title="" Language="C#" MasterPageFile="~/CheckAndApprove.master" AutoEventWireup="true" CodeFile="Rejected.aspx.cs" Inherits="Rejected" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<link rel="stylesheet" type="text/css" href="Styles/M2.css" />
<link href="Styles/Grid.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

                    <asp:Label ID="StID" runat="server"  Visible="false"></asp:Label>
    <asp:GridView ID="GridView1" CssClass="Grid" runat="server" AllowSorting="True" 
                AutoGenerateColumns="False" DataKeyNames="RequestId" 
                DataSourceID="SqlDataSource1">
        <Columns>
            <asp:BoundField DataField="RequestId" HeaderText="RequestId" 
                InsertVisible="False" ReadOnly="True" SortExpression="RequestId" />
            <asp:BoundField DataField="StudentId" HeaderText="StudentId" 
                SortExpression="StudentId" />
            <asp:BoundField DataField="CurrentYear" HeaderText="CurrentYear" 
                SortExpression="CurrentYear" />
            <asp:BoundField DataField="Semester" HeaderText="Semester" 
                SortExpression="Semester" />
            <asp:BoundField DataField="ReasonofTransfer" HeaderText="ReasonofTransfer" 
                SortExpression="ReasonofTransfer" />
            <asp:BoundField DataField="OtherParticular" HeaderText="OtherParticular" 
                SortExpression="OtherParticular" />
            <asp:BoundField DataField="StatusId" HeaderText="StatusId" 
                SortExpression="StatusId" />
        </Columns>
    </asp:GridView>

                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                        ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>" 
                        SelectCommand="SELECT [RequestId], [StudentId], [CurrentYear], [Semester], [ReasonofTransfer], [OtherParticular], [StatusId] FROM [Requests] WHERE ([StatusId] = @StatusId)">
                        <SelectParameters>
                            <asp:ControlParameter ControlID="StID" Name="StatusId" PropertyName="Text" 
                                Type="Int64" />
                        </SelectParameters>
                    </asp:SqlDataSource>

</asp:Content>

