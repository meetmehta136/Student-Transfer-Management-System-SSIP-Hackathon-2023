using System;
using System.Collections.Generic;
using System.IO;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;

public partial class DocsUpload : System.Web.UI.Page
{
    Requests_B r1 = new Requests_B();
    Common CO = new Common();
    DataTable dt = new DataTable();
    DataSet ds = new DataSet();  

    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {

        }
    }
    
    protected void submit_Click(object sender, EventArgs e)
    {
        string fn = "AdmissionLetter" + Session["id"]+"   " + AdmissionLetter.FileName;
        string fn2 = "Idcard" + Session["id"] + "   " + Idcard.FileName;
        string fn3 = "Marksheet" + Session["id"] + "   " + Marksheet.FileName;
        string fn4 = "FeeReceipt" + Session["id"] + "   " + FeeReceipt.FileName;
        string fn5 = "MedicalCerti" + Session["id"] + "   " + MedicalCerti.FileName;
        string fn6 = "DeathCerti" + Session["id"] + "   " + DeathCerti.FileName;

        SaveFile(AdmissionLetter,fn);
        SaveFile(Idcard,fn2);
        SaveFile(Marksheet,fn3);
        SaveFile(FeeReceipt, fn4);
        SaveFile(MedicalCerti, fn5);
        SaveFile(DeathCerti, fn6 );
        //if (AddmissionLetter.FileBytes.Count() >= 1000000 && Idcard.FileBytes.Count() >= 1000000 && Marksheet.FileBytes.Count() >= 1000000
        // && FeeRecipt.FileBytes.Count() >= 1000000 && MedicalCerti.FileBytes.Count() >= 1000000 && DeathCerti.FileBytes.Count() >= 1000000)
        //{
        //  ScriptManager.RegisterStartupScript(this, this.GetType(), "script", "alert('Uplode File With Size less Then 1 mb');", true);
        //}
        //else
        //{

        r1.M_RequestId = CO.ToInt64(Session["reqid"].ToString());
        r1.M_AddmissionLetter = CO.ToString(fn);
        r1.M_IdentiyCard = CO.ToString(fn2);
        r1.M_Marksheet = CO.ToString(fn3);
        r1.M_FeeReceipt = CO.ToString(fn4);
        r1.M_MedicalCertificate = CO.ToString(fn5);
        r1.M_DeathCertificate = CO.ToString(fn6);
        r1.RequestsDOCUpdate();

        Response.Redirect("Status.aspx");
    }

    private void SaveFile(FileUpload fileUpload , string name)
    {
        if (fileUpload.HasFile)
        {

            string filePath = Server.MapPath("~/DOC/" + name);
            fileUpload.SaveAs(filePath);
        }
    }

  
}
