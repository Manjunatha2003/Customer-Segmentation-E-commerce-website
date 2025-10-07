<%@ Page Language="C#" MasterPageFile="~/Main.Master" AutoEventWireup="true" CodeBehind="Registration_page.aspx.cs" Inherits="DATAMINING_ASSOCIATIONRULE.Registration_page" Title="Untitled Page" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

<asp:Panel ID="Panel1" runat="server">
       

       <div class="container">
		<div class="about row">
			<h2>registration form for new users</h2>
			
<table style="width: 98%;">
            <tr>
                <td>
                    &nbsp;</td>
                <td>
                    <p style="text-align: justify; width: 928px; margin-top: 0; margin-bottom: 0; line-height: 150%;">
                        </span></span></b><span style="color: #000000">This is the registration form for the new users. Here new users can 
                        specify the details such as email id, contact number, name and other details. once the account is created successfully.
                        Users can get login and can make use of application services.</span></p>
                    <p style="text-align: justify; width: 928px; margin-top: 0; margin-bottom: 0; line-height: 150%;">
                        &nbsp;</p>
                </td>
                <td>
                    &nbsp;</td>
            </tr>
        </table>
        <div style="text-align: left">
        </div>
        <table style="width: 940px; height: 630px;">
            <tr>
                <td align="center" 
                    style="background-image: url('images/Registration_Frame.JPG'); width: 490px;" 
                    valign="top">
                    <div style="text-align: left">
                        <br />
                        <br />
                        &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; <span style="color: #006699; font-weight: bold">&nbsp;&nbsp;
                        <span style="font-size: small">What is your e-mail address ?</span></span></div>
                    <table style="width: 80%;">
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; width: 200px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; font-size: small;">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>My Email Address</b></td>
                            <td style="text-align: left; width: 200px">
                                <span style="font-size: small">
                                <asp:TextBox ID="txt_EmailID" runat="server" Width="200px"></asp:TextBox>
                                </span>
                            </td>
                            <td style="text-align: left">
                                <span style="font-size: small">
                                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
                                    ControlToValidate="txt_EmailID" ErrorMessage="*" ToolTip="field required" 
                                    ValidationGroup="registration"></asp:RequiredFieldValidator>
                                <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" 
                                    ControlToValidate="txt_EmailID" ErrorMessage="*" 
                                    ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" 
                                    ValidationGroup="registration"></asp:RegularExpressionValidator>
                                </span>
                            </td>
                        </tr>
                    </table>
                    <div style="text-align: left">
                        <br />
                        <b>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<span style="color: #006699; font-size: small;"> Enter Name and 
                        Password</span></b><br />
                    </div>
                    <table style="width: 80%;">
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; font-size: small;">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Enter Password</b></td>
                            <td style="text-align: left; width: 151px">
                                <span style="font-size: small">
                                <asp:TextBox ID="txt_password" runat="server" TextMode="Password" Width="200px"></asp:TextBox>
                                </span>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                                    ControlToValidate="txt_password" ErrorMessage="*" ToolTip="field required" 
                                    ValidationGroup="registration"></asp:RequiredFieldValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Confirm Password</b></td>
                            <td style="text-align: left; width: 151px">
                                <span style="font-size: small">
                                <asp:TextBox ID="txt_confirm" runat="server" TextMode="Password" Width="200px"></asp:TextBox>
                                </span>
                            </td>
                            <td style="text-align: left">
                                <span style="font-size: small">
                                <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                                    ControlToValidate="txt_confirm" ErrorMessage="*" ToolTip="field required" 
                                    ValidationGroup="registration"></asp:RequiredFieldValidator>
                                <asp:CompareValidator ID="CompareValidator1" runat="server" 
                                    ControlToCompare="txt_password" ControlToValidate="txt_confirm" 
                                    ErrorMessage="*" ToolTip="mismatch" ValidationGroup="registration"></asp:CompareValidator>
                                </span>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; font-size: small;">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Enter Your Name</b></td>
                            <td style="text-align: left; width: 151px">
                                <span style="font-size: small">
                                <asp:TextBox ID="txt_Name" runat="server" Width="200px"></asp:TextBox>
                                </span>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" 
                                    ControlToValidate="txt_Name" ErrorMessage="*" ToolTip="field required" 
                                    ValidationGroup="registration"></asp:RequiredFieldValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small; height: 26px;">
                                <strong>Gender</strong></td>
                            <td style="text-align: left; width: 151px; font-size: small; height: 26px;">
                                <asp:DropDownList ID="dropdownlistGender" runat="server" Width="205px">
                                    <asp:ListItem>Select</asp:ListItem>
                                    <asp:ListItem>Male</asp:ListItem>
                                    <asp:ListItem>Female</asp:ListItem>
                                </asp:DropDownList>
                            </td>
                            <td style="text-align: left; font-size: small; height: 26px;">
                                <asp:CompareValidator ID="CompareValidator3" runat="server" 
                                    ControlToValidate="dropdownlistGender" ErrorMessage="*" Operator="NotEqual" 
                                    ToolTip="Select Gender" ValidationGroup="registration" ValueToCompare="Select"></asp:CompareValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small; height: 26px;">
                                <strong>DateOf Birth</strong></td>
                            <td style="text-align: left; width: 151px; font-size: small; height: 26px;">
                                  <asp:DropDownList ID="dropdownlistDay" runat="server" Width="40px">
                                    <asp:ListItem>1</asp:ListItem>
                                    <asp:ListItem>2</asp:ListItem>
                                    <asp:ListItem>3</asp:ListItem>
                                    <asp:ListItem>4</asp:ListItem>
                                    <asp:ListItem>5</asp:ListItem>
                                    <asp:ListItem>6</asp:ListItem>
                                    <asp:ListItem>7</asp:ListItem>
                                    <asp:ListItem>8</asp:ListItem>
                                    <asp:ListItem>9</asp:ListItem>
                                    <asp:ListItem>10</asp:ListItem>
                                    <asp:ListItem>11</asp:ListItem>
                                    <asp:ListItem>12</asp:ListItem>
                                    <asp:ListItem>13</asp:ListItem>
                                    <asp:ListItem>14</asp:ListItem>
                                    <asp:ListItem>15</asp:ListItem>
                                    <asp:ListItem>16</asp:ListItem>
                                    <asp:ListItem>17</asp:ListItem>
                                    <asp:ListItem>18</asp:ListItem>
                                    <asp:ListItem>19</asp:ListItem>
                                    <asp:ListItem>20</asp:ListItem>
                                    <asp:ListItem>21</asp:ListItem>
                                    <asp:ListItem>22</asp:ListItem>
                                    <asp:ListItem>23</asp:ListItem>
                                    <asp:ListItem>24</asp:ListItem>
                                    <asp:ListItem>25</asp:ListItem>
                                    <asp:ListItem>26</asp:ListItem>
                                    <asp:ListItem>27</asp:ListItem>
                                    <asp:ListItem>28</asp:ListItem>
                                    <asp:ListItem>29</asp:ListItem>
                                    <asp:ListItem>30</asp:ListItem>
                                    <asp:ListItem>31</asp:ListItem>
                                </asp:DropDownList>
                                <asp:DropDownList ID="dropdownlistMonth" runat="server" Width="40px">
                                    <asp:ListItem>1</asp:ListItem>
                                    <asp:ListItem>2</asp:ListItem>
                                    <asp:ListItem>3</asp:ListItem>
                                    <asp:ListItem>4</asp:ListItem>
                                    <asp:ListItem>5</asp:ListItem>
                                    <asp:ListItem>6</asp:ListItem>
                                    <asp:ListItem>7</asp:ListItem>
                                    <asp:ListItem>8</asp:ListItem>
                                    <asp:ListItem>9</asp:ListItem>
                                    <asp:ListItem>10</asp:ListItem>
                                    <asp:ListItem>11</asp:ListItem>
                                    <asp:ListItem>12</asp:ListItem>
                                </asp:DropDownList>
                                <asp:DropDownList ID="dropdownlistYear" runat="server" Width="70px">
                                    <asp:ListItem Value="1901">1901</asp:ListItem>
                                    <asp:ListItem>1902</asp:ListItem>
                                    <asp:ListItem>1903</asp:ListItem>
                                    <asp:ListItem>1904</asp:ListItem>
                                    <asp:ListItem>1905</asp:ListItem>
                                    <asp:ListItem>1906</asp:ListItem>
                                    <asp:ListItem>1907</asp:ListItem>
                                    <asp:ListItem>1908</asp:ListItem>
                                    <asp:ListItem>1909</asp:ListItem>
                                    <asp:ListItem>1910</asp:ListItem>
                                    <asp:ListItem>1911</asp:ListItem>
                                    <asp:ListItem>1912</asp:ListItem>
                                    <asp:ListItem>1913</asp:ListItem>
                                    <asp:ListItem>1914</asp:ListItem>
                                    <asp:ListItem>1915</asp:ListItem>
                                    <asp:ListItem>1916</asp:ListItem>
                                    <asp:ListItem>1917</asp:ListItem>
                                    <asp:ListItem>1918</asp:ListItem>
                                    <asp:ListItem>1919</asp:ListItem>
                                    <asp:ListItem>1920</asp:ListItem>
                                    <asp:ListItem>1921</asp:ListItem>
                                    <asp:ListItem>1922</asp:ListItem>
                                    <asp:ListItem>1923</asp:ListItem>
                                    <asp:ListItem>1924</asp:ListItem>
                                    <asp:ListItem>1925</asp:ListItem>
                                    <asp:ListItem>1926</asp:ListItem>
                                    <asp:ListItem>1927</asp:ListItem>
                                    <asp:ListItem>1928</asp:ListItem>
                                    <asp:ListItem>1929</asp:ListItem>
                                    <asp:ListItem>1930</asp:ListItem>
                                    <asp:ListItem>1931</asp:ListItem>
                                    <asp:ListItem>1932</asp:ListItem>
                                    <asp:ListItem>1933</asp:ListItem>
                                    <asp:ListItem>1934</asp:ListItem>
                                    <asp:ListItem>1935</asp:ListItem>
                                    <asp:ListItem>1936</asp:ListItem>
                                    <asp:ListItem>1937</asp:ListItem>
                                    <asp:ListItem>1938</asp:ListItem>
                                    <asp:ListItem>1939</asp:ListItem>
                                    <asp:ListItem>1940</asp:ListItem>
                                    <asp:ListItem>1941</asp:ListItem>
                                    <asp:ListItem>1942</asp:ListItem>
                                    <asp:ListItem>1943</asp:ListItem>
                                    <asp:ListItem>1944</asp:ListItem>
                                    <asp:ListItem>1945</asp:ListItem>
                                    <asp:ListItem>1946</asp:ListItem>
                                    <asp:ListItem>1947</asp:ListItem>
                                    <asp:ListItem>1948</asp:ListItem>
                                    <asp:ListItem>1949</asp:ListItem>
                                    <asp:ListItem>1950</asp:ListItem>
                                    <asp:ListItem>1951</asp:ListItem>
                                    <asp:ListItem>1952</asp:ListItem>
                                    <asp:ListItem>1953</asp:ListItem>
                                    <asp:ListItem>1954</asp:ListItem>
                                    <asp:ListItem>1955</asp:ListItem>
                                    <asp:ListItem>1956</asp:ListItem>
                                    <asp:ListItem>1957</asp:ListItem>
                                    <asp:ListItem>1958</asp:ListItem>
                                    <asp:ListItem>1959</asp:ListItem>
                                    <asp:ListItem>1960</asp:ListItem>
                                    <asp:ListItem>1961</asp:ListItem>
                                    <asp:ListItem>1962</asp:ListItem>
                                    <asp:ListItem>1963</asp:ListItem>
                                    <asp:ListItem>1964</asp:ListItem>
                                    <asp:ListItem>1965</asp:ListItem>
                                    <asp:ListItem>1966</asp:ListItem>
                                    <asp:ListItem>1967</asp:ListItem>
                                    <asp:ListItem>1968</asp:ListItem>
                                    <asp:ListItem>1969</asp:ListItem>
                                    <asp:ListItem>1970</asp:ListItem>
                                    <asp:ListItem>1971</asp:ListItem>
                                    <asp:ListItem>1972</asp:ListItem>
                                    <asp:ListItem>1973</asp:ListItem>
                                    <asp:ListItem>1974</asp:ListItem>
                                    <asp:ListItem>1975</asp:ListItem>
                                    <asp:ListItem>1976</asp:ListItem>
                                    <asp:ListItem>1977</asp:ListItem>
                                    <asp:ListItem>1978</asp:ListItem>
                                    <asp:ListItem>1979</asp:ListItem>
                                    <asp:ListItem>1980</asp:ListItem>
                                    <asp:ListItem>1981</asp:ListItem>
                                    <asp:ListItem>1982</asp:ListItem>
                                    <asp:ListItem>1983</asp:ListItem>
                                    <asp:ListItem>1984</asp:ListItem>
                                    <asp:ListItem>1985</asp:ListItem>
                                    <asp:ListItem>1986</asp:ListItem>
                                    <asp:ListItem>1987</asp:ListItem>
                                    <asp:ListItem>1988</asp:ListItem>
                                    <asp:ListItem>1989</asp:ListItem>
                                    <asp:ListItem>1990</asp:ListItem>
                                    <asp:ListItem>1991</asp:ListItem>
                                    <asp:ListItem>1992</asp:ListItem>
                                    <asp:ListItem>1993</asp:ListItem>
                                    <asp:ListItem>1994</asp:ListItem>
                                    <asp:ListItem>1995</asp:ListItem>
                                    <asp:ListItem>1996</asp:ListItem>
                                    <asp:ListItem>1997</asp:ListItem>
                                    <asp:ListItem>1998</asp:ListItem>
                                    <asp:ListItem>1999</asp:ListItem>
                                    <asp:ListItem>2000</asp:ListItem>
                                </asp:DropDownList></td>
                            <td style="text-align: left; font-size: small; height: 26px;">
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Martial Status</b></td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                <asp:DropDownList ID="dropdownlistMartialstatus" runat="server" Width="205px">
                                    <asp:ListItem>Select</asp:ListItem>
                                    <asp:ListItem>Single</asp:ListItem>
                                    <asp:ListItem>Married</asp:ListItem>
                                </asp:DropDownList>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:CompareValidator ID="CompareValidator4" runat="server" 
                                    ControlToValidate="dropdownlistMartialstatus" ErrorMessage="*" 
                                    Operator="NotEqual" ToolTip="Select Martial Status" 
                                    ValidationGroup="registration" ValueToCompare="Select"></asp:CompareValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Education</b></td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                <asp:DropDownList ID="dropdownlistEducation" runat="server" Width="205px">
                                    <asp:ListItem>Select</asp:ListItem>
                                    <asp:ListItem>10th</asp:ListItem>
                                    <asp:ListItem>PUC</asp:ListItem>
                                    <asp:ListItem>Diploma</asp:ListItem>
                                    <asp:ListItem>Degree</asp:ListItem>
                                    <asp:ListItem>Master Degree</asp:ListItem>
                                    <asp:ListItem>PHD</asp:ListItem>
                                </asp:DropDownList>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:CompareValidator ID="CompareValidator5" runat="server" 
                                    ControlToValidate="dropdownlistEducation" ErrorMessage="*" Operator="NotEqual" 
                                    ToolTip="Select Education" ValidationGroup="registration" 
                                    ValueToCompare="Select"></asp:CompareValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Occupation</b></td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                <asp:DropDownList ID="dropdownlistOccupation" runat="server" Width="205px">
                                    <asp:ListItem>Select</asp:ListItem>
                                    <asp:ListItem>IT</asp:ListItem>
                                    <asp:ListItem>Bank</asp:ListItem>
                                    <asp:ListItem>Business</asp:ListItem>
                                    <asp:ListItem>Student</asp:ListItem>
                                </asp:DropDownList>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:CompareValidator ID="CompareValidator6" runat="server" 
                                    ControlToValidate="dropdownlistOccupation" ErrorMessage="*" Operator="NotEqual" 
                                    ToolTip="Select Occupation" ValidationGroup="registration" 
                                    ValueToCompare="Select"></asp:CompareValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Income</b></td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                <asp:DropDownList ID="dropdownlistIncome" runat="server" Width="205px">
                                    <asp:ListItem>Select</asp:ListItem>
                                    <asp:ListItem>5k - 10k</asp:ListItem>
                                    <asp:ListItem>10k - 20k</asp:ListItem>
                                    <asp:ListItem>20k - 30k</asp:ListItem>
                                    <asp:ListItem>30k - 40k</asp:ListItem>
                                    <asp:ListItem>40k - 50k</asp:ListItem>
                                    <asp:ListItem>above 50k</asp:ListItem>
                                </asp:DropDownList>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:CompareValidator ID="CompareValidator7" runat="server" 
                                    ControlToValidate="dropdownlistIncome" ErrorMessage="*" Operator="NotEqual" 
                                    ToolTip="Select Income Level" ValidationGroup="registration" 
                                    ValueToCompare="Select"></asp:CompareValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Address</b></td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                <asp:TextBox ID="txt_address" runat="server" TextMode="MultiLine" Width="200px"></asp:TextBox>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" 
                                    ControlToValidate="txt_address" ErrorMessage="*" ToolTip="field required" 
                                    ValidationGroup="registration"></asp:RequiredFieldValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>ContactNo</b></td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                <asp:TextBox ID="txt_contactNo" runat="server" Width="200px"></asp:TextBox>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" 
                                    ControlToValidate="txt_contactNo" ErrorMessage="*" ToolTip="filed required" 
                                    ValidationGroup="registration"></asp:RequiredFieldValidator>
                                <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" 
                                    ControlToValidate="txt_contactNo" ErrorMessage="*" 
                                    ValidationExpression="[0-9]+" ValidationGroup="registration" 
                                    ToolTip="only numbers"></asp:RegularExpressionValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                <b>Country</b></td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                <asp:DropDownList ID="DropDownList1" runat="server" Width="205px">
                                    <asp:ListItem>- Select -</asp:ListItem>
                                    <asp:ListItem>India</asp:ListItem>
                                    <asp:ListItem>Usa</asp:ListItem>
                                    <asp:ListItem>Austraila</asp:ListItem>
                                    <asp:ListItem>England</asp:ListItem>
                                    <asp:ListItem>Srilanka</asp:ListItem>
                                    <asp:ListItem></asp:ListItem>
                                </asp:DropDownList>
                            </td>
                            <td style="text-align: left; font-size: small;">
                                <asp:CompareValidator ID="CompareValidator2" runat="server" 
                                    ControlToValidate="DropDownList1" ErrorMessage="*" Operator="NotEqual" 
                                    ToolTip="Select country" ValidationGroup="registration" 
                                    ValueToCompare="- Select -"></asp:CompareValidator>
                            </td>
                        </tr>
                        <tr>
                            <td style="text-align: left; width: 140px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; width: 151px; font-size: small;">
                                &nbsp;</td>
                            <td style="text-align: left; font-size: small;">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td style="width: 140px">
                                &nbsp;</td>
                            <td align="right">
                                <asp:ImageButton ID="btn_registration" runat="server" 
                                    ImageUrl="~/images/Register_Now_Icon.jpg" onclick="btn_registration_Click" 
                                    ValidationGroup="registration" />
                            </td>
                            <td>
                                &nbsp;</td>
                        </tr>
                    </table>
                    <br />
                    <span style="color: #FF3300; font-weight: bold; font-size: small;">PLEASE NOTE 
                    DOWN YOUR USER ID FOR FUTURE USE....<br />
                    </span>
                    <br style="font-size: small" />
                </td>
                <td align="center" valign="middle">
                    &nbsp;</td>
            </tr>
        </table>
        <br />

		</div>
	</div>



        
              
    </asp:Panel>
    

</asp:Content>
