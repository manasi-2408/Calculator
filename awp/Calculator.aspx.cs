using System;
using System.Collections.Generic;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace awp
{
    public partial class Calculator : System.Web.UI.Page
    {
        protected void number(object sender, EventArgs e)
        {
            Button b = (Button)sender;
            
            if(b.Text == "Clear All")
            {
                TextBox1.Text = "";
                return;
            }

            if (b.Text == "Back Space")
            {
                if (TextBox1.Text.Length > 0)
                {
                    TextBox1.Text = TextBox1.Text.Substring(0, TextBox1.Text.Length - 1);
                }
                return;
            }

            if (b.Text == "=")
            {
                try
                {
                    string exp = TextBox1.Text;

                    DataTable dt = new DataTable();
                    var result = dt.Compute(exp, "");
                    TextBox1.Text = result.ToString();
                }
                catch
                {
                    TextBox1.Text = "Error";
                }
            }
            else
            {
                TextBox1.Text += b.Text;
            }

        }

    }
}