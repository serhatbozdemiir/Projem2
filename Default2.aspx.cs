using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace oyuntanitim
{
    public partial class Default2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Btn1Def2_Click(object sender, EventArgs e)
        {
            Response.Redirect("Default.aspx");
        }

        protected void Btn2Def2_Click(object sender, EventArgs e)
        {
            Response.Redirect("Default2.aspx");
        }

        protected void Btn3Def3_Click(object sender, EventArgs e)
        {
            Response.Redirect("Default3.aspx");
        }

    }
}