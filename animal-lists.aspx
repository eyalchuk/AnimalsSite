<%@ Page Title="Animal Lists" Language="C#" MasterPageFile="~/Site.master"
    AutoEventWireup="true" CodeBehind="animal-lists.aspx.cs" Inherits="AnimalsSite.animal_lists" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!DOCTYPE html>
<html lang="he" dir="rtl">
<head>
    <meta charset="utf-8" />
    <title>סוגי אריות (רשימות)</title>
    <link rel="stylesheet" type="text/css" href="style.css">
</head>
<body>

    <h1 style="color:forestgreen; text-align:center">סוגי אריות</h1>
    <br />



    <hr style="border: 1px solid forestgreen;">

    <h2>רשימת תת-מינים שקיימים כיום (לא מסודרת)</h2>
    <div style="margin-right: 50px;">
        <ul>
            <li>אריה אסייתי (Panthera leo persica)</li>
            <li>אריה אפריקאי (Panthera leo leo)</li>
            <li>אריה סנגלי</li>
        </ul>
    </div>

    <h2>רשימת איומים מרכזיים (מסודרת)</h2>
    <div style="margin-right: 50px;">
        <ol>
            <li>אובדן בתי גידול</li>
            <li>סכסוך עם בני אדם (פגיעה בחיות משק)</li>
            <li>ציד בלתי חוקי (סחר באיברי אריה)</li>
        </ol>
    </div>

</body>
</html>
 
</asp:Content>
