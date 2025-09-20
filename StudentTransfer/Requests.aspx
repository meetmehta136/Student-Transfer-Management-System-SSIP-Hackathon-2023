<%@ Page Title="" Language="C#" MasterPageFile="~/CheckAndApprove.master" AutoEventWireup="true"
    CodeFile="Requests.aspx.cs" Inherits="Requests" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <link href="bootstrap/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="Styles/Form.css" rel="stylesheet" type="text/css" />
    <link rel="stylesheet" type="text/css" href="Styles/M2.css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="form">

       
        <asp:Label ID="StID" runat="server"  Visible="false"></asp:Label>
		<asp:GridView ID="MasterGrid" runat="server"  DataSourceID="SqlDataSource1"
                    AllowSorting="True"  OnSelectedIndexChanged="MasterGrid_SelectedIndexChanged" 
                       GridLines="None" CssClass="table"  AlternatingRowStyle-CssClass="alt"
                      PagerStyle-CssClass="pgr" DataKeyNames="RequestId" 
            AutoGenerateColumns="False">
                        
<AlternatingRowStyle CssClass="alt"></AlternatingRowStyle>
                        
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
                            <asp:CommandField SelectText="View" ShowSelectButton="True" />
            </Columns>
                       
<PagerStyle CssClass="pgr"></PagerStyle>
                       
                    </asp:GridView>
		


        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:KJ_StudentTransferConnectionString %>" 
            SelectCommand="SELECT [RequestId], [StudentId], [CurrentYear], [Semester], [ReasonofTransfer], [OtherParticular], [StatusId] FROM [Requests] WHERE ([StatusId] = @StatusId)">
            <SelectParameters>
                <asp:ControlParameter ControlID="StID" Name="StatusId" PropertyName="Text" 
                    Type="Int64" />
            </SelectParameters>
        </asp:SqlDataSource>
		


        </div>
</asp:Content>
