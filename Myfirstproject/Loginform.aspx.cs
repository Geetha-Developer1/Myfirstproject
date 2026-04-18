using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Myfirstproject
{
    public partial class Loginform : System.Web.UI.Page
    {
        string gender = "",hobbies="";
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnsubmit_Click(object sender, EventArgs e)
        {
            
           
            
            lblname1.Text="Name : "+txtname.Text;
            lblmno1.Text="Mobile NO : "+txtMno.Text;
            lblgen.Text = "Gender : " + gender;
            lblage1.Text = "Age : " + txtage.Text;
            lblemail.Text = "EMail : " + txtmail.Text;
            lblhobby.Text = "Hobbies : " + hobbies;


        }

        protected void rbtnm_CheckedChanged(object sender, EventArgs e)
        {
            if (rbtnm.Checked)
            {
                gender = "Male";
            }
            else if (rbtnf.Checked)
            {
                gender = "Female";
            }
            else if (rbtno.Checked)
            {
                gender = "Others";
            }
        }

       

        protected void chkread_CheckedChanged(object sender, EventArgs e)
        {
            if (chkread.Checked)
                hobbies = "Reading " + ",";
            if(chklisten.Checked)
                hobbies = "Listening Music " + ",";
            if(chkplay.Checked)
                hobbies = "Playing " + ",";
            if(chkwatch.Checked)
                hobbies = "Watching " + ".";
        }

       
    }
}