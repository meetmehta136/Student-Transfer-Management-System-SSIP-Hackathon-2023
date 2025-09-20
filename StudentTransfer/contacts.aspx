<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="contacts.aspx.cs" Inherits="contacts" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<meta charset="utf-8">
	<meta name="viewport" content="width=device-width, initial-scale=1">
	<title></title>

<style type="text/css">

		
h3{
  font-family: Calibri; 
  font-size: 25pt;         
  font-style: normal; 
  font-weight: bold; 
  color:SlateBlue;
  text-align: center; 
  text-decoration: underline
}

table{
  font-family: Calibri; 
  font-size: 11pt; 
  font-style: normal;
  font-weight: bold;
  text-align: center; 
  border-collapse:collapse;
  margin-bottom:20px;
}

table.inner{
  border: 0px
}

</style>	

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<h3 align="center">Contact Details - TEQIP,Gujarat</h3>

	<table width="100%" border='1' cellspacing=1 align="center" cellpadding="12">
		<tr>
			<td><b>Sr.</b></td>
			<td><b>Institute</b></td>
			<td><b>Person</b></td>
			<td><b>Phone(O)</b></td>
			<td><b>FAX</b></td>
			<td><b>Phone(M)</b></td>
			<td><b>Phone(R)</b></td>
			<td><b>Email</b></td>
		</tr>

		<tr>
			<td rowspan="9">1</td>
			<td>NPIU</td>
			<td></td>
			<td></td>
			<td></td>
			<td></td>
			<td></td>
			<td>npiuwb@hotmail.com</td>

		<tr>
			<td>Prof. A.U. Digraskar</td>
			<td>Central Project Advisor</td>
			<td rowspan="8">+91-120-2513928
							+91-11-23385744
							+91-120-2512483
							+91-120-2512346</td>
			<td rowspan="8">+91-120-2513926</td>
			<td></td>
			<td></td>
			<td></td>	
		</tr>

		<tr>	
			<td>Mr. D.K.Gupta</td>
			<td>Administrative Officer</td>
			<td></td>
			<td></td>
			<td></td>
		</tr>

		<tr>
			<td>Mr. S. Ramachandran</td>
			<td>Consultant (Procurement)</td>
			<td></td>
			<td></td>
			<td></td>
		</tr>

		<tr>
			<td>Ms. Indu Sharma</td>
			<td>Consultant (Finance)</td>
			<td></td>
			<td></td>
			<td></td>
		</tr>

		<tr>
			<td>Dr. Yogesh Srivastava</td>
			<td>Consultant (Academic)<td>
			<td></td>
			<td></td>	
		</tr>

		<tr>
			<td>Shri Sachin Gupta</td>
			<td>Associate Consultant (Academic)<td>
			<td></td>
			<td></td>
		</tr>

		<tr>
			<td>Shri Swati Gamaliel</td>
			<td>Associate Consultant (Civil)<td>
			<td></td>
			<td></td>
		</tr>

		<tr>
			<td>Mr. Maninder Parshad Gupta</td>
			<td>Associate Consultant (Academic)<td>
			<td></td>
			<td></td>
		</tr>

		</tr>

	<tr>
		<td rowspan="8">2</td>
		<td rowspan="8">SPFU</td>
		<td>Shri P Panneervel, IAS, Principal Secy</td>
		<td>+91-79-23251303</td>
		<td>+91-79-23251301</td>
		<td></td>
		<td>+91-79-26301728	</td>
		<td></td>
	</tr>

	<tr>
		<td>Shri Manish Bhardwaj, IAS, Director</td>
		<td>+91-79-23253546</td>
		<td rowspan="7">+91-79-23253539</td>
		<td></td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td>Prof. P.D. Solanki	</td>
		<td>+91-79-23253547</td>
		<td>+91-9978123553</td>
		<td></td>
		<td>dteguj@yahoo.co.in</td>
	</tr>

	<tr>
		<td>Prof. V.S. Purani	</td>
		<td>+91-79-23253541</td>
		<td>+91-9426378187</td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td>Shri A. D. Pathan	</td>
		<td>+91-79-23253545</td>
		<td>+91-9426882573</td>
		<td>+91-79-23242131</td>
		<td></td>
	</tr>

	<tr>
		<td>Shri A C Dhaneshwar</td>
		<td>+91-79-23253536</td>
		<td>+91-9824434011</td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td>Shri J.R. Gajaria</td>
		<td>+91-79-23253546</td>
		<td></td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td>Shri T K Pillai</td>
		<td>+91-79-23253529</td>
		<td></td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td rowspan="3">3</td>
		<td rowspan="3">LDCE, A'bad</td>
		<td>Prof. M. N. Patel</td>
		<td rowspan="3">+91-79-26302887</td>
		<td>+91-79-26304118
			+91-79-26303105</td>
		<td>+91-9825785202</td>
		<td>+91-79-27431666</td>
		<td>ldce_ciiilp@yahoo.co.in</td>
	</tr>

	<tr>
		<td>Prof. R. K. Gajjar</td>
		<td>+91-79-26304118</td>
		<td>+91-9825091133</td>
		<td></td>
		<td>rkgajjar@yahoo.com</td>
	</tr>

	<tr>
		<td>Prof. Kiran Parmar</td>
		<td>+91-79-26304118</td>
		<td>+91-9825489790</td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td rowspan="3">4</td>
		<td rowspan="3">GEC, Chandkheda, Gandhinagar</td>
		<td>Prof. M.R. Patel</td>
		<td rowspan="3">+91-79-23293866
						+91-79-23293006</td>
		<td></td>
		<td>+91-9825414238</td>
		<td>+91-79-23244873</td>
		<td>gec-gnr@gujarat.gov.in
			gecg@rediffmal.com</td>
	</tr>

	<tr>
		<td>Prof. Usha Neelkantan</td>
		<td></td>
		<td>+91-9426329897</td>
		<td></td>
		<td>u_neel06@yahoo.com</td>
	</tr>

	<tr>
		<td>Prof. C.B. Bhatt</td>
		<td></td>
		<td>+91-9427624727</td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td rowspan="1">5</td>
		<td rowspan="1">GEC, Modasa</td>
		<td>Prof.R.J.Joshi
			Prof.H.R.Dave
			Prof.H.P.Doshi</td>
		<td rowspan="1">+91-2774-242634</td>
		<td>+91-2774-242633</td>
		<td>+91-9825030396
		    +91-9426221700
			+91-9825462541</td>
		<td></td>
		<td>gec-sab@gswan.gov.in
			engg_modasa@yahoo.co.in</td>
	</tr>

	<tr>
		<td rowspan="3">6</td>
		<td rowspan="3">DDIT, Nadiad</td>
		<td>Dr. H. M. Desai</td>
		<td rowspan="3">+91-268-2520502</td>
		<td rowspan="3">+91-268-2520501</td>
		<td>+91-9824043868</td>
		<td></td>
		<td>vcddit@yahoo.co.in</td>
	</tr>

	<tr>
		<td>Prof. P.A. Joshi</td>
		<td></td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td>Dr. A. V. Thomas</td>
		<td>+91-9898381339</td>
		<td></td>
		<td></td>
	</tr>

	<tr>
		<td rowspan="1">7</td>
		<td rowspan="1">GP, A'bad</td>
		<td rowspan="1">Prof.H.S.Patel
						Prof.S.R.Parikh</td>
		<td>+91-79-26301285</td>
		<td>+91-79-26305516</td>
		<td rowspan="1">+91-9426524669
						+91-9427805271</td>
		<td></td>
		<td>gpahmedabad2000@yahoo.co.in</td>
	</tr>

	<tr>
		<td rowspan="3">8</td>
		<td rowspan="3">DSSG, Surat</td>
		<td>Prof. H.M. Dhandha</td>
		<td rowspan="3">+91-261-2655799</td>
		<td rowspan="3">+91-261-2656077</td>
		<td>+91-9428409901</td>
		<td></td>
		<td rowspan="3">gecsrt@yahoo.com</td>
	</tr>

	<tr>
		<td>Prof. S. D. Kakwani</td>
		<td>+91-9426427265</td>
		<td></td>
	</tr>

	<tr>
		<td>Prof. H.I. Patel</td>
		<td>+91-9428409903</td>
		<td></td>
	</tr>








	</table>


</asp:Content>

