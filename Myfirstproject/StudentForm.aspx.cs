using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Myfirstproject
{
    public partial class StudentForm : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void btnsubmit_Click(object sender,EventArgs e)
        {
            lbl_sid.Text = "Student ID is : " + txtsid.Text;
            lbl_sname.Text = "Student Name is : " + txtsname.Text;
            lbl_scourse.Text = "Student Course is : " + txtscourse.Text;
        }

        protected void btnRege_Click(object sender, EventArgs e)
        {
            Response.Redirect("~/Loginform.aspx");
        }
    }
}