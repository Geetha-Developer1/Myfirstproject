<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="MathmaticalOperations.aspx.cs" Inherits="Myfirstproject.MathmaticalOperations" %>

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
                        <h1>Mathmetical Operations</h1>
                    </td>
                </tr>
            </table>
            <table align="center">
                <tr>
                  <td>
                      <asp:Label ID="lblfnum" runat="server" Text="Enter First Number : "></asp:Label>
                  </td>
                    <td>
                        <asp:TextBox ID="txtfnum" runat="server" ></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                     <asp:Label ID="lblsnum" runat="server" Text="Enter Second Number : "></asp:Label>
                   </td>
                   <td>
                      <asp:TextBox ID="txtsnum" runat="server" ></asp:TextBox>
                  </td>

                </tr>
                 <tr>
     <td>
      <asp:Label ID="lblres" runat="server" Text="Result : "></asp:Label>
    </td>
    <td>
       <asp:TextBox ID="txtres" runat="server" ></asp:TextBox>
   </td>

 </tr>
                <tr>
                    <td>
                        <asp:Button ID="btnadd" runat="server" Text="Addition" Width="150px" OnClick="btnadd_Click" />
                    </td>
                    <td>
                         <asp:Label ID="lbladd" runat="server" Font-Bold="true" ForeColor="Blue"></asp:Label>
                    </td>

                    </tr>
                <tr>
                    <td>
                        <asp:Button ID="btnsub" runat="server" Text="Subtraction" Width="150px" OnClick="btnsub_Click" />
                    </td>
                    <td>
                         <asp:Label ID="lblsub" runat="server" Font-Bold="true" ForeColor="Blue"></asp:Label>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Button ID="btnmul" runat="server" Text="Multiplication" Width="150px" OnClick="btnmul_Click" />
                    </td>
                        <td>
                          <asp:Label ID="lblmul" runat="server" Font-Bold="true" ForeColor="Blue"></asp:Label>
                        </td>
                 </tr>
                 <tr>
                    <td>
                        <asp:Button ID="btndiv" runat="server" Text="Division" Width="150px" OnClick="btndiv_Click" />
                    </td>
                     <td>
                         <asp:Label ID="lbldiv" runat="server" Font-Bold="true" ForeColor="Blue"></asp:Label>
                     </td>
                </tr>
                
            </table>
           
        </div>
    </form>
</body>
</html>
