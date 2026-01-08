<%@ Page Title="Animals" Language="C#" MasterPageFile="~/Site.master"
    AutoEventWireup="true" CodeBehind="Animals.aspx.cs" Inherits="AnimalsSite.Animals" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!DOCTYPE html>
<html lang="he" dir="rtl">
<head>
    <meta charset="utf-8" />
    <title>בעלי חיים - דף ראשי</title>

    <link rel="stylesheet" type="text/css" href="style.css">

</head>

<body>

    <h1 style="color:forestgreen; text-align:center">בעלי חיים</h1>
    <br />



    <hr style="border: 1px solid forestgreen;">


    <h2>אריה</h2>
    <div class="animal-container">
        <img src="https://encrypted-tbn1.gstatic.com/images?q=tbn:ANd9GcSYc8m7Lgr3x5f6J8yoNIOQvCp5eF5SgY6yvgIcGkYAazevuwNhvptKXM5fYjdRxVOTaHzc0w-T32wzja3O0t_2QOL5boTIUunlKPEJ3hjR3g" alt="אריה" class="animal-img" />
        <p>האריה (Panthera leo) הוא חתול גדול מסוג Panthera, נפוץ באפריקה שמדרום לסהרה ובהודו. יש לו גוף רחב ושרירי, ראש קצר ועגלגל, אוזניים עגולות, וזנב עם פומה שיערית כהה בקצהו. מדובר במין המפגין דו-צורתיות מינית; הזכר גדול יותר מהנקבה ויש לו רעמה בולטת. האריה הוא בעל חיים חברתי, הנע בקבוצות הנקראות "חבורות". חבורת האריות כוללת מספר זכרים בוגרים, נקבות קרובות, וגורים. קבוצות של נקבות צדות יחד, ותוקפות בעיקר אוכלי עשב בינוניים וגדולים. האריה הוא טורף עליון ושחקן מפתח במערכת האקולוגית.</p>
    </div>


    <h2>פיל</h2>
    <div class="animal-container">
        <img src="https://www.tatapower.com/adobe/dynamicmedia/deliver/dm-p-oid--xoiKJFyY4kqwBXocriZrmRglbhyjMgNeoZG4whF-UwrRwMKccPcsDJ-OoCe9x0BA3MOy8_FdN0QieFcTr5u8FPlgOzA_ZV5IaZZbTwLln3Dy6e8MDh5L8q__QZtjkFNpdS-f4KHLbhktTWvlg92A26pVti3qQljifkBdVKIvwoA/body-image-02.png?preferwebp=true&quality=85" alt="פיל" class="animal-img" />
        <p>הפילים הם בעלי החיים היבשתיים הגדולים ביותר. כיום מוכרים שלושה מיני פיל חיים: פיל הסוואנה האפריקאי (Loxodonta africana), פיל היער האפריקאי (L. cyclotis), והפיל ההודי (Elephas maximus). הם מהווים את שארית משפחת הפיליים ומסדר הפרובוסידאה; קרוביהם המאובנים כוללים את הממותות ואת המסטודונים. הפילים מאופיינים במבנה גוף רחב עם חדק ארוך, חטים, אוזניים גדולות וגפיים עמודיות. החדק הוא איבר שימושי לאחיזת חפצים, מעבר מזון ומים לפה, וכולל גם יכולת לעשייה כלים. החטים, שהם שיניים טוחנות שהתארכו, משמשים ככלי עבודה וכנשק. הפילים האפריקאיים בעלי אוזניים גדולות וגב קעור, בעוד שהפילים ההודיים בעלי אוזניים קטנות יותר וגב ישר או קעור.</p>
    </div>


    <h2>כלב</h2>
    <div class="animal-container">
        <img src="https://encrypted-tbn2.gstatic.com/images?q=tbn:ANd9GcQUUKb_E4DWBUWpOJDP_FSA3ZQOgPWoA8uOPOd3zo6TaU0MCXHarhW05900NPFBAVW0c2okk3jAVcMm6xvem1mSUZeYauVNTXAbl8qX0Q" alt="כלב" class="animal-img" />
        <p>הכלב (Canis familiaris או Canis lupus familiaris) הוא צאצא מבוית של הזאב האפור. הכלב היה בעל החיים הראשון אשר בוית על ידי האדם לפני כ-14,000 שנה, לפני התפתחות החקלאות. בעקבות הקשר הארוך עם בני האדם, הכלבים פיתחו את היכולת להסתגל לדיאטת עמילן, שהיא לא מתאימה בדרך כלל לבני משפחת הכלביים.</p>
    </div>


    <h2>חתול</h2>
    <div class="animal-container">
        <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/b/b6/Felis_catus-cat_on_snow.jpg/1920px-Felis_catus-cat_on_snow.jpg" alt="חתול" class="animal-img" />
        <p>החתול (Felis catus), המכונה גם חתול בית, הוא יונק טורף קטן ומבוית. הוא המין היחיד במשפחת החתוליים אשר בוית על ידי האדם. מחקרים בתחום הארכיאולוגיה והגנטיקה מראים כי תהליך ביות החתול התרחש במזרח התיכון לפני כ-7,500 שנה. חתול הבית נפוץ כחיית מחמד, אך גם נפוץ בחיוב כחתול פראי הנמנע ממגע עם בני אדם. הערך של החתול בעיני בני האדם נעוץ בנכונותו לסייע בהכחדת מכרסמים, וביכולתו להימלט מהמטרות האכילתיות של אותם יצורים. החתול צייד עצמאי, אך לא נרתע מהמגע החברתי ויכול להיות חברתי גם אם הוא טרף.</p>
    </div>


    <h2>סוס</h2>
    <div class="animal-container">
        <img src="https://encrypted-tbn1.gstatic.com/images?q=tbn:ANd9GcSQN7ZS1iWhsLxfW9-ZdiGiWERqKNvO7ApcYfhaGPT9faQLSw-3TdRiLkGp4aKol8PmTdj-y6N5hdiRSerhzCfJgVSFj_YYYtgUcnTQsA" alt="סוס" class="animal-img" />
        <p>הסוס (Equus ferus caballus) הוא יונק מבוית, חד אצבעי, שנמצא במשפחת הסוסים. הסוס התפתח במשך 45-55 מיליון שנה ממיני בעלי אצבעות מרובות, כדוגמת ה-Eohippus, ועד להפיכתו לבעל חיים חד-אצבעי בגודלו כיום. האנשים החלו לביית את הסוסים בסביבות 4000 לפנה"ס במרכז אסיה, וביתורם התפשט גם לאזורי העולם השונים בסביבות 3000 לפנה"ס. הסוסים מבויתים, אך קיימות אוכלוסיות פראיות של סוסים, שהם אינם סוסים פראיים אמיתיים (שלא בוימו אף פעם).</p>
    </div>


    <h2>ארנב</h2>
    <div class="animal-container">
        <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/5/5b/Oryctolagus_cuniculus_Tasmania_2_%28cropped%29.jpg/250px-Oryctolagus_cuniculus_Tasmania_2_%28cropped%29.jpg" alt="ארנב" class="animal-img" />
        <p>הארנבים או הבאניז הם יונקים קטנים במשפחת הלפריים (כוללת גם את היעלים), השייכת לסדרת הלגומורפיים (כוללת גם את הפיקות). הם נפוצים ברחבי העולם כחיית מחמד, חיית משק, וכן כיצורים טורפים וטרף במערכות האקולוגיות. הארנב הבית (Oryctolagus cuniculus) הוא היצור האחראי למספר גדול של מיני ארנבים מבויתים, אך ישנם גם מיני ארנבים פראיים נוספים.</p>
    </div>


    <h2>טיגריס</h2>
    <div class="animal-container">
        <img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS4NkmusstBoUBuvwN1tvEvaT6QaKQ7e_mHko2CsS9TqR1CpvUiRUZmFVBg67AOCQLLrNH6_DPxXXxl5vQEqodLp2xZmPVoRAIh_CZ8IpU" alt="טיגריס" class="animal-img" />
        <p>הטיגריס (Panthera tigris) הוא חתול גדול הנפוץ בעיקר באסיה. יש לו גוף חזק ושרירי, ראש גדול, רגליים חזקות וזנב ארוך. צבעו הכתום עם פסים שחורים לרוב מקנים לו את ייחודו. הטיגריסים שייכים לסוג Panthera ומסווגים במספר תתי-מינים (תשעה תתי-מינים בעבר, היום נותרו חלקם). הטיגריסים נחשבים לאחת מצורות הציד החזקות ביותר בטבע.</p>
    </div>
</body>
</html>
 
</asp:Content>

