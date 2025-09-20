using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

public partial class ChoiceFill : System.Web.UI.Page
{
    Requests_B r1 = new Requests_B();
    Common CO = new Common();
    
    protected void Page_Load(object sender, EventArgs e)
    {
        if (IsPostBack)
        {
            return;
        }
        
    }
    protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
    {
        Address.Text = GridView1.SelectedRow.Cells[0].Text;
        Name.Text = GridView1.SelectedRow.Cells[1].Text;
        Department.Text = GridView1.SelectedRow.Cells[2].Text;

    }
    protected void Unnamed1_Click(object sender, EventArgs e)
    {
        r1.M_RequestId = CO.ToInt64(Session["reqid"].ToString());
        SqlConnection con = new SqlConnection("Data Source=.\\sqlexpress;Initial Catalog=students;Integrated Security=True");
        con.Open();

        SqlDataAdapter DA = new SqlDataAdapter("select * from Institutes  join InstituteDepartments  ON Institutes.InstituteId = InstituteDepartments.InstituteId where Institutes.InstituteName='" + Name.Text + "' and InstituteDepartments.DepartmentName='" + Department.Text + "'", con);
        DataTable dt = new DataTable();

        DA.Fill(dt);

        r1.D_InstituteId = CO.ToInt64(dt.Rows[0]["InstituteId"].ToString());
        r1.D_DeptId = CO.ToInt64(dt.Rows[0]["InstituteDepartmentId"].ToString());
        r1.RequestsDetailAdd();
        Response.Redirect("DocsUpload.aspx");
    }
}