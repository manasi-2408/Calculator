<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Calculator.aspx.cs" Inherits="awp.Calculator" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Calculator</title>
    <style>

        *{
            padding:0;
            margin:0;
            box-sizing:border-box;
        }
        
        body{
            display: flex;
            justify-content:center;
            align-items:center;
            color:white;
            height: 100vh;
        }

        .calculator {
            padding: 30px;
            border: 2px solid #827f7f;
            background-color: #b3b3b3;
            border-radius: 10px
        }

        .layout{
            display:grid;
            grid-template-columns: repeat(4,90px);
            gap:10px
        }

        .span{
            grid-column: span 2;
        }

        .tb1{
            padding:20px;
            width: 100%;
            margin: 10px 0 30px 0;
            font-size:18px;
            border:none;
            border-radius: 10px;
            border: 2px solid #827f7f;
        }

         .tb1:hover{
             background-color: #e2e2e2;
             border: 2px solid white;
         }

        .btn{
            border-radius: 10px;
            border: 2px solid #827f7f;
            background-color: white;
            width:100%;
            height:90px;
            cursor:pointer;
            font-size:18px;
            transition: 0.1s all;
        }

        .btn:hover{
            background-color: #e2e2e2;
            border: 2px solid white;
        }

    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="calculator">
           <div class="center">
                <div class="tb"><asp:TextBox ReadOnly="true" ID="TextBox1" CssClass="tb1" runat="server"></asp:TextBox></div>
                <div class="layout">
                    <div class="b"><asp:Button ID="Button1" CssClass="btn" runat="server" Text="7" OnClick="number" /></div>
                    <div class="b"><asp:Button ID="Button2" CssClass="btn" runat="server" Text="8"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button3" CssClass="btn" runat="server" Text="9"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button4" CssClass="btn" runat="server" Text="/"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button5" CssClass="btn" runat="server" Text="4"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button6" CssClass="btn" runat="server" Text="5"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button7" CssClass="btn" runat="server" Text="6"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button8" CssClass="btn" runat="server" Text="*"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button9" CssClass="btn" runat="server" Text="1"  OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button10" CssClass="btn" runat="server" Text="2" OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button11" CssClass="btn" runat="server" Text="3" OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button12" CssClass="btn" runat="server" Text="-" OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button13" CssClass="btn" runat="server" Text="0" OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button14" CssClass="btn" runat="server" Text="." OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button15" CssClass="btn" runat="server" Text="+" OnClick="number"/></div>
                    <div class="b"><asp:Button ID="Button16" CssClass="btn" runat="server" Text="=" OnClick="number"/></div>
                    <div class="b span"><asp:Button ID="Button17" CssClass="btn span" runat="server" Text="Clear All" OnClick="number"/></div>
                    <div class="b span"><asp:Button ID="Button18" CssClass="btn span" runat="server" Text="Back Space" OnClick="number"/></div>
                </div>
           </div>
        </div>
    </form>
</body>
</html>
