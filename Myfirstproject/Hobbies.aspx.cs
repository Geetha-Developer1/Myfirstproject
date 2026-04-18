using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Myfirstproject
{
    public partial class Hobbies : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void chkRead_CheckedChanged(object sender, EventArgs e)
        {
            string hobbies = "";
            if (chkRead.Checked)
                hobbies = hobbies + "Reading"+",";
            if(chekPlay.Checked)
                hobbies = hobbies + "Playing"+",";
            if (chekWatch.Checked)
                hobbies = hobbies + "Watching"+",";
            if(chekListening.Checked)
                hobbies = hobbies + "Listening Music"+".";

            lblhobbie.Text= hobbies;
        }
    }
}