<%@ Page Title="Lifespan Table" Language="C#" MasterPageFile="~/Site.master"
    AutoEventWireup="true" CodeBehind="lifespan-table.aspx.cs" Inherits="AnimalsSite.lifespan_table" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!DOCTYPE html>
<html lang="he" dir="rtl">
<head>
    <meta charset="utf-8" />
    <title>טבלת תוחלת חיים</title>
    <link rel="stylesheet" type="text/css" href="style.css">

    <style>
        table {
            border-collapse: collapse;
            width: 50%;
            margin: 20px auto;
            direction: rtl;
            text-align: right;
        }

        th, td {
            border: 1px solid darkgreen; 
            padding: 10px;
            text-align: right;
        }

        th {
            background-color: #e0f2e0; 
            font-weight: bold;
        }
    </style>
</head>
<body>

    <h1 style="color:forestgreen; text-align:center">טבלת תוחלת חיים (שנים)</h1>
    <br />



    <hr style="border: 1px solid forestgreen;">

    <table>
        <thead>
            <tr>
                <th>שם בעל החיים</th>
                <th>בטבע (ממוצע)</th>
                <th>בשבי (מקסימום)</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td>אריה</td>
                <td>10-14</td>
                <td>20+</td>
            </tr>
            <tr>
                <td>פיל אפריקאי</td>
                <td>60-70</td>
                <td>80</td>
            </tr>
            <tr>
                <td>כלב</td>
                <td>10-13</td>
                <td>18</td>
            </tr>
            <tr>
                <td>חתול</td>
                <td>12-15</td>
                <td>20+</td>
            </tr>
            <tr>
                <td>סוס</td>
                <td>25-30</td>
                <td>40+</td>
            </tr>
            <tr>
                <td>ארנב</td>
                <td>1-2</td>
                <td>8-12</td>
            </tr>
            <tr>
                <td>טיגריס</td>
                <td>10-15</td>
                <td>20-26</td>
            </tr>
        </tbody>
    </table>

</body>
</html>
 
</asp:Content>
