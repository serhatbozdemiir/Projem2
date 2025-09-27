using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace oyuntanitim.admin
{
    public partial class admin : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnüyebilgi_Click(object sender, EventArgs e)
        {
            Response.Redirect("uyebilgigoster.aspx");
        }

        protected void btnveritabanı_Click(object sender, EventArgs e)
        {
            Response.Redirect("veritabani.aspx");
        }

        protected void btnkulyorum_Click(object sender, EventArgs e)
        {
            Response.Redirect("kullaniciyorumugoster.aspx");
        }

        protected void btnkulyorumveri_Click(object sender, EventArgs e)
        {
            Response.Redirect("kullaniciyorumveritabani.aspx");
        }

        protected void btnyonetici_Click(object sender, EventArgs e)
        {
            Response.Redirect("panelgirebilen.aspx");
        }

        protected void siteicerik_Click(object sender, EventArgs e)
        {
            Response.Redirect("siteicerikdüzen.aspx");
        }
    }
}