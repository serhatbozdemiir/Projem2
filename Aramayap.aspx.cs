using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;
using System.Data;

namespace oyuntanitim
{
    public partial class Aramayap : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            string cumle = Request.QueryString["cumle"].ToString();
            OleDbConnection baglanti = new OleDbConnection("Provider=Microsoft.ACE.OLEDB.12.0; DATA Source=" + Server.MapPath("App_Data/Vt1.accdb"));
            baglanti.Open();
            OleDbDataAdapter komut = new OleDbDataAdapter("SELECT * FROM siteicerik where bilgi and sayfa like'%"+cumle+"%'", baglanti);
            DataTable dt = new DataTable();
            komut.Fill(dt);
            Repeater1.DataSource = dt;
            Repeater1.DataBind();
        }
    }
}