using System;
using System.IO;
using System.Configuration;
using System.Collections;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Web.UI.HtmlControls;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Data;


public partial class ViewRequest : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            BindGridView();
        }
    }

    private void BindGridView()
    {
         SqlConnection con = new SqlConnection("Data Source=.\\sqlexpress;Initial Catalog=students;Integrated Security=True");
        con.Open();

        SqlDataAdapter DA = new SqlDataAdapter("select AddmissionLetter,IdentiyCard,Marksheet,FeeReceipt,MedicalCertificate,DeathCertificate from Requests where RequestId = '"+ Convert.ToInt64(Request.QueryString["RID"]) +"' ", con);
        DataTable files = new DataTable();

        DA.Fill(files);
        var fil = new ListItem[6];
        fil[0] = new ListItem(files.Rows[0]["AddmissionLetter"].ToString());
        fil[1] = new ListItem(files.Rows[0]["IdentiyCard"].ToString());
        fil[2] = new ListItem(files.Rows[0]["Marksheet"].ToString());
        fil[3] = new ListItem(files.Rows[0]["FeeReceipt"].ToString());
        fil[4] = new ListItem(files.Rows[0]["MedicalCertificate"].ToString());
        fil[5] = new ListItem(files.Rows[0]["DeathCertificate"].ToString());


        GridView1.DataSource = fil;
        GridView1.DataBind();
    }


    protected void Button1_Click(object sender, EventArgs e)
    {
        SqlConnection con = new SqlConnection("Data Source=.\\sqlexpress;Initial Catalog=students;Integrated Security=True");
        con.Open();

        SqlCommand up = new SqlCommand("UPDATE Requests SET StatusId = '" + Convert.ToInt64(Convert.ToInt64(Session["StID"].ToString())+2) + "' WHERE  RequestId ='"+ Convert.ToInt64(Request.QueryString["RID"].ToString()) +"'",con);
        up.ExecuteNonQuery();
    }
    protected void Button2_Click(object sender, EventArgs e)
    {
        SqlConnection con = new SqlConnection("Data Source=.\\sqlexpress;Initial Catalog=students;Integrated Security=True");
        con.Open();

        SqlCommand del = new SqlCommand("UPDATE Requests SET StatusId = '" + Convert.ToInt64(Convert.ToInt64(Session["StID"].ToString()) + 1) + "' WHERE  RequestId ='" + Convert.ToInt64(Request.QueryString["RID"].ToString()) + "'", con);
        del.ExecuteNonQuery();
    }
}
