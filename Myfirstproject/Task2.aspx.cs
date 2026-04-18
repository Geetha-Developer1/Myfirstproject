using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Myfirstproject
{
    public partial class Task2 : System.Web.UI.Page
    {
        int fee;
        protected void Page_Load(object sender, EventArgs e)
        {
            
        }
        protected void checkhtml_CheckedChanged(object sender, EventArgs e)
        {
            if (checkhtml.Checked)
                fee += 5000;
            if (checkc.Checked)
                fee += 3000;
            if (Checkcpp.Checked)
                fee += 5000;
            if (Checkdot.Checked)
                fee += 10000;

            txtfee.Text=Convert.ToString(fee);
        }
       

    }
}