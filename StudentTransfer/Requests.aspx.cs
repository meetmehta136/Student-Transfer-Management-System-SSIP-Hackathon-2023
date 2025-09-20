using System;
using System.Data;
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

public partial class Requests : System.Web.UI.Page
{
    Requests_B b1 = new Requests_B();
    Common CO = new Common();
    DataTable dt = new DataTable();
    DataSet ds = new DataSet();
    static string str = "";


    protected void Page_Load(object sender, EventArgs e)
    {

        if (Session.IsNewSession)
        {

        }

        if (this.IsPostBack)
        {

            return;
        }
         int stid;

         if (Session["did"].ToString() == "1")
                { 
                     stid = 1;
               }
         else if (Session["did"].ToString() == "2")
                { 
                    stid = 3;
                     }
              else if (Session["did"].ToString() == "3")
                { 
                    stid = 5;
               }
         else { stid = 1; }
         StID.Text =Convert.ToString(stid);
                
    }
    protected void MasterGrid_SelectedIndexChanged(object sender, EventArgs e)
    {
        Session["StID"] = MasterGrid.SelectedRow.Cells[6].Text;
        Response.Redirect("ViewRequest.aspx?RID=" + MasterGrid.SelectedRow.Cells[0].Text);

    }

}

