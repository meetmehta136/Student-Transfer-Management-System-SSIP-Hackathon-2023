<%@ Page Title="" Language="C#" MasterPageFile="~/CheckAndApprove.master" AutoEventWireup="true" CodeFile="ViewRequest.aspx.cs" Inherits="ViewRequest" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
  .Grid
  {
      margin:30px;
      }
    .img
    {
        margin:30px;
        width:80%;
        height: fit-content;
        }
    .but
    {
        padding:10px 15px;
        margin:10px 0px;
        text-align:center;
        }
    
  </style>
  

</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">


    <div class="row">
    <div class="col-4">
        <asp:GridView CssClass="Grid" ID="GridView1" runat="server" AutoGenerateColumns="False" CellPadding="4" ForeColor="#333333" GridLines="None" DataKeyNames="Value">
            <Columns>
                <asp:BoundField DataField="Text" HeaderText="File Name" />
                <asp:CommandField ShowSelectButton="True" />
            </Columns>
            <FooterStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" Font-Size="20px" Height="30px"  />
            <HeaderStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" Font-Size="20px" />
            <PagerStyle BackColor="#284775" ForeColor="White" HorizontalAlign="Center" />
            <RowStyle BackColor="#F7F6F3" ForeColor="#333333" Font-Size="15px" Height="20px" />
            <SelectedRowStyle BackColor="#E2DED6" Font-Bold="True" ForeColor="#333333" />
            <SortedAscendingCellStyle BackColor="#E9E7E2" />
            <SortedAscendingHeaderStyle BackColor="#506C8C" />
            <SortedDescendingCellStyle BackColor="#FFFDF8" />
            <SortedDescendingHeaderStyle BackColor="#6F8DAE" />
        </asp:GridView>

        <asp:DetailsView ID="DetailsView1" runat="server" AutoGenerateRows="True" Height="50px" Width="125px">
            <Fields>
                <asp:TemplateField HeaderText="File Content">
                    <ItemTemplate>
                        <asp:Label ID="lblContent" runat="server" Text='<%# Eval("Content") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
            </Fields>
        </asp:DetailsView>
    </div>
    <div class="col-8">
    <%
        if (GridView1.SelectedRow != null)
        {
            string img = GridView1.SelectedRow.Cells[0].Text;

         %>
    <img class="img"  src="DOC/<%=img %>" />
    <%} %>
    </div>
    </div>
    <div class="row">
    <div class="col-sm-6">
    <center>
        <asp:Button CssClass="but btn bg-success" ID="Button1" runat="server" 
            Text="Approve" onclick="Button1_Click" />
     </center>
    </div>
    <div class="col-sm-6">
    <center>

        <asp:Button CssClass="but btn bg-danger"  ID="Button2" runat="server" Text="Reject" onclick="Button2_Click" />
            </center>
    </div>
</div>
</asp:Content>
