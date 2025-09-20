using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;

public partial class Status : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        string id = Session["id"].ToString();
        SqlConnection con = new SqlConnection("Data Source=.\\sqlexpress;Initial Catalog=students;Integrated Security=True");
        con.Open();
        SqlDataAdapter DA = new SqlDataAdapter("select * from Requests where StudentId = '"+Convert.ToInt64(id)+"'", con);
        DataTable dtb = new DataTable();
        DA.Fill(dtb);
        SqlDataAdapter DATA = new SqlDataAdapter("select * from Statuses where StatusId= '" + Convert.ToInt64(dtb.Rows[0]["StatusId"].ToString()) + "'", con);
        DataTable tble = new DataTable();
        DATA.Fill(tble);

        status.Text = tble.Rows[0]["StatusName"].ToString();

        

    }
}