<%@ Page Language="C#" MasterPageFile="~/Member.Master" AutoEventWireup="true" CodeBehind="ViewItemDetails.aspx.cs" Inherits="DATAMINING_ASSOCIATIONRULE.ViewItemDetails" Title="Untitled Page" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <asp:Panel ID="Panel1" runat="server">
    
    <div class="container">
		<div class="about row">
			<h2>view item details</h2>
			
             <br />
     <table style="width:96%;">
        <tr>
            <td valign="top">
            <div id="popup">
                <asp:Table ID="TableBD" runat="server" style="text-align: left" 
                    HorizontalAlign="Left">
                </asp:Table>
                </div>
            </td>
        </tr>
        <tr>
            <td valign="top">
                <asp:Label ID="Lbl_Msg" runat="server" ForeColor="Red" Visible="False"></asp:Label>
            </td>
        </tr>
    </table>
    
        <br />


        <br />

		</div>
	</div>



    
    
    </asp:Panel>
</asp:Content>
