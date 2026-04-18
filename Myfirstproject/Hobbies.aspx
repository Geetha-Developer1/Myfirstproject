<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Hobbies.aspx.cs" Inherits="Myfirstproject.Hobbies" %>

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
                        <asp:CheckBox ID="chkRead" runat="server" Text="Reading" AutoPostBack="true" OnCheckedChanged="chkRead_CheckedChanged" />
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:CheckBox ID="chekPlay" runat="server" Text="Playing" AutoPostBack="true" OnCheckedChanged="chkRead_CheckedChanged" />
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:CheckBox ID="chekListening" runat="server" Text="Listening Music" AutoPostBack="true" OnCheckedChanged="chkRead_CheckedChanged" />
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:CheckBox ID="chekWatch" runat="server"  Text="Watching" AutoPostBack="true" OnCheckedChanged="chkRead_CheckedChanged" />
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblhobbies" runat="server" Font-Bold="true" Text="Hobbies : " ></asp:Label>
                    </td>
                   
                        <td>
                           <asp:Label ID="lblhobbie" runat="server" ForeColor="SlateGray" Font-Bold="true"></asp:Label>
                        </td>
                  
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
