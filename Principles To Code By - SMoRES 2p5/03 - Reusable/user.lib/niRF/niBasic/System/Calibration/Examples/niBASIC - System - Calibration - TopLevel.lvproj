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
		<Item Name="UI&apos;s" Type="Folder">
			<Item Name="niSYS - SA - CAL - VSG Calibration Message.vi" Type="VI" URL="../../../../../niSystem/SA/Examples/Calibration/Utilities/niSYS - SA - CAL - VSG Calibration Message.vi"/>
			<Item Name="niBASIC - System - Calibration - Config UI.vi" Type="VI" URL="../../Exports/niBASIC - System - Calibration - Config UI.vi"/>
			<Item Name="niSYS - SA - CAL - VSA Calibration Message.vi" Type="VI" URL="../../../../../niSystem/SA/Examples/Calibration/Utilities/niSYS - SA - CAL - VSA Calibration Message.vi"/>
		</Item>
		<Item Name="Utilities" Type="Folder" URL="../../Measurements/Utilities">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="niBASIC - System - Calibration - TopLevel.lvlib" Type="Library" URL="../niBASIC - System - Calibration - TopLevel.lvlib"/>
		<Item Name="niBASIC - System - Calibration - Save Dialog.vi" Type="VI" URL="../../Exports/niBASIC - System - Calibration - Save Dialog.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="instr.lib" Type="Folder">
				<Item Name="ni568x Close.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Close.vi"/>
				<Item Name="ni568x Configure Averaging Count.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Configure Averaging Count.vi"/>
				<Item Name="ni568x Configure Correction Frequency.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Configure Correction Frequency.vi"/>
				<Item Name="ni568x Configure Units.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Configure Units.vi"/>
				<Item Name="ni568x Fetch.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Fetch.vi"/>
				<Item Name="ni568x Initialize With Options.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Initialize With Options.vi"/>
				<Item Name="ni568x Initialize.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Initialize.vi"/>
				<Item Name="ni568x Initiate.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Initiate.vi"/>
				<Item Name="ni568x Is Measurement Complete.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Is Measurement Complete.vi"/>
				<Item Name="ni568x Is Zero Correction Complete.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Is Zero Correction Complete.vi"/>
				<Item Name="ni568x IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x IVI Error Converter.vi"/>
				<Item Name="ni568x Zero.vi" Type="VI" URL="/&lt;instrlib&gt;/ni568x/ni568x.llb/ni568x Zero.vi"/>
				<Item Name="niRFSA Close.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Close.vi"/>
				<Item Name="niRFSA Get Session Reference.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Get Session Reference.vi"/>
				<Item Name="niRFSA Initialize With Options.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Initialize With Options.vi"/>
				<Item Name="niRFSA Ref Clock Sources.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Ref Clock Sources.ctl"/>
				<Item Name="niRFSG Abort.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Abort.vi"/>
				<Item Name="niRFSG Check Generation Status.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Check Generation Status.vi"/>
				<Item Name="niRFSG Close.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Close.vi"/>
				<Item Name="niRFSG Configure PXI Chassis Clk10.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure PXI Chassis Clk10.vi"/>
				<Item Name="niRFSG Configure Ref Clock.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Configure Ref Clock.vi"/>
				<Item Name="niRFSG Error Message.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Error Message.vi"/>
				<Item Name="niRFSG Get Session Reference.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Get Session Reference.vi"/>
				<Item Name="niRFSG Initialize.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Initialize.vi"/>
				<Item Name="niRFSG Initiate.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Initiate.vi"/>
				<Item Name="niRFSG IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG IVI Error Converter.vi"/>
				<Item Name="niRFSG PXI Clk10 Sources.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG PXI Clk10 Sources.ctl"/>
				<Item Name="niRFSG Ref Clock Sources.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Ref Clock Sources.ctl"/>
				<Item Name="niRFSG Write Arb Waveform (Complex DBL).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (Complex DBL).vi"/>
				<Item Name="niRFSG Write Arb Waveform (Complex Input).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (Complex Input).vi"/>
				<Item Name="niRFSG Write Arb Waveform (CWDT).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (CWDT).vi"/>
				<Item Name="niRFSG Write Arb Waveform (Direct DMA).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (Direct DMA).vi"/>
				<Item Name="niRFSG Write Arb Waveform (I-Q).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (I-Q).vi"/>
				<Item Name="niRFSG Write Arb Waveform (I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform (I16).vi"/>
				<Item Name="niRFSG Write Arb Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Arb Waveform.vi"/>
				<Item Name="niRFSG Write Script.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Write Script.vi"/>
				<Item Name="rfsg_Validate I-Q Arrays.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Validate I-Q Arrays.vi"/>
				<Item Name="rfsg_Validate I16 Array.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/rfsg_Validate I16 Array.vi"/>
				<Item Name="niRFSA Initiate.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Initiate.vi"/>
				<Item Name="niRFSA IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA IVI Error Converter.vi"/>
				<Item Name="niRFSA Fetch IQ.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ.vi"/>
				<Item Name="niRFSA Fetch IQ (Complex WDT 1Rec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (Complex WDT 1Rec 1Chan).vi"/>
				<Item Name="niRFSA Timestamp Type.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Timestamp Type.ctl"/>
				<Item Name="niRFSA Fetch IQ (Complex Cluster 1Rec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (Complex Cluster 1Rec 1Chan).vi"/>
				<Item Name="niRFSA Fetch IQ (1D I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (1D I16).vi"/>
				<Item Name="niRFSA wfmInfo.ctl" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA wfmInfo.ctl"/>
				<Item Name="niRFSA Fetch IQ (1D Complex WDT NRec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (1D Complex WDT NRec 1Chan).vi"/>
				<Item Name="niRFSA Fetch IQ (1D Complex Cluster NRec 1Chan).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (1D Complex Cluster NRec 1Chan).vi"/>
				<Item Name="niRFSA Fetch IQ (2D I16).vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSA/niRFSA.llb/niRFSA Fetch IQ (2D I16).vi"/>
				<Item Name="niRFSG Clear Arb Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niRFSG/niRFSG.llb/niRFSG Clear Arb Waveform.vi"/>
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
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="Application Directory.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Application Directory.vi"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="General Error Handler CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler CORE.vi"/>
				<Item Name="Get File Extension.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Get File Extension.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="MD5Checksum core.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum core.vi"/>
				<Item Name="MD5Checksum File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum File.vi"/>
				<Item Name="MD5Checksum format message-digest.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum format message-digest.vi"/>
				<Item Name="MD5Checksum pad.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum pad.vi"/>
				<Item Name="NI_AALBase.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALBase.lvlib"/>
				<Item Name="NI_AALPro.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALPro.lvlib"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="niAMT.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/Modulation/niAMT.lvlib"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="TRef Find Object By Label.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Find Object By Label.vi"/>
				<Item Name="TRef Traverse for References.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Traverse for References.vi"/>
				<Item Name="TRef Traverse.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Traverse.vi"/>
				<Item Name="TRef TravTarget.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef TravTarget.ctl"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Version To Dotted String.vi" Type="VI" URL="/&lt;vilib&gt;/_xctls/Version To Dotted String.vi"/>
				<Item Name="VI Scripting - Traverse.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/traverseref.llb/VI Scripting - Traverse.lvlib"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="XControlSupport.lvlib" Type="Library" URL="/&lt;vilib&gt;/_xctls/XControlSupport.lvlib"/>
				<Item Name="LVPointTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVPointTypeDef.ctl"/>
				<Item Name="nilvdmt.dll" Type="Document" URL="/&lt;vilib&gt;/addons/Modulation/Digital/Support/nilvdmt.dll"/>
				<Item Name="niDMT.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/Modulation/niDMT.lvlib"/>
				<Item Name="System Exec.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/system.llb/System Exec.vi"/>
				<Item Name="subFile Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/express/express input/FileDialogBlock.llb/subFile Dialog.vi"/>
				<Item Name="ex_CorrectErrorChain.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_CorrectErrorChain.vi"/>
				<Item Name="VariantType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/VariantDataType/VariantType.lvlib"/>
				<Item Name="LVNumericRepresentation.ctl" Type="VI" URL="/&lt;vilib&gt;/numeric/LVNumericRepresentation.ctl"/>
			</Item>
			<Item Name="user.lib" Type="Folder">
				<Item Name="WFM Session Handle.ctl" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session Handle.ctl"/>
				<Item Name="Session - Root.lvclass" Type="LVClass" URL="/&lt;userlib&gt;/_Session Fwk/Session - Root.lvclass"/>
				<Item Name="SYS - SG - Obtain Session.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/SYS - SG - Obtain Session.vi"/>
				<Item Name="SYS - SG - Release Session.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/SYS - SG - Release Session.vi"/>
				<Item Name="set Waveform on Device.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session/Accessors/set Waveform on Device.vi"/>
				<Item Name="Waveform DB - add Waveform.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - add Waveform.vi"/>
				<Item Name="get Requested Headroom.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session/Accessors/get Requested Headroom.vi"/>
				<Item Name="niSYS - SG - GEN - UTIL - Apply Headroom.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/SG/Generation/Utilities/niSYS - SG - GEN - UTIL - Apply Headroom.vi"/>
				<Item Name="get IQ Perturbations.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session/Accessors/get IQ Perturbations.vi"/>
				<Item Name="get Samples per Symbol.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session/Accessors/get Samples per Symbol.vi"/>
				<Item Name="get Bits per Symbol.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session/Accessors/get Bits per Symbol.vi"/>
				<Item Name="get Waveform Status.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session/Accessors/get Waveform Status.vi"/>
				<Item Name="get Waveform Name.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/WFM Session/Accessors/get Waveform Name.vi"/>
				<Item Name="SYS - Create Waveform (Single).vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/Utility/SYS - Create Waveform (Single).vi"/>
				<Item Name="SG.lvlib" Type="Library" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/SG.lvlib"/>
				<Item Name="SYS - Create Waveform (Multiple).vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Exports/Utility/SYS - Create Waveform (Multiple).vi"/>
				<Item Name="get Generation Parameters.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/SG Session/Accessors/get Generation Parameters.vi"/>
				<Item Name="get In-Band Retuning.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/SG Session/Accessors/System Abilities/get In-Band Retuning.vi"/>
				<Item Name="get Script Frequency Offset.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SG/Includes/SG Session/Accessors/get Script Frequency Offset.vi"/>
				<Item Name="niSYS - RFSG - UTIL - Retrieve Generation Parameters.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/SG/Exports/Utilities/niSYS - RFSG - UTIL - Retrieve Generation Parameters.vi"/>
				<Item Name="niSYS - RFSG - UTIL - Script Database.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/SG/Exports/Utilities/niSYS - RFSG - UTIL - Script Database.vi"/>
				<Item Name="SYS - SA - Obtain Session.vi" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SA/Exports/SYS - SA - Obtain Session.vi"/>
				<Item Name="SA Session Handle.ctl" Type="VI" URL="/&lt;userlib&gt;/niRF/niSystem/_SA/Includes/SA Session Handle.ctl"/>
			</Item>
			<Item Name="niBASIC - System - Calibration - INC - STYP - Config Parameters.ctl" Type="VI" URL="../../Includes/niBASIC - System - Calibration - INC - STYP - Config Parameters.ctl"/>
			<Item Name="niBASIC - System - Calibration - INC - STYP - Frequency Power.ctl" Type="VI" URL="../../Includes/niBASIC - System - Calibration - INC - STYP - Frequency Power.ctl"/>
			<Item Name="niBASIC - System - Calibration - INC - STYP - Input Paths.ctl" Type="VI" URL="../../Includes/niBASIC - System - Calibration - INC - STYP - Input Paths.ctl"/>
			<Item Name="niBASIC - System - Calibration - INC - STYP - Output Paths.ctl" Type="VI" URL="../../Includes/niBASIC - System - Calibration - INC - STYP - Output Paths.ctl"/>
			<Item Name="niBASIC - System - Calibration.rtm" Type="Document" URL="../../niBASIC - System - Calibration.rtm"/>
			<Item Name="niRFSA.dll" Type="Document" URL="niRFSA.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niRFSG.dll" Type="Document" URL="niRFSG.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niSYS - 568x - INC - STYP - Handle.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - 568x - INC - STYP - Handle.ctl"/>
			<Item Name="niSYS - 5690 - INC - STYP - Handle.ctl" Type="VI" URL="../../../../../niSystem/AMP/Includes/niSYS - 5690 - INC - STYP - Handle.ctl"/>
			<Item Name="niSYS - RFSA - INC - STYP - Handle.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - RFSA - INC - STYP - Handle.ctl"/>
			<Item Name="niSYS - RFSG - INC - STYP - Handle.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - RFSG - INC - STYP - Handle.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Attenuation.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Attenuation.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Measurement Name.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Measurement Name.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Measurement Interval.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Measurement Interval.ctl"/>
			<Item Name="niBASIC - SA - Waveform - INC - STYP - Averaging.ctl" Type="VI" URL="../../../../SA/Waveform/Includes/niBASIC - SA - Waveform - INC - STYP - Averaging.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Script.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Script.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Level.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Level.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - External Attenuation.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - External Attenuation.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Calibration Signal Path Name.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Calibration Signal Path Name.ctl"/>
			<Item Name="niBASIC - SA - Waveform - INC - STYP - Measurement.ctl" Type="VI" URL="../../../../SA/Waveform/Includes/niBASIC - SA - Waveform - INC - STYP - Measurement.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Timeout.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Timeout.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Output Enabled.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Output Enabled.ctl"/>
			<Item Name="niBASIC - SA - Waveform - Initialize.vi" Type="VI" URL="../../../../SA/Waveform/Exports/niBASIC - SA - Waveform - Initialize.vi"/>
			<Item Name="niBASIC - SA - Waveform - INC - STYP - Measurement Handle.ctl" Type="VI" URL="../../../../SA/Waveform/Includes/niBASIC - SA - Waveform - INC - STYP - Measurement Handle.ctl"/>
			<Item Name="niBASIC - SA - Waveform - INC - STYP - State Element.ctl" Type="VI" URL="../../../../SA/Waveform/Includes/niBASIC - SA - Waveform - INC - STYP - State Element.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - RBW Filter.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - RBW Filter.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - External Attenuation.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - External Attenuation.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Error Code.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Error Code.ctl"/>
			<Item Name="niBASIC - SA - Waveform - INC - GBL - Default Values.vi" Type="VI" URL="../../../../SA/Waveform/Includes/niBASIC - SA - Waveform - INC - GBL - Default Values.vi"/>
			<Item Name="niSYS - SA - UTIL - Error In to Error Code.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/Utilities/niSYS - SA - UTIL - Error In to Error Code.vi"/>
			<Item Name="niBASIC - SA - Waveform - Restore Defaults.vi" Type="VI" URL="../../../../SA/Waveform/Exports/niBASIC - SA - Waveform - Restore Defaults.vi"/>
			<Item Name="niBASIC - SA - Waveform - Set Measurement Interval.vi" Type="VI" URL="../../../../SA/Waveform/Exports/niBASIC - SA - Waveform - Set Measurement Interval.vi"/>
			<Item Name="niBASIC - SA - Waveform - Set Averaging.vi" Type="VI" URL="../../../../SA/Waveform/Exports/niBASIC - SA - Waveform - Set Averaging.vi"/>
			<Item Name="niSYS - RFSG - Initiate.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Initiate.vi"/>
			<Item Name="niSYS - SG - INC - STYP - Error Code.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Error Code.ctl"/>
			<Item Name="niSYS - SG - UTIL - Error In to Error Code.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - SG - UTIL - Error In to Error Code.vi"/>
			<Item Name="niSYS - RFSG - UTIL - Retrieve Generation Parameters.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - RFSG - UTIL - Retrieve Generation Parameters.vi"/>
			<Item Name="niSYS - SG - INC - STYP - IQ Rate.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - IQ Rate.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Headroom.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Headroom.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Offset Frequency.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Offset Frequency.ctl"/>
			<Item Name="niSYS - SG - UTIL - Script to Waveforms.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - SG - UTIL - Script to Waveforms.vi"/>
			<Item Name="niSYS - SG - INC - STYP - Waveform Name.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Waveform Name.ctl"/>
			<Item Name="niSYS - RFSG - UTIL - Script Database.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - RFSG - UTIL - Script Database.vi"/>
			<Item Name="niSYS - RFSG - UTIL - Waveform Database.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - RFSG - UTIL - Waveform Database.vi"/>
			<Item Name="niSYS - RFSG - Set Output Enabled.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Set Output Enabled.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Calibration Data.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Calibration Data.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Calibration Table.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Calibration Table.ctl"/>
			<Item Name="niSYS - RFSA - Set Max Input Power.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - RFSA - Set Max Input Power.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Max Input Power.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Max Input Power.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Calibration Signal Path Name.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Calibration Signal Path Name.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Calibration File Path Folder.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Calibration File Path Folder.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Calibration Data.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Calibration Data.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Calibration Table.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Calibration Table.ctl"/>
			<Item Name="niSYS - SG - UTIL - Retrieve Calibration Data.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - SG - UTIL - Retrieve Calibration Data.vi"/>
			<Item Name="niSYS - SG - UTIL - Compute Calibration Loss.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - SG - UTIL - Compute Calibration Loss.vi"/>
			<Item Name="niSYS - RFSG - Set Level.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Set Level.vi"/>
			<Item Name="niSYS - RFSG - Set Center Frequency.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Set Center Frequency.vi"/>
			<Item Name="niSYS - SG - INC - STYP - Center Frequency.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Center Frequency.ctl"/>
			<Item Name="niSYS - RFSA - Set Center Frequency.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - RFSA - Set Center Frequency.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Center Frequency.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Center Frequency.ctl"/>
			<Item Name="niSYS - RFSG - Generation Delay.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Generation Delay.vi"/>
			<Item Name="niBASIC - RFSA - Waveform - Measure.vi" Type="VI" URL="../../../../SA/Waveform/Exports/niBASIC - RFSA - Waveform - Measure.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Measurement Request.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Measurement Request.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Trigger Delay.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Trigger Delay.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Timeout.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Timeout.ctl"/>
			<Item Name="niBASIC - SA - Waveform - INC - STYP - Measurement Trace Type.ctl" Type="VI" URL="../../../../SA/Waveform/Includes/niBASIC - SA - Waveform - INC - STYP - Measurement Trace Type.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Measurement Trace.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Measurement Trace.ctl"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Measurement Request to Measurement States.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Measurement Request to Measurement States.vi"/>
			<Item Name="niBASIC - SA - Waveform - MEAS - Auto Configure State.vi" Type="VI" URL="../../../../SA/Waveform/Measurements/niBASIC - SA - Waveform - MEAS - Auto Configure State.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Recommended IQ Acquisition Settings.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Recommended IQ Acquisition Settings.ctl"/>
			<Item Name="niBASIC - SA - Waveform - MEAS - INC - GBL - Measurement Parameters.vi" Type="VI" URL="../../../../SA/Waveform/Measurements/Includes/niBASIC - SA - Waveform - MEAS - INC - GBL - Measurement Parameters.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Generate Gaussian Response.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Generate Gaussian Response.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Real Waveform.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Real Waveform.ctl"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Generate Flat FIR Filter.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Generate Flat FIR Filter.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform Statistics.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform Statistics.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform Statistics (complex wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform Statistics (complex wfm).vi"/>
			<Item Name="niSYS - SA - INC - STYP - Complex Waveform.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Complex Waveform.ctl"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform Statistics (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform Statistics (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Configure Acquisition Timing.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Configure Acquisition Timing.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Generate Gaussian FIR Filter.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Generate Gaussian FIR Filter.vi"/>
			<Item Name="niBASIC - SA - Waveform - MEAS - Measure.vi" Type="VI" URL="../../../../SA/Waveform/Measurements/niBASIC - SA - Waveform - MEAS - Measure.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Measurement Reset.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Measurement Reset.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Average Methods.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Average Methods.ctl"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform to Trace.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform to Trace.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform to Trace (complex array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform to Trace (complex array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform to Trace (real array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform to Trace (real array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform to Trace (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform to Trace (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Waveform to Trace (complex wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Waveform to Trace (complex wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Parse Waveform - Duration.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Parse Waveform - Duration.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Parse Waveform - Duration (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Parse Waveform - Duration (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Parse Waveform - Duration (complex wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Parse Waveform - Duration (complex wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (complex array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (complex array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (complex scalar).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (complex scalar).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (complex wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (complex wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (real array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (real array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (real scalar).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (real scalar).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Voltage to 1 Ohm Watt (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Average.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Average.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Average (real array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Average (real array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Average (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Average (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Average (real scalar).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Average (real scalar).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm (real array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm (real array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm (real scalar).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm (real scalar).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - 1 Ohm Watt to dBm (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Apply Logrithmic Gain.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Apply Logrithmic Gain.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Apply Logrithmic Gain (real array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Apply Logrithmic Gain (real array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Apply Logrithmic Gain (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Apply Logrithmic Gain (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Max and Min.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Max and Min.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Max and Min (complex array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Max and Min (complex array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Max and Min (complex wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Max and Min (complex wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Max and Min (real array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Max and Min (real array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Max and Min (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Max and Min (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Mean.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Mean.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Mean (complex array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Mean (complex array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Mean (complex wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Mean (complex wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Mean (real array).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Mean (real array).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - Mean (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - Mean (real wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - FIR Filter.vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - FIR Filter.vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - FIR Filter (complex wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - FIR Filter (complex wfm).vi"/>
			<Item Name="niSYS - SA - MEAS - UTIL - FIR Filter (real wfm).vi" Type="VI" URL="../../../../../niSystem/SA/Measurements/Utilities/niSYS - SA - MEAS - UTIL - FIR Filter (real wfm).vi"/>
			<Item Name="niSYS - RFSG - Abort Generation.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Abort Generation.vi"/>
			<Item Name="niBASIC - SA - Waveform - Close.vi" Type="VI" URL="../../../../SA/Waveform/Exports/niBASIC - SA - Waveform - Close.vi"/>
			<Item Name="niSYS - 568x - Set Frequency Correction.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - 568x - Set Frequency Correction.vi"/>
			<Item Name="ni568x.dll" Type="Document" URL="ni568x.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niSYS - 568x - Measure.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - 568x - Measure.vi"/>
			<Item Name="niSYS - SG - INC - STYP - Frequency Reference.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Frequency Reference.ctl"/>
			<Item Name="niSYS - RFSG - Initialize Instrument.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Initialize Instrument.vi"/>
			<Item Name="niSYS - RFSG - Set Frequency Reference.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Set Frequency Reference.vi"/>
			<Item Name="niSYS - SA - INC - STYP - Frequency Reference.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Frequency Reference.ctl"/>
			<Item Name="niSYS - RFSA - Initialize Instrument.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - RFSA - Initialize Instrument.vi"/>
			<Item Name="niSYS - RFSA - Set Frequency Reference.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - RFSA - Set Frequency Reference.vi"/>
			<Item Name="niSYS - SA - UTIL - Ignore an Error.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/Utilities/niSYS - SA - UTIL - Ignore an Error.vi"/>
			<Item Name="niBASIC - RFSG - CW - Create Signal.vi" Type="VI" URL="../../../../SG/Exports/niBASIC - RFSG - CW - Create Signal.vi"/>
			<Item Name="niSYS - SG - INC - STYP - IQ Perturbations.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - IQ Perturbations.ctl"/>
			<Item Name="niSYS - SG - INC - STYP - Complex Waveform.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - SG - INC - STYP - Complex Waveform.ctl"/>
			<Item Name="niBASIC - SG - CW - GEN - Create CW Waveform.vi" Type="VI" URL="../../../../SG/Generation/niBASIC - SG - CW - GEN - Create CW Waveform.vi"/>
			<Item Name="niBASIC - SG - GEN - INC - GBL - Generation Parameters.vi" Type="VI" URL="../../../../SG/Generation/Includes/niBASIC - SG - GEN - INC - GBL - Generation Parameters.vi"/>
			<Item Name="niBASIC - SG - GEN - UTIL - Compute Minimum Quanta.vi" Type="VI" URL="../../../../SG/Generation/Utilities/niBASIC - SG - GEN - UTIL - Compute Minimum Quanta.vi"/>
			<Item Name="niSYS - SG - GEN - UTIL - Find Rational Divisors.vi" Type="VI" URL="../../../../../niSystem/SG/Generation/Utilities/niSYS - SG - GEN - UTIL - Find Rational Divisors.vi"/>
			<Item Name="niSYS - SG - GEN - UTIL - Apply Headroom.vi" Type="VI" URL="../../../../../niSystem/SG/Generation/Utilities/niSYS - SG - GEN - UTIL - Apply Headroom.vi"/>
			<Item Name="niSYS - SG - GEN - INC - GBL - Minimum Headroom.vi" Type="VI" URL="../../../../../niSystem/SG/Generation/Includes/niSYS - SG - GEN - INC - GBL - Minimum Headroom.vi"/>
			<Item Name="niSYS - SG - GEN - UTIL - Apply IQ Perturbations.vi" Type="VI" URL="../../../../../niSystem/SG/Generation/Utilities/niSYS - SG - GEN - UTIL - Apply IQ Perturbations.vi"/>
			<Item Name="niSYS - SG - GEN - UTIL - Apply Linear Gain.vi" Type="VI" URL="../../../../../niSystem/SG/Generation/Utilities/niSYS - SG - GEN - UTIL - Apply Linear Gain.vi"/>
			<Item Name="niSYS - 568x - Initialize Instrument.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - 568x - Initialize Instrument.vi"/>
			<Item Name="niSYS - 568x - Set Averaging.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - 568x - Set Averaging.vi"/>
			<Item Name="niSYS - 568x - Zero.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - 568x - Zero.vi"/>
			<Item Name="niSYS - 568x - Close Instrument.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - 568x - Close Instrument.vi"/>
			<Item Name="niSYS - RFSG - Close Instrument.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - RFSG - Close Instrument.vi"/>
			<Item Name="niSYS - RFSA - Close Instrument.vi" Type="VI" URL="../../../../../niSystem/SA/Exports/niSYS - RFSA - Close Instrument.vi"/>
			<Item Name="niSYS - SG - UTIL - Store Calibration Data.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/Utilities/niSYS - SG - UTIL - Store Calibration Data.vi"/>
			<Item Name="niSYS - SG - Set Calibration Data.vi" Type="VI" URL="../../../../../niSystem/SG/Exports/niSYS - SG - Set Calibration Data.vi"/>
			<Item Name="niBASIC - System - Calibration - INC - STYP - Sweep Parameters.ctl" Type="VI" URL="../../Includes/niBASIC - System - Calibration - INC - STYP - Sweep Parameters.ctl"/>
			<Item Name="niBASIC - System - Calibration - INC - STYP - Config State Machine Parameters.ctl" Type="VI" URL="../../Includes/niBASIC - System - Calibration - INC - STYP - Config State Machine Parameters.ctl"/>
			<Item Name="lvanlys.dll" Type="Document" URL="../../../../../../../../../../Program Files (x86)/National Instruments/LabVIEW 2011/resource/lvanlys.dll"/>
			<Item Name="niSYS.lvlib" Type="Library" URL="../../../../../niSystem/niSYS.lvlib"/>
			<Item Name="niSYS - RFSG - INC - STYP - Trigger.ctl" Type="VI" URL="../../../../../niSystem/SG/Includes/niSYS - RFSG - INC - STYP - Trigger.ctl"/>
			<Item Name="niSYS - SA - INC - STYP - Trigger.ctl" Type="VI" URL="../../../../../niSystem/SA/Includes/niSYS - SA - INC - STYP - Trigger.ctl"/>
			<Item Name="Waveform DB - add Waveform.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - add Waveform.vi"/>
			<Item Name="get Waveform on Device.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/WFM Session/Accessors/get Waveform on Device.vi"/>
			<Item Name="Waveform DB - extract Waveform.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - extract Waveform.vi"/>
			<Item Name="get Requested Headroom.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/WFM Session/Accessors/get Requested Headroom.vi"/>
			<Item Name="Waveform DB - erase DB.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/SG Session/Waveform DB/Waveform DB - erase DB.vi"/>
			<Item Name="clear Script.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/SG Session/Accessors/clear Script.vi"/>
			<Item Name="get Script Headroom.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/SG Session/Accessors/get Script Headroom.vi"/>
			<Item Name="get In-Band Retuning.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/SG Session/Accessors/System Abilities/get In-Band Retuning.vi"/>
			<Item Name="get Waveform Name.vi" Type="VI" URL="../../../../../niSystem/_SG/Includes/WFM Session/Accessors/get Waveform Name.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
