using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Myfirstproject
{
    public partial class Task1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            btnsubmit.Enabled = false;


        }

        protected void btnsubmit_Click(object sender, EventArgs e)
        {
           
        }

        protected void txtname_TextChanged(object sender, EventArgs e)
        {

            if (txtname.Text.Length > 0)
            {
                btnsubmit.Enabled = true;
            }
           

        }
    }
}