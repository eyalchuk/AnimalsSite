<%@ Page Title="Large Table" Language="C#" MasterPageFile="~/Site.master"
    AutoEventWireup="true" CodeBehind="large-table.aspx.cs" Inherits="AnimalsSite.large_table" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!DOCTYPE html>
<html lang="he" dir="rtl">
<head>
    <meta charset="utf-8" />
    <title>טבלה מורחבת</title>
    <link rel="stylesheet" type="text/css" href="style.css">
    <style>
        table {
            border-collapse: collapse;
            width: 80%; 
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

    <h1 style="color:forestgreen; text-align:center">טבלה מורחבת של נתונים</h1>
    <br />



    <hr style="border: 1px solid forestgreen;">

    <table>
        <thead>
            <tr>
                <th>שם בעל החיים</th>
                <th>סוג</th>
                <th>משקל ממוצע (ק"ג)</th>
                <th>תזונה</th>
                <th>מצב שימור</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td>אריה</td>
                <td>טורף (חתוליים)</td>
                <td>190 (זכר), 130 (נקבה)</td>
                <td>בשר</td>
                <td>פגיע</td>
            </tr>
            <tr>
                <td>פיל אפריקאי</td>
                <td>צמחוני</td>
                <td>6,000</td>
                <td>צמחייה, פירות</td>
                <td>בסכנת הכחדה</td>
            </tr>
            <tr>
                <td>כלב</td>
                <td>טורף/אומניבור (כלביים)</td>
                <td>5-50 (תלוי בגזע)</td>
                <td>מזון כלבים, בשר, דגנים</td>
                <td>מבוית</td>
            </tr>
            <tr>
                <td>חתול</td>
                <td>טורף (חתוליים)</td>
                <td>4-5</td>
                <td>מזון חתולים, מכרסמים</td>
                <td>מבוית</td>
            </tr>
            <tr>
                <td>סוס</td>
                <td>צמחוני (סוסיים)</td>
                <td>400-1000</td>
                <td>עשב, חציר, דגנים</td>
                <td>מבוית</td>
            </tr>
            <tr>
                <td>ארנב</td>
                <td>צמחוני (לגומורפיים)</td>
                <td>1-2.5</td>
                <td>ירקות, חציר, עשבים</td>
                <td>לרוב לא בסכנה</td>
            </tr>
            <tr>
                <td>טיגריס</td>
                <td>טורף (חתוליים)</td>
                <td>250 (זכר), 150 (נקבה)</td>
                <td>בשר</td>
                <td>בסכנת הכחדה</td>
            </tr>
        </tbody>
    </table>

</body>
</html>
</asp:Content>
