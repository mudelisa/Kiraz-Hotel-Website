using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data.SqlClient;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace KirazOtelSitem
{
    public partial class KirazOtel : System.Web.UI.Page
    {
     
        protected void Page_Load(object sender, EventArgs e)
        {
            // Lokasyon listesi (örnek veri, SQL Server gerektirmez)
            DataTable ulkeler = new DataTable();
            ulkeler.Columns.Add("UlkeId", typeof(int));
            ulkeler.Columns.Add("UlkeAd", typeof(string));
            ulkeler.Columns.Add("Sehir", typeof(string));
            ulkeler.Rows.Add(1, "Türkiye", "İzmir");
            ulkeler.Rows.Add(2, "Türkiye", "Muğla");
            ulkeler.Rows.Add(3, "Fransa", "Paris");
            ulkeler.Rows.Add(4, "İngiltere", "Londra");
            Cmb1.DataSource = ulkeler;
            Cmb1.DataBind();



            WebChartControl1.Series["Aylar"].Points.AddPoint("Nisan", 20);
            WebChartControl1.Series["Aylar"].Points.AddPoint("Mayıs", 30);
            WebChartControl1.Series["Aylar"].Points.AddPoint("Haziran", 35);
            WebChartControl1.Series["Aylar"].Points.AddPoint("Temmuz", 40);
            WebChartControl1.Series["Aylar"].Points.AddPoint("Ağustos", 45);
            WebChartControl1.Series["Aylar"].Points.AddPoint("Eylül", 35);
            WebChartControl1.Series["Aylar"].Points.AddPoint("Ekim", 30);

            WebChartControl2.Series["Ülkeler"].Points.AddPoint("Türkiye",120);
            WebChartControl2.Series["Ülkeler"].Points.AddPoint("İngiltere",70);
            WebChartControl2.Series["Ülkeler"].Points.AddPoint("Almanya",110);
            WebChartControl2.Series["Ülkeler"].Points.AddPoint("Fransa",80);
            WebChartControl2.Series["Ülkeler"].Points.AddPoint("Rusya", 90);

            WebChartControl3.Series["Odalar"].Points.AddPoint("101", 92);
            WebChartControl3.Series["Odalar"].Points.AddPoint("102", 65);
            WebChartControl3.Series["Odalar"].Points.AddPoint("103", 144);
            WebChartControl3.Series["Odalar"].Points.AddPoint("104", 66);
            WebChartControl3.Series["Odalar"].Points.AddPoint("105", 76);
            WebChartControl3.Series["Odalar"].Points.AddPoint("106", 34);
            WebChartControl3.Series["Odalar"].Points.AddPoint("107", 78);
            WebChartControl3.Series["Odalar"].Points.AddPoint("108", 99);
            WebChartControl3.Series["Odalar"].Points.AddPoint("109", 86);
            WebChartControl3.Series["Odalar"].Points.AddPoint("201", 55);
            WebChartControl3.Series["Odalar"].Points.AddPoint("202", 148);
            WebChartControl3.Series["Odalar"].Points.AddPoint("203", 69);
            WebChartControl3.Series["Odalar"].Points.AddPoint("204", 78);
            WebChartControl3.Series["Odalar"].Points.AddPoint("205", 158);
            WebChartControl3.Series["Odalar"].Points.AddPoint("206", 85);
            WebChartControl3.Series["Odalar"].Points.AddPoint("301", 75);
            WebChartControl3.Series["Odalar"].Points.AddPoint("302", 36);
            WebChartControl3.Series["Odalar"].Points.AddPoint("303", 89);
            WebChartControl3.Series["Odalar"].Points.AddPoint("401", 152);
            WebChartControl3.Series["Odalar"].Points.AddPoint("402", 138);


        }
    }
}