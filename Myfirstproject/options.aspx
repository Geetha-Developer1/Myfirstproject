<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="options.aspx.cs" Inherits="Myfirstproject.options" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            1) What is asp.net?
            <table>
                <tr>
                    <td>
                      <asp:RadioButton ID="r1btn" runat="server" Text="Web Application" OnCheckedChanged="r1btn_CheckedChanged" AutoPostBack="true" GroupName="asp" />
                    </td>
                    </tr>
                    <tr>
                    <td>
                      <asp:RadioButton ID="r2btn" runat="server" Text="server Side" OnCheckedChanged="r2btn_CheckedChanged" AutoPostBack="true" GroupName="asp" />
                    </td>
                        </tr>
                    <tr>
                    <td>
                     <asp:RadioButton ID="r3btn" runat="server" Text="Web Technology" OnCheckedChanged="r3btn_CheckedChanged" AutoPostBack="true" GroupName="asp" />
                    </td>
                        </tr>
                   <tr>
                     <td>
                     <asp:RadioButton ID="r4btn" runat="server" Text="None of the above" OnCheckedChanged="r4btn_CheckedChanged" AutoPostBack="true" GroupName="asp" />
                         </td>
                    </tr>
                <tr>
                    <td>
                        <asp:Button ID="btnsubmit" runat="server" text="Submit" OnClick="btnsubmit_Click" />
                        <asp:Label ID="lblmsg" runat="server" Font-Bold="true" Font-Size="20"></asp:Label>
                    </td>
                </tr>
                
            </table>
        </div>
    </form>
</body>
</html>
