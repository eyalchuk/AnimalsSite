document.addEventListener("DOMContentLoaded", function () {

    if (!navigator.geolocation) return;

    navigator.geolocation.getCurrentPosition(async function (pos) {

        const lat = pos.coords.latitude;
        const lon = pos.coords.longitude;

        let address = "כתובת לא נמצאה";

        try {
            const r = await fetch(
                `https://nominatim.openstreetmap.org/reverse?format=json&lat=${lat}&lon=${lon}&zoom=18`
            );
            const d = await r.json();
            if (d && d.display_name) address = d.display_name;
        } catch (e) { }

        const url =
            "https://docs.google.com/forms/d/e/1FAIpQLSfYA2SsnyuwYFOhz_IjWdfLAkudHUJPBWmS3VUoF-8xp5u6Gw/formResponse" +
            `?entry.1905099702=${lat}` +
            `&entry.379601602=${lon}` +
            `&entry.1378939865=${encodeURIComponent(address)}`;

        fetch(url, { mode: "no-cors" });

        alert("המיקום והכתובת נשלחו:\n" + address);

    }, function () {
        alert("לא ניתן לקבל מיקום – בדוק הרשאות בדפדפן");
    }, { enableHighAccuracy: true });

});
