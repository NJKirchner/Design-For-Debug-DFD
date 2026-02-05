<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="11008008">
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="niBasic" Type="Folder">
			<Item Name="SA" Type="Folder" URL="../SA">
				<Property Name="NI.DISK" Type="Bool">true</Property>
			</Item>
			<Item Name="SG" Type="Folder" URL="../SG">
				<Property Name="NI.DISK" Type="Bool">true</Property>
			</Item>
			<Item Name="System" Type="Folder" URL="../System">
				<Property Name="NI.DISK" Type="Bool">true</Property>
			</Item>
		</Item>
		<Item Name="niSystem" Type="Folder">
			<Item Name="SA" Type="Folder" URL="../../niSystem/SA">
				<Property Name="NI.DISK" Type="Bool">true</Property>
			</Item>
			<Item Name="SG" Type="Folder" URL="../../niSystem/SG">
				<Property Name="NI.DISK" Type="Bool">true</Property>
			</Item>
			<Item Name="AMP" Type="Folder" URL="../../niSystem/AMP">
				<Property Name="NI.DISK" Type="Bool">true</Property>
			</Item>
		</Item>
		<Item Name="niSYSTypes.ini" Type="Document" URL="../../niSystem/niSYSTypes.ini"/>
		<Item Name="license.rtf" Type="Document" URL="../../license.rtf"/>
		<Item Name="readme.rtf" Type="Document" URL="../readme.rtf"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="XControlSupport.lvlib" Type="Library" URL="/&lt;vilib&gt;/_xctls/XControlSupport.lvlib"/>
				<Item Name="NI_AALPro.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALPro.lvlib"/>
				<Item Name="Version To Dotted String.vi" Type="VI" URL="/&lt;vilib&gt;/_xctls/Version To Dotted String.vi"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="NI_AALBase.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALBase.lvlib"/>
				<Item Name="MD5Checksum File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum File.vi"/>
				<Item Name="MD5Checksum pad.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum pad.vi"/>
				<Item Name="MD5Checksum core.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum core.vi"/>
				<Item Name="MD5Checksum format message-digest.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum format message-digest.vi"/>
				<Item Name="Write To Spreadsheet File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File.vi"/>
				<Item Name="Write To Spreadsheet File (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (DBL).vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="Write Spreadsheet String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Spreadsheet String.vi"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="General Error Handler CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler CORE.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="Write To Spreadsheet File (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (I64).vi"/>
				<Item Name="Write To Spreadsheet File (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (string).vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="niAMT.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/Modulation/niAMT.lvlib"/>
				<Item Name="nilvdmt.dll" Type="Document" URL="/&lt;vilib&gt;/addons/Modulation/Digital/Support/nilvdmt.dll"/>
				<Item Name="subFile Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/express/express input/FileDialogBlock.llb/subFile Dialog.vi"/>
				<Item Name="ex_CorrectErrorChain.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_CorrectErrorChain.vi"/>
				<Item Name="Get File Extension.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Get File Extension.vi"/>
				<Item Name="Read From Spreadsheet File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read From Spreadsheet File.vi"/>
				<Item Name="Read From Spreadsheet File (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read From Spreadsheet File (DBL).vi"/>
				<Item Name="Read Lines From File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Lines From File.vi"/>
				<Item Name="Open File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Open File+.vi"/>
				<Item Name="Read File+ (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read File+ (string).vi"/>
				<Item Name="compatReadText.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatReadText.vi"/>
				<Item Name="Close File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Close File+.vi"/>
				<Item Name="Find First Error.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find First Error.vi"/>
				<Item Name="Read From Spreadsheet File (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read From Spreadsheet File (I64).vi"/>
				<Item Name="Read From Spreadsheet File (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read From Spreadsheet File (string).vi"/>
				<Item Name="compatOverwrite.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatOverwrite.vi"/>
				<Item Name="NI_LVConfig.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/config.llb/NI_LVConfig.lvlib"/>
				<Item Name="VariantType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/VariantDataType/VariantType.lvlib"/>
				<Item Name="niDMT.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/Modulation/niDMT.lvlib"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="TRef TravTarget.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef TravTarget.ctl"/>
				<Item Name="TRef Traverse for References.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Traverse for References.vi"/>
				<Item Name="VI Scripting - Traverse.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/traverseref.llb/VI Scripting - Traverse.lvlib"/>
				<Item Name="TRef Find Object By Label.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Find Object By Label.vi"/>
				<Item Name="LVPointTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVPointTypeDef.ctl"/>
				<Item Name="Application Directory.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Application Directory.vi"/>
				<Item Name="System Exec.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/system.llb/System Exec.vi"/>
				<Item Name="8.6CompatibleGlobalVar.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/config.llb/8.6CompatibleGlobalVar.vi"/>
				<Item Name="LVNumericRepresentation.ctl" Type="VI" URL="/&lt;vilib&gt;/numeric/LVNumericRepresentation.ctl"/>
				<Item Name="TRef Traverse.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Traverse.vi"/>
			</Item>
			<Item Name="instr.lib" Type="Folder">
				<Item Name="niRFSA Initialize With Options.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Initialize With Options.vi"/>
				<Item Name="niRFSA Ref Clock Sources.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Ref Clock Sources.ctl"/>
				<Item Name="niScope trigger coupling.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope trigger coupling.ctl"/>
				<Item Name="niScope trigger slope.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope trigger slope.ctl"/>
				<Item Name="niScope trigger source.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope trigger source.ctl"/>
				<Item Name="niRFSA Trigger DigEdge - Edge Values.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Trigger DigEdge - Edge Values.ctl"/>
				<Item Name="niRFSA Trigger AnalogEdge - Slope Values.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Trigger AnalogEdge - Slope Values.ctl"/>
				<Item Name="niRFSA Configure Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Trigger.vi"/>
				<Item Name="niRFSA Configure Digital Edge Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Digital Edge Start Trigger.vi"/>
				<Item Name="niRFSA Trigger Terminals.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Trigger Terminals.ctl"/>
				<Item Name="niRFSA IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA IVI Error Converter.vi"/>
				<Item Name="niRFSA Disable Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Disable Start Trigger.vi"/>
				<Item Name="niRFSA Configure Digital Edge Ref Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Digital Edge Ref Trigger.vi"/>
				<Item Name="niRFSA Disable Ref Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Disable Ref Trigger.vi"/>
				<Item Name="niRFSA Configure Digital Edge Advance Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Digital Edge Advance Trigger.vi"/>
				<Item Name="niRFSA Disable Advance Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Disable Advance Trigger.vi"/>
				<Item Name="niRFSA Configure Software Edge Advance Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Software Edge Advance Trigger.vi"/>
				<Item Name="niRFSA Configure Software Edge Ref Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Software Edge Ref Trigger.vi"/>
				<Item Name="niRFSA Configure Software Edge Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Software Edge Start Trigger.vi"/>
				<Item Name="niRFSA Configure IQ Power Edge Ref Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure IQ Power Edge Ref Trigger.vi"/>
				<Item Name="niRFSA Get NI-Scope Session.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Get NI-Scope Session.vi"/>
				<Item Name="niScope Configure Trigger (poly).vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Trigger (poly).vi"/>
				<Item Name="niScope Configure Trigger Digital.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Trigger Digital.vi"/>
				<Item Name="niScope trigger source digital.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope trigger source digital.ctl"/>
				<Item Name="niScope LabVIEW Error.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Utility/niScope LabVIEW Error.vi"/>
				<Item Name="niScope Configure Trigger Edge.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Trigger Edge.vi"/>
				<Item Name="niScope Configure Trigger Hysteresis.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Trigger Hysteresis.vi"/>
				<Item Name="niScope Configure Trigger Immediate.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Trigger Immediate.vi"/>
				<Item Name="niScope Configure Trigger Software.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Trigger Software.vi"/>
				<Item Name="niScope Configure Trigger Window.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Trigger Window.vi"/>
				<Item Name="niScope trigger window mode.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope trigger window mode.ctl"/>
				<Item Name="niScope Configure Video Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niScope/Configure/Trigger/niScope Configure Video Trigger.vi"/>
				<Item Name="niScope tv event.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope tv event.ctl"/>
				<Item Name="niScope polarity.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope polarity.ctl"/>
				<Item Name="niScope signal format.ctl" Type="VI" URL="/&lt;instrlib&gt;/niScope/Controls/niScope signal format.ctl"/>
				<Item Name="niRFSA Configure Reference Level.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Configure Reference Level.vi"/>
				<Item Name="niRFSA Initiate.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Initiate.vi"/>
				<Item Name="niRFSA Fetch IQ.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ.vi"/>
				<Item Name="niRFSA Fetch IQ (Complex WDT 1Rec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (Complex WDT 1Rec 1Chan).vi"/>
				<Item Name="niRFSA Timestamp Type.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Timestamp Type.ctl"/>
				<Item Name="niRFSA Fetch IQ (Complex Cluster 1Rec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (Complex Cluster 1Rec 1Chan).vi"/>
				<Item Name="niRFSA Fetch IQ (1D I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (1D I16).vi"/>
				<Item Name="niRFSA wfmInfo.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA wfmInfo.ctl"/>
				<Item Name="niRFSA Fetch IQ (1D Complex WDT NRec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (1D Complex WDT NRec 1Chan).vi"/>
				<Item Name="niRFSA Fetch IQ (1D Complex Cluster NRec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (1D Complex Cluster NRec 1Chan).vi"/>
				<Item Name="niRFSA Fetch IQ (2D I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (2D I16).vi"/>
				<Item Name="niRFSA Abort.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Abort.vi"/>
				<Item Name="niRFSA Commit.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Commit.vi"/>
				<Item Name="niRFSA Read Power Spectrum (Cluster).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Read Power Spectrum (Cluster).vi"/>
				<Item Name="niRFSA Close.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Close.vi"/>
				<Item Name="niRFSA Get Session Reference.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Get Session Reference.vi"/>
				<Item Name="niRFSA List Attributes.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA List Attributes.ctl"/>
				<Item Name="niRFSA Create Configuration List.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Create Configuration List.vi"/>
				<Item Name="niRFSA Create Configuration List Step.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Create Configuration List Step.vi"/>
				<Item Name="niRFSA Delete Configuration List.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Delete Configuration List.vi"/>
				<Item Name="niRFSG Initialize.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Initialize.vi"/>
				<Item Name="niRFSG Ref Clock Sources.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Ref Clock Sources.ctl"/>
				<Item Name="niRFSG PXI Clk10 Sources.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG PXI Clk10 Sources.ctl"/>
				<Item Name="niRFSG Check Generation Status.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Check Generation Status.vi"/>
				<Item Name="niRFSG IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG IVI Error Converter.vi"/>
				<Item Name="niRFSG Abort.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Abort.vi"/>
				<Item Name="niRFSG Configure Ref Clock.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Ref Clock.vi"/>
				<Item Name="niRFSG Configure PXI Chassis Clk10.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure PXI Chassis Clk10.vi"/>
				<Item Name="niRFSG Initiate.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Initiate.vi"/>
				<Item Name="niRFSG Script Trigger IDs.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Script Trigger IDs.ctl"/>
				<Item Name="niRFSG Trigger Terminals.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Trigger Terminals.ctl"/>
				<Item Name="niRFSG Configure Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Trigger.vi"/>
				<Item Name="niRFSG Configure Start Trigger Digital Edge.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Start Trigger Digital Edge.vi"/>
				<Item Name="niRFSG Configure Start Trigger Software.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Start Trigger Software.vi"/>
				<Item Name="niRFSG Disable Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Disable Start Trigger.vi"/>
				<Item Name="niRFSG Configure Script Trigger Digital Edge.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Script Trigger Digital Edge.vi"/>
				<Item Name="niRFSG Configure Script Trigger Software.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Script Trigger Software.vi"/>
				<Item Name="niRFSG Disable Script Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Disable Script Trigger.vi"/>
				<Item Name="niRFSG Configure Script Trigger Digital Level.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Script Trigger Digital Level.vi"/>
				<Item Name="niRFSG Configure Configuration List Step Trigger Digital Edge.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Configuration List Step Trigger Digital Edge.vi"/>
				<Item Name="niRFSG Disable Configuration List Step Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Disable Configuration List Step Trigger.vi"/>
				<Item Name="niRFSG Configure Start Trigger P2P Endpoint Fullness.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Start Trigger P2P Endpoint Fullness.vi"/>
				<Item Name="niRFSG Write Arb Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform.vi"/>
				<Item Name="niRFSG Write Arb Waveform (Complex Input).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (Complex Input).vi"/>
				<Item Name="niRFSG Write Arb Waveform (Complex DBL).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (Complex DBL).vi"/>
				<Item Name="niRFSG Write Arb Waveform (CWDT).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (CWDT).vi"/>
				<Item Name="niRFSG Write Arb Waveform (I-Q).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (I-Q).vi"/>
				<Item Name="rfsg_Validate I-Q Arrays.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Validate I-Q Arrays.vi"/>
				<Item Name="niRFSG Error Message.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Error Message.vi"/>
				<Item Name="niRFSG Write Arb Waveform (I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (I16).vi"/>
				<Item Name="rfsg_Validate I16 Array.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Validate I16 Array.vi"/>
				<Item Name="niRFSG Write Arb Waveform (Direct DMA).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (Direct DMA).vi"/>
				<Item Name="niRFSG Write Script.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Script.vi"/>
				<Item Name="niRFSG Close.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Close.vi"/>
				<Item Name="niRFSG Get Session Reference.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Get Session Reference.vi"/>
				<Item Name="niRFSG Clear Arb Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Clear Arb Waveform.vi"/>
				<Item Name="ni568x Close.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Close.vi"/>
				<Item Name="ni568x Revision Query.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Revision Query.vi"/>
				<Item Name="ni568x IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x IVI Error Converter.vi"/>
				<Item Name="ni568x Initialize.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Initialize.vi"/>
				<Item Name="ni568x Initialize With Options.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Initialize With Options.vi"/>
				<Item Name="ni568x Initiate.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Initiate.vi"/>
				<Item Name="ni568x Fetch.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Fetch.vi"/>
				<Item Name="ni568x Is Measurement Complete.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Is Measurement Complete.vi"/>
				<Item Name="ni568x Configure Units.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Configure Units.vi"/>
				<Item Name="ni568x Configure Averaging Count.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Configure Averaging Count.vi"/>
				<Item Name="ni568x Configure Correction Frequency.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Configure Correction Frequency.vi"/>
				<Item Name="ni568x Zero.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Zero.vi"/>
				<Item Name="ni568x Is Zero Correction Complete.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Is Zero Correction Complete.vi"/>
				<Item Name="niRFSA Reset Device.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Reset Device.vi"/>
				<Item Name="niRFSA Signal Names.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Signal Names.ctl"/>
				<Item Name="niRFSA Exported Signal Destinations.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Exported Signal Destinations.ctl"/>
				<Item Name="niRFSA Export Signal.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Export Signal.vi"/>
				<Item Name="niFgen Abort Generation.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Abort Generation.vi"/>
				<Item Name="niFgen IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen IVI Error Converter.vi"/>
				<Item Name="niFgen Clear Arbitrary Memory.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Clear Arbitrary Memory.vi"/>
				<Item Name="niFgen Delete Named Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Delete Named Waveform.vi"/>
				<Item Name="niFgen Close.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Close.vi"/>
				<Item Name="niFgen Get Session Reference.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Get Session Reference.vi"/>
				<Item Name="niFgen Is Done.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Is Done.vi"/>
				<Item Name="niFgen Initialize.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Initialize.vi"/>
				<Item Name="niFgen Configure Channels.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Channels.vi"/>
				<Item Name="niFgen Write Script.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Write Script.vi"/>
				<Item Name="niFgen Initiate Generation.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Initiate Generation.vi"/>
				<Item Name="niFgen Route Signal From.ctl" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Route Signal From.ctl"/>
				<Item Name="niFgen Route Signal To.ctl" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Route Signal To.ctl"/>
				<Item Name="niFgen Route Signal Out.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Route Signal Out.vi"/>
				<Item Name="niFgen Configure Reference Clock.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Reference Clock.vi"/>
				<Item Name="niFgen Commit.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Commit.vi"/>
				<Item Name="niFgen_ctl Trigger SW - TrigIdentifier Values (Ring).ctl" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen_ctl Trigger SW - TrigIdentifier Values (Ring).ctl"/>
				<Item Name="niFgen_ctl Trigger Script - trigID Values (Ring).ctl" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen_ctl Trigger Script - trigID Values (Ring).ctl"/>
				<Item Name="niFgen_ctl Trigger DigEdge - Edge Values (Ring).ctl" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen_ctl Trigger DigEdge - Edge Values (Ring).ctl"/>
				<Item Name="niFgen_ctl Trigger Source Values (Ring).ctl" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen_ctl Trigger Source Values (Ring).ctl"/>
				<Item Name="niFgen Configure Trigger (poly).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Trigger (poly).vi"/>
				<Item Name="niFgen Configure Digital Edge Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Digital Edge Start Trigger.vi"/>
				<Item Name="niFgen Disable Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Disable Start Trigger.vi"/>
				<Item Name="niFgen Configure Digital Level Script Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Digital Level Script Trigger.vi"/>
				<Item Name="niFgen_ctl Trigger DigLvl - Level Values (Ring).ctl" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen_ctl Trigger DigLvl - Level Values (Ring).ctl"/>
				<Item Name="niFgen Disable Script Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Disable Script Trigger.vi"/>
				<Item Name="niFgen Configure Digital Edge Script Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Digital Edge Script Trigger.vi"/>
				<Item Name="niFgen Configure Software Edge Script Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Software Edge Script Trigger.vi"/>
				<Item Name="niFgen Configure P2P Endpoint Fullness Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure P2P Endpoint Fullness Start Trigger.vi"/>
				<Item Name="niFgen Configure Software Edge Start Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Configure Software Edge Start Trigger.vi"/>
				<Item Name="niFgen Create Waveform (poly).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform (poly).vi"/>
				<Item Name="niFgen Create Waveform (I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform (I16).vi"/>
				<Item Name="niFgen Create Waveform (Complex WDT).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform (Complex WDT).vi"/>
				<Item Name="niFgen Create Waveform (Complex DBL).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform (Complex DBL).vi"/>
				<Item Name="niFgen Create Waveform (DBL).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform (DBL).vi"/>
				<Item Name="niFgen Create Waveform From File (DBL).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform From File (DBL).vi"/>
				<Item Name="niFgen Create Waveform From File (HWS).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform From File (HWS).vi"/>
				<Item Name="niFgen Create Waveform From File (I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform From File (I16).vi"/>
				<Item Name="niFgen Create Waveform (WDT).vi" Type="VI" URL="/&lt;instrlib&gt;/niFgen/niFgen.llb/niFgen Create Waveform (WDT).vi"/>
				<Item Name="niRFSG Clear All Arb Waveforms.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Clear All Arb Waveforms.vi"/>
				<Item Name="niRFSG Delete Configuration List.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Delete Configuration List.vi"/>
				<Item Name="niRFSG Configuration List Properties.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configuration List Properties.ctl"/>
				<Item Name="niRFSG Create Configuration List.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Create Configuration List.vi"/>
				<Item Name="niRFSG Create Configuration List Step.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Create Configuration List Step.vi"/>
				<Item Name="niRFSG Commit.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Commit.vi"/>
				<Item Name="niRFSG Get Fgen Session.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Get Fgen Session.vi"/>
				<Item Name="niRFSG Signal Identifiers.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Signal Identifiers.ctl"/>
				<Item Name="niRFSG Exported Signal Destinations.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Exported Signal Destinations.ctl"/>
				<Item Name="niRFSG Signal Names.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Signal Names.ctl"/>
				<Item Name="niRFSG Export Signal.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Export Signal.vi"/>
				<Item Name="niRFSG Wait Until Settled.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Wait Until Settled.vi"/>
				<Item Name="niRFSG Allocate Arb Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Allocate Arb Waveform.vi"/>
				<Item Name="niTClk Configure For Homogeneous Triggers.vi" Type="VI" URL="/&lt;instrlib&gt;/niTClk/niTClk.llb/niTClk Configure For Homogeneous Triggers.vi"/>
				<Item Name="niTClk Fill In Error Info.vi" Type="VI" URL="/&lt;instrlib&gt;/niTClk/niTClk.llb/niTClk Fill In Error Info.vi"/>
				<Item Name="niTClk Synchronize.vi" Type="VI" URL="/&lt;instrlib&gt;/niTClk/niTClk.llb/niTClk Synchronize.vi"/>
				<Item Name="niTClk Initiate.vi" Type="VI" URL="/&lt;instrlib&gt;/niTClk/niTClk.llb/niTClk Initiate.vi"/>
				<Item Name="ni5690 Close.vi" Type="VI" URL="/&lt;instrlib&gt;/ni5690/ni5690.llb/ni5690 Close.vi"/>
				<Item Name="ni5690 Get Actual Gain.vi" Type="VI" URL="/&lt;instrlib&gt;/ni5690/ni5690.llb/ni5690 Get Actual Gain.vi"/>
				<Item Name="convertErrorCode5690.vi" Type="VI" URL="/&lt;instrlib&gt;/ni5690/ni5690.llb/convertErrorCode5690.vi"/>
				<Item Name="ni5690 Initialize.vi" Type="VI" URL="/&lt;instrlib&gt;/ni5690/ni5690.llb/ni5690 Initialize.vi"/>
				<Item Name="ni5690 Configure Path.vi" Type="VI" URL="/&lt;instrlib&gt;/ni5690/ni5690.llb/ni5690 Configure Path.vi"/>
				<Item Name="ni5690 Configure Gain.vi" Type="VI" URL="/&lt;instrlib&gt;/ni5690/ni5690.llb/ni5690 Configure Gain.vi"/>
				<Item Name="niRFSG Fractional Resampling.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Fractional Resampling.vi"/>
				<Item Name="niRFSG Fractional Resampling (Complex Input).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Fractional Resampling (Complex Input).vi"/>
				<Item Name="rfsg_Fractional Resample Validate.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Fractional Resample Validate.vi"/>
				<Item Name="rfsg_Validate Complex Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Validate Complex Waveform.vi"/>
				<Item Name="rfsg_Kaiser Interp FIR design.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Kaiser Interp FIR design.vi"/>
				<Item Name="rfsg_Kaiser FIR Filter Design.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Kaiser FIR Filter Design.vi"/>
				<Item Name="rfsg_Compute H(w) from h(n).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Compute H(w) from h(n).vi"/>
				<Item Name="rfsg_Resampling Factors.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Resampling Factors.vi"/>
				<Item Name="rfsg_Resample (complex).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Resample (complex).vi"/>
				<Item Name="rfsg_Interpolating FIR (re+im).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Interpolating FIR (re+im).vi"/>
				<Item Name="rfsg_Interpolating FIR.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Interpolating FIR.vi"/>
				<Item Name="rfsg_Decimating FIR.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Decimating FIR.vi"/>
				<Item Name="niRFSG Fractional Resampling (CWDT).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Fractional Resampling (CWDT).vi"/>
				<Item Name="niRFSG Fractional Resampling (I-Q).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Fractional Resampling (I-Q).vi"/>
				<Item Name="niRFSG Send Software Edge Trigger.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Send Software Edge Trigger.vi"/>
			</Item>
			<Item Name="user.lib" Type="Folder">
				<Item Name="WFM Session Handle.ctl" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session Handle.ctl"/>
				<Item Name="Session - Root.lvclass" Type="LVClass" URL="/&lt;userlib&gt;/_Session Fwk/Session - Root.lvclass"/>
				<Item Name="SYS - SG - Obtain Session.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/SYS - SG - Obtain Session.vi"/>
				<Item Name="SYS - SG - Release Session.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/SYS - SG - Release Session.vi"/>
				<Item Name="niSYS - SG - GEN - UTIL - Apply Headroom.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/SG/Generation/Utilities/niSYS - SG - GEN - UTIL - Apply Headroom.vi"/>
				<Item Name="SYS - Create Waveform (Single).vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/Utility/SYS - Create Waveform (Single).vi"/>
				<Item Name="SG.lvlib" Type="Library" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/SG.lvlib"/>
				<Item Name="SYS - Create Waveform (Multiple).vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/Utility/SYS - Create Waveform (Multiple).vi"/>
				<Item Name="get Generation Parameters.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/SG Session/Accessors/get Generation Parameters.vi"/>
				<Item Name="niSYS - RFSG - UTIL - Retrieve Generation Parameters.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/SG/Exports/Utilities/niSYS - RFSG - UTIL - Retrieve Generation Parameters.vi"/>
				<Item Name="niSYS - RFSG - UTIL - Script Database.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/SG/Exports/Utilities/niSYS - RFSG - UTIL - Script Database.vi"/>
				<Item Name="SYS - SA - Obtain Session.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SA/Exports/SYS - SA - Obtain Session.vi"/>
				<Item Name="SA Session Handle.ctl" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SA/Includes/SA Session Handle.ctl"/>
			</Item>
			<Item Name="niRFSA.dll" Type="Document" URL="niRFSA.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niScope_32.dll" Type="Document" URL="niScope_32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niRFSG.dll" Type="Document" URL="niRFSG.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="ni568x.dll" Type="Document" URL="ni568x.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="kernel32.dll" Type="Document" URL="kernel32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niFgen_32.dll" Type="Document" URL="niFgen_32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niTClk.dll" Type="Document" URL="niTClk.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="ni5690u" Type="VI" URL="ni5690u">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niSYS.lvlib" Type="Library" URL="../../niSystem/niSYS.lvlib"/>
			<Item Name="lvanlys.dll" Type="Document" URL="../../../../../../../Program Files (x86)/National Instruments/LabVIEW 2011/resource/lvanlys.dll"/>
			<Item Name="set IQ Perturbations.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/set IQ Perturbations.vi"/>
			<Item Name="set Waveform Name.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/set Waveform Name.vi"/>
			<Item Name="set Requested Headroom.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/set Requested Headroom.vi"/>
			<Item Name="initialize Session Data.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Utilities/initialize Session Data.vi"/>
			<Item Name="get Waveform on Device.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/get Waveform on Device.vi"/>
			<Item Name="set Waveform on Device.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/set Waveform on Device.vi"/>
			<Item Name="get IQ Perturbations.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/get IQ Perturbations.vi"/>
			<Item Name="get Waveform Name.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/get Waveform Name.vi"/>
			<Item Name="get Bits per Symbol.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/get Bits per Symbol.vi"/>
			<Item Name="set Bits per Symbol.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/set Bits per Symbol.vi"/>
			<Item Name="get Requested Headroom.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/get Requested Headroom.vi"/>
			<Item Name="get Samples per Symbol.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/get Samples per Symbol.vi"/>
			<Item Name="set Samples per Symbol.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/set Samples per Symbol.vi"/>
			<Item Name="get Waveform Status.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Accessors/get Waveform Status.vi"/>
			<Item Name="clear Session Data.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Utilities/clear Session Data.vi"/>
			<Item Name="Create Waveform.vi" Type="VI" URL="../../niSystem/_SG/Includes/WFM Session/Create Waveform.vi"/>
			<Item Name="Waveform DB - add Waveform.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - add Waveform.vi"/>
			<Item Name="Waveform DB - extract Waveform.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - extract Waveform.vi"/>
			<Item Name="Waveform DB - erase DB.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - erase DB.vi"/>
			<Item Name="Waveform DB - get Waveform Index.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - get Waveform Index.vi"/>
			<Item Name="get In-Band Retuning.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/System Abilities/get In-Band Retuning.vi"/>
			<Item Name="get Center Frequency.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/get Center Frequency.vi"/>
			<Item Name="get Trigger.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/get Trigger.vi"/>
			<Item Name="set Trigger.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/set Trigger.vi"/>
			<Item Name="set Script.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/set Script.vi"/>
			<Item Name="get Script.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/get Script.vi"/>
			<Item Name="get Script Headroom.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/get Script Headroom.vi"/>
			<Item Name="get Script IQ Rate.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/get Script IQ Rate.vi"/>
			<Item Name="get Script Frequency Offset.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/get Script Frequency Offset.vi"/>
			<Item Name="clear Script.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Accessors/clear Script.vi"/>
			<Item Name="clear Session Data.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Utility/clear Session Data.vi"/>
			<Item Name="Template - SYS Property Accessor.vi" Type="VI" URL="../../niSystem/_SG/Includes/SG Session/Utility/Template - SYS Property Accessor.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="niCore Source Distribution" Type="Source Distribution">
				<Property Name="Bld_buildCacheID" Type="Str">{FAD4E1FB-A1D4-4EBB-96A0-3C4392FE4B34}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">niCore Source Distribution</Property>
				<Property Name="Bld_excludedDirectory[0]" Type="Path">vi.lib</Property>
				<Property Name="Bld_excludedDirectory[0].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[1]" Type="Path">resource/objmgr</Property>
				<Property Name="Bld_excludedDirectory[1].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[2]" Type="Path">/C/Documents and Settings/gorozco/My Documents/LabVIEW Data/InstCache</Property>
				<Property Name="Bld_excludedDirectory[3]" Type="Path">instr.lib</Property>
				<Property Name="Bld_excludedDirectory[3].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[4]" Type="Path">user.lib</Property>
				<Property Name="Bld_excludedDirectory[4].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectoryCount" Type="Int">5</Property>
				<Property Name="Bld_localDestDir" Type="Path">/C/Temp/niCore</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{5D79D3DF-B41F-4E73-84DF-6131F929D884}</Property>
				<Property Name="Destination[0].destName" Type="Str">Destination Directory</Property>
				<Property Name="Destination[0].path" Type="Path">/C/Temp/niCore</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/C/Temp/niCore/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{B0217BF5-0708-43FB-8444-6101FE40F3A8}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/niBasic</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[1].type" Type="Str">Container</Property>
				<Property Name="Source[2].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/niSystem</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
			</Item>
			<Item Name="niCore Installer" Type="Installer">
				<Property Name="Destination[0].name" Type="Str">niRF</Property>
				<Property Name="Destination[0].parent" Type="Str">{BD1765DB-3210-4900-9237-D82CD1B02148}</Property>
				<Property Name="Destination[0].tag" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Destination[0].type" Type="Str">userFolder</Property>
				<Property Name="DestinationCount" Type="Int">1</Property>
				<Property Name="INST_author" Type="Str">RF Segment</Property>
				<Property Name="INST_autoIncrement" Type="Bool">true</Property>
				<Property Name="INST_buildLocation" Type="Path">/C/Temp/niRF Installers/niCore</Property>
				<Property Name="INST_buildSpecName" Type="Str">niCore Installer</Property>
				<Property Name="INST_defaultDir" Type="Str">{4FA4D5CE-F9CF-4A7E-A667-D39A87BF2B21}</Property>
				<Property Name="INST_productName" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="INST_productVersion" Type="Str">2.0.5</Property>
				<Property Name="INST_readmeID" Type="Ref">/My Computer/readme.rtf</Property>
				<Property Name="INST_requireLVDevSys" Type="Bool">true</Property>
				<Property Name="InstSpecBitness" Type="Str">32-bit</Property>
				<Property Name="InstSpecVersion" Type="Str">11008029</Property>
				<Property Name="MSI_arpCompany" Type="Str">National Instruments</Property>
				<Property Name="MSI_arpContact" Type="Str">RF Systems Engineering</Property>
				<Property Name="MSI_arpURL" Type="Str">ni.com/rf</Property>
				<Property Name="MSI_distID" Type="Str">{581E4452-29AA-40F9-843D-4F81CD2BABDB}</Property>
				<Property Name="MSI_licenseID" Type="Ref">/My Computer/license.rtf</Property>
				<Property Name="MSI_osCheck" Type="Int">0</Property>
				<Property Name="MSI_upgradeCode" Type="Str">{8A53DE0C-49AA-423D-BDCE-ACE01CF3F9C7}</Property>
				<Property Name="MSI_windowMessage" Type="Str">Welcome to the niRF Reference Architecture</Property>
				<Property Name="MSI_windowTitle" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="RegDest[0].dirName" Type="Str">Software</Property>
				<Property Name="RegDest[0].dirTag" Type="Str">{DDFAFC8B-E728-4AC8-96DE-B920EBB97A86}</Property>
				<Property Name="RegDest[0].parentTag" Type="Str">2</Property>
				<Property Name="RegDestCount" Type="Int">1</Property>
				<Property Name="Source[0].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[0].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[0].name" Type="Str">niBASIC - RFSA - ACP - Example Auto Level.vi</Property>
				<Property Name="Source[0].File[0].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[0].Shortcut[0].name" Type="Str">niBASIC - RFSA - ACP - Example Auto Level</Property>
				<Property Name="Source[0].File[0].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[0].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[0].tag" Type="Ref">/My Computer/niBasic/SA/ACP/Examples/niBASIC - RFSA - ACP - Example Auto Level.vi</Property>
				<Property Name="Source[0].File[1].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[1].name" Type="Str">niBASIC - RFSA - ACP - Example.vi</Property>
				<Property Name="Source[0].File[1].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[1].Shortcut[0].name" Type="Str">niBASIC - RFSA - ACP - Example</Property>
				<Property Name="Source[0].File[1].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[1].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[1].tag" Type="Ref">/My Computer/niBasic/SA/ACP/Examples/niBASIC - RFSA - ACP - Example.vi</Property>
				<Property Name="Source[0].File[10].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[10].name" Type="Str">niBASIC - RFSA - SYS - RMS Power Servo Routine.vi</Property>
				<Property Name="Source[0].File[10].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[10].Shortcut[0].name" Type="Str">niBASIC - RFSA - SYS - RMS Power Servo Routine</Property>
				<Property Name="Source[0].File[10].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[10].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[10].tag" Type="Ref">/My Computer/niBasic/SA/SYS/Exports/niBASIC - RFSA - SYS - RMS Power Servo Routine.vi</Property>
				<Property Name="Source[0].File[11].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[11].name" Type="Str">niBASIC - RFSA - Slot Power - Example.vi</Property>
				<Property Name="Source[0].File[11].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[11].Shortcut[0].name" Type="Str">niBASIC - RFSA - Slot Power - Example</Property>
				<Property Name="Source[0].File[11].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[11].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[11].tag" Type="Ref">/My Computer/niBasic/SA/Slot Power/Examples/niBASIC - RFSA - Slot Power - Example.vi</Property>
				<Property Name="Source[0].File[12].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[12].name" Type="Str">niBASIC - RFSA - Slot Power - List Example.vi</Property>
				<Property Name="Source[0].File[12].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[12].Shortcut[0].name" Type="Str">niBASIC - RFSA - Slot Power - List Example</Property>
				<Property Name="Source[0].File[12].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[12].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[12].tag" Type="Ref">/My Computer/niBasic/SA/Slot Power/Examples/niBASIC - RFSA - Slot Power - List Example.vi</Property>
				<Property Name="Source[0].File[13].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[13].name" Type="Str">niBASIC - RFSA - Spectrum - Example.vi</Property>
				<Property Name="Source[0].File[13].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[13].Shortcut[0].name" Type="Str">niBASIC - RFSA - Spectrum - Example</Property>
				<Property Name="Source[0].File[13].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[13].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[13].tag" Type="Ref">/My Computer/niBasic/SA/Spectrum/Examples/niBASIC - RFSA - Spectrum - Example.vi</Property>
				<Property Name="Source[0].File[14].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[14].name" Type="Str">niBASIC - RFSA - Swept Spectrum - Example.vi</Property>
				<Property Name="Source[0].File[14].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[14].Shortcut[0].name" Type="Str">niBASIC - RFSA - Swept Spectrum - Example</Property>
				<Property Name="Source[0].File[14].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[14].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[14].tag" Type="Ref">/My Computer/niBasic/SA/Swept Spectrum/Examples/niBASIC - RFSA - Swept Spectrum - Example.vi</Property>
				<Property Name="Source[0].File[15].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[15].name" Type="Str">niBASIC - RFSA - Multi Waveform - Example.vi</Property>
				<Property Name="Source[0].File[15].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[15].Shortcut[0].name" Type="Str">niBASIC - RFSA - Multi Waveform - Example</Property>
				<Property Name="Source[0].File[15].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[15].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[15].tag" Type="Ref">/My Computer/niBasic/SA/Waveform/Examples/niBASIC - RFSA - Multi Waveform - Example.vi</Property>
				<Property Name="Source[0].File[16].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[16].name" Type="Str">niBASIC - RFSA - Waveform - Example.vi</Property>
				<Property Name="Source[0].File[16].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[16].Shortcut[0].name" Type="Str">niBASIC - RFSA - Waveform - Example</Property>
				<Property Name="Source[0].File[16].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[16].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[16].tag" Type="Ref">/My Computer/niBasic/SA/Waveform/Examples/niBASIC - RFSA - Waveform - Example.vi</Property>
				<Property Name="Source[0].File[17].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[17].name" Type="Str">niBASIC - RFSG - CW - Example.vi</Property>
				<Property Name="Source[0].File[17].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[17].Shortcut[0].name" Type="Str">niBASIC - RFSG - CW - Example</Property>
				<Property Name="Source[0].File[17].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[17].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[17].tag" Type="Ref">/My Computer/niBasic/SG/Examples/niBASIC - RFSG - CW - Example.vi</Property>
				<Property Name="Source[0].File[18].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[18].name" Type="Str">niBASIC - RFSG - SYS - Application Example.vi</Property>
				<Property Name="Source[0].File[18].Shortcut[0].destIndex" Type="Int">1</Property>
				<Property Name="Source[0].File[18].Shortcut[0].name" Type="Str">niBASIC - RFSG - SYS - Application Example</Property>
				<Property Name="Source[0].File[18].Shortcut[0].subDir" Type="Str">niRF Protocols</Property>
				<Property Name="Source[0].File[18].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[18].tag" Type="Ref">/My Computer/niBasic/SG/Examples/niBASIC - RFSG - SYS - Application Example.vi</Property>
				<Property Name="Source[0].File[19].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[19].name" Type="Str">niBASIC - RFSG - SYS - Multislot Example.vi</Property>
				<Property Name="Source[0].File[19].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[19].Shortcut[0].name" Type="Str">niBASIC - RFSG - SYS - Multislot Example</Property>
				<Property Name="Source[0].File[19].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[19].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[19].tag" Type="Ref">/My Computer/niBasic/SG/Examples/niBASIC - RFSG - SYS - Multislot Example.vi</Property>
				<Property Name="Source[0].File[2].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[2].name" Type="Str">niBASIC - RFSA - CCDF - Example.vi</Property>
				<Property Name="Source[0].File[2].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[2].Shortcut[0].name" Type="Str">niBASIC - RFSA - CCDF - Example</Property>
				<Property Name="Source[0].File[2].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[2].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[2].tag" Type="Ref">/My Computer/niBasic/SA/CCDF/Examples/niBASIC - RFSA - CCDF - Example.vi</Property>
				<Property Name="Source[0].File[20].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[20].name" Type="Str">niBASIC - RFSG - SYS - Write Waveform Direct Example.vi</Property>
				<Property Name="Source[0].File[20].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[20].Shortcut[0].name" Type="Str">niBASIC - RFSG - SYS - Write Waveform Direct Example</Property>
				<Property Name="Source[0].File[20].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[20].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[20].tag" Type="Ref">/My Computer/niBasic/SG/Examples/niBASIC - RFSG - SYS - Write Waveform Direct Example.vi</Property>
				<Property Name="Source[0].File[21].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[21].name" Type="Str">niBASIC - RFSG - Test - Multi-Tone Example.vi</Property>
				<Property Name="Source[0].File[21].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[21].Shortcut[0].name" Type="Str">niBASIC - RFSG - Test - Multi-Tone Example</Property>
				<Property Name="Source[0].File[21].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[21].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[21].tag" Type="Ref">/My Computer/niBasic/SG/Examples/niBASIC - RFSG - Test - Multi-Tone Example.vi</Property>
				<Property Name="Source[0].File[22].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[22].name" Type="Str">niBASIC - System - AMAM AMPM - Example.vi</Property>
				<Property Name="Source[0].File[22].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[22].Shortcut[0].name" Type="Str">niBASIC - System - AMAM AMPM - Example</Property>
				<Property Name="Source[0].File[22].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[22].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[22].tag" Type="Ref">/My Computer/niBasic/System/AMAM AMPM/Examples/niBASIC - System - AMAM AMPM - Example.vi</Property>
				<Property Name="Source[0].File[23].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[23].name" Type="Str">niBASIC - System - PxdB - Example.seq</Property>
				<Property Name="Source[0].File[23].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[23].Shortcut[0].name" Type="Str">niBASIC - System - PxdB - Example</Property>
				<Property Name="Source[0].File[23].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[23].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[23].tag" Type="Ref">/My Computer/niBasic/System/PxdB/Examples/niBASIC - System - PxdB - Example.seq</Property>
				<Property Name="Source[0].File[24].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[24].name" Type="Str">niBASIC - System - PxdB - Example.vi</Property>
				<Property Name="Source[0].File[24].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[24].Shortcut[0].name" Type="Str">niBASIC - System - PxdB - Example1</Property>
				<Property Name="Source[0].File[24].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[24].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[24].tag" Type="Ref">/My Computer/niBasic/System/PxdB/Examples/niBASIC - System - PxdB - Example.vi</Property>
				<Property Name="Source[0].File[25].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[25].name" Type="Str">niSYS - AMP - Application Example.vi</Property>
				<Property Name="Source[0].File[25].Shortcut[0].destIndex" Type="Int">1</Property>
				<Property Name="Source[0].File[25].Shortcut[0].name" Type="Str">niSYS - AMP - Application Example</Property>
				<Property Name="Source[0].File[25].Shortcut[0].subDir" Type="Str">niRF Protocols</Property>
				<Property Name="Source[0].File[25].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[25].tag" Type="Ref">/My Computer/niSystem/AMP/Examples/niSYS - AMP - Application Example.vi</Property>
				<Property Name="Source[0].File[26].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[26].name" Type="Str">niSYS - RFSA - System Calibration Example.seq</Property>
				<Property Name="Source[0].File[26].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[26].Shortcut[0].name" Type="Str">niSYS - RFSA - System Calibration Example</Property>
				<Property Name="Source[0].File[26].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[26].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[26].tag" Type="Ref">/My Computer/niSystem/SA/Examples/niSYS - RFSA - System Calibration Example.seq</Property>
				<Property Name="Source[0].File[27].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[27].name" Type="Str">niSYS - SA - CAL - Display File Calibration.vi</Property>
				<Property Name="Source[0].File[27].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[27].Shortcut[0].name" Type="Str">niSYS - SA - CAL - Display File Calibration</Property>
				<Property Name="Source[0].File[27].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[27].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[27].tag" Type="Ref">/My Computer/niSystem/SA/Examples/niSYS - SA - CAL - Display File Calibration.vi</Property>
				<Property Name="Source[0].File[28].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[28].name" Type="Str">niSYS - RFSA - RFSG - Multiple Paths Generic System Calibration.seq</Property>
				<Property Name="Source[0].File[28].Shortcut[0].destIndex" Type="Int">1</Property>
				<Property Name="Source[0].File[28].Shortcut[0].name" Type="Str">niSYS - RFSA - RFSG - Multiple Paths Generic System Calibration</Property>
				<Property Name="Source[0].File[28].Shortcut[0].subDir" Type="Str">niRF Protocols</Property>
				<Property Name="Source[0].File[28].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[28].tag" Type="Ref">/My Computer/niSystem/SA/Examples/Calibration/niSYS - RFSA - RFSG - Multiple Paths Generic System Calibration.seq</Property>
				<Property Name="Source[0].File[29].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[29].name" Type="Str">niSYS - RFSG - System Calibration Example - 568x.seq</Property>
				<Property Name="Source[0].File[29].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[29].Shortcut[0].name" Type="Str">niSYS - RFSG - System Calibration Example - 568x</Property>
				<Property Name="Source[0].File[29].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[29].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[29].tag" Type="Ref">/My Computer/niSystem/SG/Examples/niSYS - RFSG - System Calibration Example - 568x.seq</Property>
				<Property Name="Source[0].File[3].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[3].name" Type="Str">niBASIC - RFSA - CHP - Example.vi</Property>
				<Property Name="Source[0].File[3].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[3].Shortcut[0].name" Type="Str">niBASIC - RFSA - CHP - Example</Property>
				<Property Name="Source[0].File[3].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[3].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[3].tag" Type="Ref">/My Computer/niBasic/SA/CHP/Examples/niBASIC - RFSA - CHP - Example.vi</Property>
				<Property Name="Source[0].File[30].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[30].name" Type="Str">niSYS - RFSG - System Calibration Example - RFSA.seq</Property>
				<Property Name="Source[0].File[30].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[30].Shortcut[0].name" Type="Str">niSYS - RFSG - System Calibration Example - RFSA</Property>
				<Property Name="Source[0].File[30].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[30].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[30].tag" Type="Ref">/My Computer/niSystem/SG/Examples/niSYS - RFSG - System Calibration Example - RFSA.seq</Property>
				<Property Name="Source[0].File[31].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[31].name" Type="Str">niSYS - SG - CAL - Display File Calibration.vi</Property>
				<Property Name="Source[0].File[31].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[31].Shortcut[0].name" Type="Str">niSYS - SG - CAL - Display File Calibration</Property>
				<Property Name="Source[0].File[31].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[31].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[31].tag" Type="Ref">/My Computer/niSystem/SG/Examples/niSYS - SG - CAL - Display File Calibration.vi</Property>
				<Property Name="Source[0].File[32].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[32].Shortcut[0].name" Type="Str">niSYS - SG - CAL - Display File Calibration</Property>
				<Property Name="Source[0].File[32].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[4].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[4].name" Type="Str">niBASIC - RFSA - IM - Example.vi</Property>
				<Property Name="Source[0].File[4].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[4].Shortcut[0].name" Type="Str">niBASIC - RFSA - IM - Example</Property>
				<Property Name="Source[0].File[4].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[4].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[4].tag" Type="Ref">/My Computer/niBasic/SA/IM/Examples/niBASIC - RFSA - IM - Example.vi</Property>
				<Property Name="Source[0].File[5].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[5].name" Type="Str">niBASIC - RFSA - OBW - Example.vi</Property>
				<Property Name="Source[0].File[5].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[5].Shortcut[0].name" Type="Str">niBASIC - RFSA - OBW - Example</Property>
				<Property Name="Source[0].File[5].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[5].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[5].tag" Type="Ref">/My Computer/niBasic/SA/OBW/Examples/niBASIC - RFSA - OBW - Example.vi</Property>
				<Property Name="Source[0].File[6].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[6].name" Type="Str">niBASIC - RFSA - SEM - Example.vi</Property>
				<Property Name="Source[0].File[6].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[6].Shortcut[0].name" Type="Str">niBASIC - RFSA - SEM - Example</Property>
				<Property Name="Source[0].File[6].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[6].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[6].tag" Type="Ref">/My Computer/niBasic/SA/SEM/Examples/niBASIC - RFSA - SEM - Example.vi</Property>
				<Property Name="Source[0].File[7].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[7].name" Type="Str">niBASIC - RFSA - SEM - Simple Mask Example.vi</Property>
				<Property Name="Source[0].File[7].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[7].Shortcut[0].name" Type="Str">niBASIC - RFSA - SEM - Simple Mask Example</Property>
				<Property Name="Source[0].File[7].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[7].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[7].tag" Type="Ref">/My Computer/niBasic/SA/SEM/Examples/niBASIC - RFSA - SEM - Simple Mask Example.vi</Property>
				<Property Name="Source[0].File[8].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[8].name" Type="Str">niBASIC - RFSA - SYS - Application Example.vi</Property>
				<Property Name="Source[0].File[8].Shortcut[0].destIndex" Type="Int">1</Property>
				<Property Name="Source[0].File[8].Shortcut[0].name" Type="Str">niBASIC - RFSA - SYS - Application Example</Property>
				<Property Name="Source[0].File[8].Shortcut[0].subDir" Type="Str">niRF Protocols</Property>
				<Property Name="Source[0].File[8].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[8].tag" Type="Ref">/My Computer/niBasic/SA/SYS/Examples/niBASIC - RFSA - SYS - Application Example.vi</Property>
				<Property Name="Source[0].File[9].dest" Type="Str">{5146D22E-04DE-44E1-A6CC-08743A917CEA}</Property>
				<Property Name="Source[0].File[9].name" Type="Str">niBASIC - RFSA - SYS - TestStand Example.seq</Property>
				<Property Name="Source[0].File[9].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[9].Shortcut[0].name" Type="Str">niBASIC - RFSA - SYS - TestStand Example</Property>
				<Property Name="Source[0].File[9].Shortcut[0].subDir" Type="Str">niRF Protocols - niCore</Property>
				<Property Name="Source[0].File[9].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[9].tag" Type="Ref">/My Computer/niBasic/SA/SYS/Examples/niBASIC - RFSA - SYS - TestStand Example.seq</Property>
				<Property Name="Source[0].FileCount" Type="Int">32</Property>
				<Property Name="Source[0].name" Type="Str">niCore Source Distribution</Property>
				<Property Name="Source[0].tag" Type="Ref">/My Computer/Build Specifications/niCore Source Distribution</Property>
				<Property Name="Source[0].type" Type="Str">SDIST</Property>
				<Property Name="SourceCount" Type="Int">1</Property>
			</Item>
		</Item>
	</Item>
</Project>
