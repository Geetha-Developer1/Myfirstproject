<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Task2.aspx.cs" Inherits="Myfirstproject.Task2" %>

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
                        <asp:Label ID="lblfee" runat="server" Text="Fee : "></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtfee" runat="server"  ></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:CheckBox ID="checkhtml" runat="server" Text="HTML,CSS,JAVAScript(Rs.5000)" AutoPostBack="True" OnCheckedChanged="checkhtml_CheckedChanged" />
                    </td>
                    </tr>
                    <tr>
                    <td>
                        <asp:CheckBox ID="checkc" runat="server" Text="C(Rs.3000)" AutoPostBack="True" OnCheckedChanged="checkhtml_CheckedChanged" />
                    </td>
                        </tr>
                    <tr>
                     <td>
                      <asp:CheckBox ID="Checkcpp" runat="server" Text="C++(Rs.5000)" AutoPostBack="True" OnCheckedChanged="checkhtml_CheckedChanged" />
                  </td>
                        </tr>
                <tr>
                     <td>
                         <asp:CheckBox ID="Checkdot" runat="server" Text="DOTNET(Rs.10000)" AutoPostBack="True" OnCheckedChanged="checkhtml_CheckedChanged" />
                  </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
