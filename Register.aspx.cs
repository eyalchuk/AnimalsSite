using System;
using System.Linq;

namespace AnimalsSite
{
    public partial class Register : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (IsPostBack)
            {
                string first = Request.Form["firstName"];
                string last = Request.Form["lastName"];
                string street = Request.Form["street"];
                string house = Request.Form["houseNumber"];
                string city = Request.Form["city"];
                string gender = Request.Form["gender"];
                string requests = Request.Form["specialRequests"];

                string[] interests = Request.Form.GetValues("interests") ?? new string[0];

                string table = $@"
                    <table border='1' style='width:50%; text-align:right; direction:rtl;'>
                        <tr><th>שדה</th><th>ערך</th></tr>
                        <tr><td>שם פרטי</td><td>{first}</td></tr>
                        <tr><td>שם משפחה</td><td>{last}</td></tr>
                        <tr><td>רחוב</td><td>{street}</td></tr>
                        <tr><td>מספר בית</td><td>{house}</td></tr>
                        <tr><td>עיר</td><td>{city}</td></tr>
                        <tr><td>מין</td><td>{gender}</td></tr>
                        <tr><td>תחומי עניין</td><td>{string.Join(", ", interests)}</td></tr>
                        <tr><td>בקשות מיוחדות</td><td>{requests}</td></tr>
                    </table>";

                litTable.Text = table;
            }
        }
    }
}
