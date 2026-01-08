<%@ Page Title="Register" Language="C#" MasterPageFile="~/Site.master"
    AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="AnimalsSite.Register" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <h2>טופס הרשמה לאתר</h2>



    <p class="section-title">שם פרטי:</p>
    <input type="text" id="firstName" name="firstName">
    <span class="error" id="firstError"></span><br><br>

    <p class="section-title">שם משפחה:</p>
    <input type="text" id="lastName" name="lastName">
    <span class="error" id="lastError"></span><br><br>

    <p class="section-title">כתובת:</p>

    <label>
        שם הרחוב:
        <input type="text" id="street" name="street">
        <span class="error" id="streetError"></span>
    </label><br><br>

    <label>
        מספר הבית:
        <input type="text" id="houseNumber" name="houseNumber">
        <span class="error" id="houseError"></span>
    </label><br><br>

    <label>
        שם היישוב:
        <select id="city" name="city">
            <option value="">בחר יישוב</option>
            <option value="ירושלים">ירושלים</option>
            <option value="תל אביב-יפו">תל אביב-יפו</option>
            <option value="חיפה">חיפה</option>
            <option value="פתח תקווה">פתח תקווה</option>
            <option value="ראשון לציון">ראשון לציון</option>
            <option value="נתניה">נתניה</option>
            <option value="בני ברק">בני ברק</option>
            <option value="אשדוד">אשדוד</option>
            <option value="באר שבע">באר שבע</option>
            <option value="חולון">חולון</option>
        </select>
        <span class="error" id="cityError"></span>
    </label><br><br>

    <p class="section-title">מין:</p>
    <input type="radio" name="gender" value="female" id="female"> נקבה<br>
    <input type="radio" name="gender" value="male" id="male"> זכר<br>
    <span class="error" id="genderError"></span><br><br>

    <p class="section-title">תחומי עניין:</p>
    <input type="checkbox" id="football" name="interests" value="כדורגל"> כדורגל<br>
    <input type="checkbox" id="gaming" name="interests" value="משחקי מחשב"> משחקי מחשב<br>
    <input type="checkbox" id="stamps" name="interests" value="איסוף בולים"> איסוף בולים<br>
    <input type="checkbox" id="basketball" name="interests" value="כדורסל"> כדורסל<br><br>

    <p class="section-title">בקשות מיוחדות:</p>
    <textarea id="specialRequests" name="specialRequests" rows="4" cols="40"></textarea><br><br>

    <button type="reset" id="btnReset">נקה</button>
    <button type="submit" id="btnSubmit">שלח</button>

    <br /><br />

    <p class="success" id="successMessage"></p>

    <asp:Literal ID="litTable" runat="server"></asp:Literal>

    <script>

        document.getElementById("form1").onsubmit = function (event) {
            let valid = true;

            const firstName = document.getElementById("firstName").value;
            if (firstName.length < 2) {
                document.getElementById("firstError").innerText = "שם פרטי קצר מדי";
                valid = false;
            } else document.getElementById("firstError").innerText = "";

            const lastName = document.getElementById("lastName").value;
            if (lastName.length < 2) {
                document.getElementById("lastError").innerText = "שם משפחה קצר מדי";
                valid = false;
            } else document.getElementById("lastError").innerText = "";

            const street = document.getElementById("street").value;
            if (street === "") {
                document.getElementById("streetError").innerText = "נא להזין שם רחוב";
                valid = false;
            } else document.getElementById("streetError").innerText = "";

            const houseNumber = document.getElementById("houseNumber").value;
            if (houseNumber === "" || isNaN(houseNumber)) {
                document.getElementById("houseError").innerText = "מספר בית לא תקין";
                valid = false;
            } else document.getElementById("houseError").innerText = "";

            const city = document.getElementById("city").value;
            if (city === "") {
                document.getElementById("cityError").innerText = "נא לבחור יישוב";
                valid = false;
            } else document.getElementById("cityError").innerText = "";

            const female = document.getElementById("female").checked;
            const male = document.getElementById("male").checked;
            if (!female && !male) {
                document.getElementById("genderError").innerText = "נא לבחור מין";
                valid = false;
            } else document.getElementById("genderError").innerText = "";

            if (valid) {
                document.getElementById("successMessage").innerText = "נרשמת בהצלחה!";
            } else {
                document.getElementById("successMessage").innerText = "";
                event.preventDefault();
            }
        };
    </script>

</asp:Content>
