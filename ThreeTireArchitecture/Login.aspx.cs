using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using BuLL;



namespace ThreeTireArchitecture
{
    public partial class Login : System.Web.UI.Page
    {
        BUClass objb = new BUClass();
     
            
        protected void Page_Load(object sender, EventArgs e)
        {
            UnobtrusiveValidationMode = UnobtrusiveValidationMode.None;

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            string username=txtUsername.Text;
            string password=txtPassword.Text;
            objb.InsertData(username, password);

        }
    }
}