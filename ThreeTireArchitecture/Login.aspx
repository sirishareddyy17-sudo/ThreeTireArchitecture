<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="ThreeTireArchitecture.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table class="auto-style1" align="center">
<tr>
    <td>
        Username:<asp:TextBox ID="txtUsername" runat="server" ></asp:TextBox>
        <asp:RequiredFieldValidator ID="rfvusername" runat="server" ControlToValidate="txtusername"
            ErrorMessage="please enter ur name" ForeColor="Red"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>

    <td>
        Paasword:<asp:TextBox ID="txtPassword" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="rfvpassword" runat="server" ControlToValidate="txtpassword"
            ErrorMessage="please enter ur password" ForeColor="Red"></asp:RequiredFieldValidator>


    </td>
</tr>
    
    <tr>
        <td>
            <asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" />
        </td>
    </tr>
                </table>
        </div>
    </form>
</body>
</html>
