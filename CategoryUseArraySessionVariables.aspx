<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CategoryUseArraySessionVariables.aspx.cs" Inherits="OneDimensionalArray_19881837.CategoryUseArraySessionVariables" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Use Category Array</h2>

<div>
    <asp:TextBox ID="txtIndex" runat="server"></asp:TextBox>
    <br />
    
    <asp:Button ID="btnLookup" runat="server" Text="Lookup" OnClick="btnLookup_Click" BackColor="#FF99FF" />
    
    <asp:Label ID="lblCategory" runat="server" Text="Raquects"></asp:Label>
</div>
        </div>
    </form>
</body>
</html>
