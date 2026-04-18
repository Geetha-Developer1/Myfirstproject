using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Myfirstproject
{
    public partial class MathmaticalOperations : System.Web.UI.Page
    {
        int fnum, snum, res;
        protected void Page_Load(object sender, EventArgs e)
        {

        }
       
        protected void btnadd_Click(object sender, EventArgs e)
        {
            fnum = int.Parse(txtfnum.Text);
            snum=int.Parse(txtsnum.Text);
            res = fnum + snum;
            txtres.Text = Convert.ToString(res);
            lbladd.Text = "Addition is : " + res;
        }

        protected void btnsub_Click(object sender, EventArgs e)
        {
            fnum = int.Parse(txtfnum.Text);
            snum = int.Parse(txtsnum.Text);
            res = fnum - snum;
            txtres.Text = Convert.ToString(res);
            lblsub.Text = "Subtraction is : " + res;
        }

        protected void btnmul_Click(object sender, EventArgs e)
        {
            fnum = int.Parse(txtfnum.Text);
            snum = int.Parse(txtsnum.Text);
            res = fnum * snum;
            txtres.Text = Convert.ToString(res);
            lblmul.Text = "Multiplication is : " + res;
        }

        protected void btndiv_Click(object sender, EventArgs e)
        {
            fnum = int.Parse(txtfnum.Text);
            snum = int.Parse(txtsnum.Text);
            res = fnum / snum;
            txtres.Text = Convert.ToString(res);
            lbldiv.Text = "Division is : " + res;
        }
    }
}