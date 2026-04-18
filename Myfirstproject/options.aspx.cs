using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Myfirstproject
{
    public partial class options : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
          
        }
        protected void btnsubmit_Click(object sender, EventArgs e)
        {
            if (r3btn.Checked )
            {
                
                lblmsg.Text = "Correct";
                lblmsg.ForeColor = System.Drawing.Color.Green;
            }
            else if(r1btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r2btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r4btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }

        }
        protected void r3btn_CheckedChanged(object sender, EventArgs e)
        {
            if(r3btn.Checked)
            {
                lblmsg.Text = "Correct";
                lblmsg.ForeColor = System.Drawing.Color.Green;
            }
            else if (r1btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r2btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r4btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }

        }
        protected void r1btn_CheckedChanged(object sender,EventArgs e)
        {
            if (r3btn.Checked)
            {
                lblmsg.Text = "Correct";
                lblmsg.ForeColor = System.Drawing.Color.Green;
            }
            else if (r1btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r2btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r4btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
        }
        protected void r2btn_CheckedChanged(object sender, EventArgs e)
        {
            if (r3btn.Checked)
            {
                lblmsg.Text = "Correct";
                lblmsg.ForeColor = System.Drawing.Color.Green;
            }
            else if (r1btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r2btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r4btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
        }
        protected void r4btn_CheckedChanged(object sender, EventArgs e)
        {
            if (r3btn.Checked)
            {
                lblmsg.Text = "Correct";
                lblmsg.ForeColor = System.Drawing.Color.Green;
            }
            else if (r1btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r2btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
            else if (r4btn.Checked)
            {
                lblmsg.Text = "Wrong";
                lblmsg.ForeColor = System.Drawing.Color.Red;
            }
        }
    }
}