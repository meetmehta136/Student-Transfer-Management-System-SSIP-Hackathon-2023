<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="DocsUpload.aspx.cs" Inherits="DocsUpload" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .uplodform {
            width: 70%;
            margin-left: 15%;
            padding-top: 10px;
        }

        .row {
            padding: 10px;
        }

        .LB {
            font-size: 20px;
        }

        .fileup {
            border-radius: 10px;
            width: 100%;
            font-size: 15px;
            height: 35px;
            outline: none;
            background: linear-gradient(rgba(255, 255, 255, 0.8), rgba(0, 0, 100, 0.2));
            transition: 0.5s;
            border: solid 2px rgba(0, 0, 100, 0.8);
        }

        .fileup:hover {
            border: none;
            border-bottom: solid 3px rgba(0, 0, 100, 0.8);
            transform: scale(1.02);
        }

        .fileup:focus {
            border: solid 3px rgba(0, 0, 100, 0.8);
            border-top: none;
            border-left: none;
            transform: scale(1.02);
        }

        .but {
            margin-bottom: 20px;
            text-align: center;
        }

        .but {
            text-align: center;
            margin: 20px 0px;
        }

        .submit {
            padding: 7px 15px;
            margin-top: 20px;
            color: White;
            font-size: 20px;
            background: linear-gradient(135deg, rgba(0, 0, 255, 0.7), rgba(0, 0, 100, 1), rgba(0, 0, 0, 0.7));
            border: none;
            border-radius: 10px;
            transition: 0.5s;
        }

        .submit:hover {
            color: White;
            background: linear-gradient(135deg, rgba(0, 0, 0, 0.7), rgba(0, 0, 100, 1), rgba(0, 0, 255, 0.7));
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <div class="uplodform">
        <div class="row">
            <div class="col-sm-7">
                <asp:Label CssClass="LB" ID="Label1" runat="server" Text="Admission Letter"></asp:Label>
            </div>
            <div class="col-sm-5">
                <asp:FileUpload CssClass="fileup" ID="AdmissionLetter" runat="server" />
            </div>
        </div>

        <div class="row">
            <div class="col-sm-7">
                <asp:Label CssClass="LB" ID="Label2" runat="server" Text="College Identity-card"></asp:Label>
            </div>
            <div class="col-sm-5">
                <asp:FileUpload CssClass="fileup" ID="Idcard" runat="server" />
            </div>
        </div>

        <div class="row">
            <div class="col-sm-7">
                <asp:Label CssClass="LB" ID="Label3" runat="server" Text="Past Semester Marksheet"></asp:Label>
            </div>
            <div class="col-sm-5">
                <asp:FileUpload CssClass="fileup" ID="Marksheet" runat="server" />
            </div>
        </div>

        <div class="row">
            <div class="col-sm-7">
                <asp:Label CssClass="LB" ID="Label4" runat="server" Text="Fee Receipt"></asp:Label>
            </div>
            <div class="col-sm-5">
                <asp:FileUpload CssClass="fileup" ID="FeeReceipt" runat="server" />
            </div>
        </div>

        <div class="row">
            <div class="col-sm-7">
                <asp:Label CssClass="LB" ID="Label5" runat="server" Text="Medical Certificate (optional)"></asp:Label>
            </div>
            <div class="col-sm-5">
                <asp:FileUpload CssClass="fileup" ID="MedicalCerti" runat="server" />
            </div>
        </div>

        <div class="row">
            <div class="col-sm-7">
                <asp:Label CssClass="LB" ID="Label6" runat="server" Text="Family Member Death Certificate (optional)"></asp:Label>
            </div>
            <div class="col-sm-5">
                <asp:FileUpload CssClass="fileup" ID="DeathCerti" runat="server" />
            </div>
        </div>

        <div class="but">
            <asp:Button CssClass="submit" ID="submit" runat="server" Text="Submit" onclick="submit_Click" />
        </div>
    </div>
</asp:Content>
