using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.OleDb;

namespace oyuntanitim.admin
{
    public partial class adminn : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnGiris_Click(object sender, EventArgs e)
        {
            
        }

        protected void btnGiris_Click1(object sender, EventArgs e)
        {
            OleDbConnection baglanti = new OleDbConnection("Provider=Microsoft.ACE.OLEDB.12.0; DATA Source=" + Server.MapPath("App_Data/Vt1.accdb"));
            baglanti.Open();
            OleDbCommand komut = new OleDbCommand("select * from yonetici where kullaniciadi='"+yoneticikul.Text+"'and sifre='"+yoneticisifre.Text+"'", baglanti);
            OleDbDataReader oku = komut.ExecuteReader();

                if (oku.Read())
                {

                    Response.Redirect("adminpanel.aspx");

                }
                else
                {
                    lblBilgi.Text = "Yanlış Kullanıcı Adı ve/veya şifre!";
                }
            
        }
    }
}