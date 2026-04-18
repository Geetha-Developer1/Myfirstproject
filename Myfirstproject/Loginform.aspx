<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Loginform.aspx.cs" Inherits="Myfirstproject.Loginform" %>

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
                       <h1>Registration Form</h1> 
                    </td>
                </tr>
            </table>
            <table align="center">
                <tr>
                    <td>
                        <asp:Label ID="lblname" runat="server" Text="Name : "></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtname" runat="server" ></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                          <asp:Label ID="lblMno" runat="server" Text="Mobile NO : "></asp:Label>
                    </td>
                    <td>
                         <asp:TextBox ID="txtMno" runat="server" ></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblGender" runat="server" Text="Gender : "></asp:Label>
                    </td>
                    <td>
                        <asp:RadioButton ID="rbtnm" runat="server" Text="Male" GroupName="gender" AutoPostBack="true" OnCheckedChanged="rbtnm_CheckedChanged" />
                         <asp:RadioButton ID="rbtnf" runat="server" Text="Female" GroupName="gender" AutoPostBack="true" OnCheckedChanged="rbtnm_CheckedChanged" />
                         <asp:RadioButton ID="rbtno" runat="server" Text="Others" GroupName="gender" AutoPostBack="true" OnCheckedChanged="rbtnm_CheckedChanged" />
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblage" runat="server" Text="Age : "></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtage" runat="server" ></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblmail" runat="server" Text="Email : "></asp:Label>
                    </td>
                    <td>
                         <asp:TextBox ID="txtmail" runat="server" ></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                         <asp:Label ID="lblhobbies" runat="server" Text="Hobbies : "></asp:Label>
                    </td>
                    <td>
                        <asp:CheckBox ID="chkread" runat="server" Text="Reading" AutoPostBack="true" OnCheckedChanged="chkread_CheckedChanged" /><br />
                         <asp:CheckBox ID="chkplay" runat="server" Text="Playing" AutoPostBack="true" OnCheckedChanged="chkread_CheckedChanged" /><br />
                         <asp:CheckBox ID="chkwatch" runat="server" Text="Watching" AutoPostBack="true" OnCheckedChanged="chkread_CheckedChanged" /><br />
                         <asp:CheckBox ID="chklisten" runat="server" Text="Listening" AutoPostBack="true" OnCheckedChanged="chkread_CheckedChanged" />
                    </td>
                </tr>
                <tr>
                    <td></td>
                    <td>
                        <asp:Button ID="btnsubmit" runat="server" Text="Submit" OnClick="btnsubmit_Click" />
                    </td>
                </tr>
            </table>
            <table align="center">
                <tr>
                    <td>
                        <asp:Label ID="lblname1" runat="server" Font-Bold="true" ForeColor="SpringGreen"></asp:Label>
                    </td>
                    </tr>
                    <tr>
                    <td>
                       <asp:Label ID="lblmno1" runat="server"></asp:Label>
                    </td>
                    </tr>
                    <tr>
                         <td>
                       <asp:Label ID="lblgen" runat="server"></asp:Label>
                        </td>
                    </tr>
                    <tr>
                        <td>
                         <asp:Label ID="lblage1" runat="server"></asp:Label>
                        </td>
                    </tr>
                   <tr>
                        <td>
                        <asp:Label ID="lblemail" runat="server"></asp:Label>
                        </td>
                   </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblhobby" runat="server"></asp:Label>
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
