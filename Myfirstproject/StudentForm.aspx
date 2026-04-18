<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="StudentForm.aspx.cs" Inherits="Myfirstproject.StudentForm" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align="center">
                <tr>
                    <td>
                        <h1>Student Details</h1>
                    </td>
                </tr>
            </table>
            <table align="center">
                <tr>
                  <td>
                      <asp:Label ID="lblsid" runat="server" Text="Enter Student ID : "></asp:Label>
                  </td>
                    <td>
                        <asp:TextBox ID="txtsid" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblsname" runat="server" Text="Enter Student Name : "></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtsname" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblscourse" runat="server" Text="Enter Student Course : "></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtscourse" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td></td>
                    <td>
                        <asp:Button ID="btnsubmit" runat="server" Text="Submit" OnClick="btnsubmit_Click" />
                    </td>
                    <td>
                         <asp:Button ID="btnRege" runat="server" Text="Regester" AutoPostBack="true" OnClick="btnRege_Click" />
                    </td>
                </tr>
            </table>
            <table align="center">
                <tr>
                    <td>
                        <asp:Label ID="lbl_sid" runat="server" ForeColor="Violet" Font-Bold="true"></asp:Label>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lbl_sname" runat="server" Font-Bold="true" ForeColor="Violet"></asp:Label>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lbl_scourse" runat="server" Font-Bold="true" ForeColor="Violet"></asp:Label>
                    </td>
                </tr>

            </table>
        </div>
    </form>
</body>
</html>
