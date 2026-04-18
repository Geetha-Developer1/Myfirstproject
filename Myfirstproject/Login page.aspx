<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login page.aspx.cs" Inherits="Myfirstproject.Login_page" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>  
            
            UserName<asp:TextBox ID="txtuname" runat="server"></asp:TextBox>
            <br />
            <br/>
            <asp:Button ID="btnsubmit" runat="server" Text="Submit" OnClick="btnsubmit_Click" BackColor="#CC33FF" BorderColor="Red" />
           
        </div>
    </form>
</body>
</html>
