<%@ Page Language="C#" MasterPageFile="~/Member.Master" AutoEventWireup="true" CodeBehind="Member_Homepage.aspx.cs" Inherits="DATAMINING_ASSOCIATIONRULE.Member_Homepage" Title="Untitled Page" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <asp:Panel ID="Panel1" runat="server" style="text-align: left">
    
    
    <div class="container">
		<div class="about row">
			<h2>welcome to the member home page</h2>
			

        <br />
        <table align="center" style="width: 97%;">
            <tr>
                <td align="center">
                   <table align="center" style="width: 97%;">
            <tr>
                <td align="center" valign="top">
                    <table style="width: 397px">
                        <tr>
                            <td>
                                &nbsp;</td>
                            <td>
                                &nbsp;</td>
                            <td>
                                &nbsp;</td>
                            <td>
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td>
                                <strong>Select Constraint</strong></td>
                            <td>
                                <asp:DropDownList ID="DropDownList1" runat="server" Width="150px">
                                    <asp:ListItem>All</asp:ListItem>
                                    <asp:ListItem>Gender</asp:ListItem>
                                    <asp:ListItem>Age</asp:ListItem>
                                    <asp:ListItem>Martial Status</asp:ListItem>
                                    <asp:ListItem>Education</asp:ListItem>
                                    <asp:ListItem>Occupation</asp:ListItem>
                                    <asp:ListItem>Income</asp:ListItem>
                                </asp:DropDownList>
                            </td>
                            <td>
                                <asp:CompareValidator ID="CompareValidator1" runat="server" 
                                    ControlToValidate="DropDownList1" ErrorMessage="*" Operator="NotEqual" 
                                    ToolTip="Select Constraint" ValidationGroup="pattern" ValueToCompare="Select"></asp:CompareValidator>
                            </td>
                            <td>
                                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" Text="Submit" 
                                    ValidationGroup="pattern" />
                            </td>
                        </tr>
                        <tr>
                            <td>
                                &nbsp;</td>
                            <td align="left">
                                &nbsp;
                            </td>
                            <td>
                                &nbsp;</td>
                            <td>
                                &nbsp;</td>
                        </tr>
                    </table>
                    <br />
                </td>
            </tr>
                       <tr>
                           <td align="center" valign="top">
                               <asp:Panel ID="Panel3" runat="server">
                                   <table style="width:100%;">
                                       <tr>
                                           <td align="center">
                                               <asp:Table ID="Table2" runat="server">
                                               </asp:Table>
                                           </td>
                                           <td>
                                               &nbsp;</td>
                                           <td align="center">
                                               <asp:Table ID="Table1" runat="server">
                                               </asp:Table>
                                           </td>
                                       </tr>
                                   </table>
                                   <br />
                                   <table align="center" style="width:100%;">
                                       <tr>
                                           <td>
                                               &nbsp;</td>
                                           <td align="center">
                                               <asp:Table ID="Table3" runat="server">
                                               </asp:Table>
                                           </td>
                                           <td>
                                               &nbsp;</td>
                                       </tr>
                                       <tr>
                                           <td style="height: 20px">
                                               &nbsp;</td>
                                           <td style="height: 20px">
                                               &nbsp;</td>
                                           <td style="height: 20px">
                                               &nbsp;</td>
                                       </tr>
                                       <tr>
                                           <td style="height: 20px">
                                           </td>
                                           <td style="height: 20px" align="center">
                                               <asp:Table ID="Table4" runat="server">
                                               </asp:Table>
                                           </td>
                                           <td style="height: 20px">
                                           </td>
                                       </tr>
                                   </table>
                                   <br />
                               </asp:Panel>
                           </td>
                       </tr>
                       <tr>
                           <td align="center" valign="top">
                               &nbsp;</td>
                       </tr>
                       <tr>
                           <td align="center" valign="top">
                               <asp:Table ID="Table5" runat="server">
                               </asp:Table>
                               <br />
                               <asp:Panel ID="Panel2" runat="server" Height="400px" Visible="False" 
            Width="721px">
            <br />
            <table style="width: 75%;">
                <tr>
                    <td style="width: 351px" valign="top">
                        <asp:ListBox ID="lv_Items" runat="server" Height="175px" Width="211px">
                        </asp:ListBox>
                    </td>
                    <td style="width: 151px">
                        <asp:ListBox ID="lv_Transactions" runat="server" Height="175px" Width="324px">
                        </asp:ListBox>
                    </td>
                </tr>
            </table>
            <table style="width: 75%;">
                <tr>
                    <td>
                        &nbsp;</td>
                    <td>
                        &nbsp;</td>
                </tr>
                <tr>
                    <td>
                        <asp:ListBox ID="ListBox1" runat="server" Height="161px" Width="211px">
                        </asp:ListBox>
                    </td>
                    <td>
                        <asp:ListBox ID="ListBox2" runat="server" Height="161px" Width="324px">
                        </asp:ListBox>
                    </td>
                </tr>
            </table>
            <br />
        </asp:Panel></td>
                       </tr>
                       <tr>
                           <td align="center" valign="top">
                               &nbsp;</td>
                       </tr>
        </table>
                </td>
            </tr>
        </table>
    <br />
        

		</div>
	</div>



       
    
    
    </asp:Panel>

</asp:Content>
