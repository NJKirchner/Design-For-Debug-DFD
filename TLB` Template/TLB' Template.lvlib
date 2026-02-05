<?xml version='1.0' encoding='UTF-8'?>
<Library LVVersion="15008000">
	<Property Name="NI.Lib.Icon" Type="Bin">&amp;1#!!!!!!!)!"1!&amp;!!!-!%!!!@````]!!!!"!!%!!!(]!!!*Q(C=\&gt;8"&lt;2MR%!813:!!O;K$1#V-#WJ",5Q,OPKI&amp;K9&amp;N;!7JA7VI";=JQVBZ"4F%#-ZG/O26X_ZZ$/87%&gt;M\6P%FXB^VL\_NHV=@X&lt;^39O0^N(_&lt;8NZOEH@@=^_CM?,3)VK63LD-&gt;8LS%=_]J'0@/1N&lt;XH,7^\SFJ?]Z#5P?=F,HP+5JTTF+5`Z&gt;MB$(P+1)YX*RU2DU$(![)Q3YW.YBG&gt;YBM@8'*\B':\B'2Z&gt;9HC':XC':XD=&amp;M-T0--T0-.DK%USWS(H'2\$2`-U4`-U4`/9-JKH!&gt;JE&lt;?!W#%;UC_WE?:KH?:R']T20]T20]\A=T&gt;-]T&gt;-]T?/7&lt;66[UTQ//9^BIHC+JXC+JXA-(=640-640-6DOCC?YCG)-G%:(#(+4;6$_6)]R?.8&amp;%`R&amp;%`R&amp;)^,WR/K&lt;75?GM=BZUG?Z%G?Z%E?1U4S*%`S*%`S'$;3*XG3*XG3RV320-G40!G3*D6^J-(3D;F4#J,(T\:&lt;=HN+P5FS/S,7ZIWV+7.NNFC&lt;+.&lt;GC0819TX-7!]JVO,(7N29CR6L%7,^=&lt;(1M4#R*IFV][.DX(X?V&amp;6&gt;V&amp;G&gt;V&amp;%&gt;V&amp;\N(L@_Z9\X_TVONVN=L^?Y8#ZR0J`D&gt;$L&amp;]8C-Q_%1_`U_&gt;LP&gt;WWPAO_0NB@$TP@4C`%`KH@[8`A@PRPA=PYZLD8Y![_ML^!!!!!!</Property>
	<Property Name="NI.Lib.SourceVersion" Type="Int">352354304</Property>
	<Property Name="NI.Lib.Version" Type="Str">1.0.0.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="Application Components" Type="Folder">
		<Item Name="Configuration" Type="Folder">
			<Item Name="Serialization" Type="Folder">
				<Item Name="INI Configuration.lvclass" Type="LVClass" URL="../Application Components/Configuration/Classes/INI Configuration/INI Configuration.lvclass"/>
				<Item Name="INI Deserializer.lvclass" Type="LVClass" URL="../Application Components/Configuration/Classes/INI Deserializer/INI Deserializer.lvclass"/>
				<Item Name="Station Configuration.lvclass" Type="LVClass" URL="../Application Components/Configuration/Classes/Station Configuration/Station Configuration.lvclass"/>
				<Item Name="TLB&apos; Deserializer.lvclass" Type="LVClass" URL="../Application Components/Configuration/Classes/TLB&apos; Deserializer/TLB&apos; Deserializer.lvclass"/>
			</Item>
		</Item>
		<Item Name="Error Handler" Type="Folder">
			<Item Name="TLB&apos; Error Handler.lvclass" Type="LVClass" URL="../Application Components/Error Handler/TLB&apos; Error Handler.lvclass"/>
		</Item>
		<Item Name="UI" Type="Folder">
			<Item Name="Display" Type="Folder">
				<Item Name="Create UI Display Events.vi" Type="VI" URL="../Application Components/UI/Display/Create UI Display Events.vi"/>
				<Item Name="Destroy UI Display Events.vi" Type="VI" URL="../Application Components/UI/Display/Destroy UI Display Events.vi"/>
				<Item Name="Tab Resize.vi" Type="VI" URL="../Application Components/UI/Display/Tab Resize.vi"/>
			</Item>
			<Item Name="support" Type="Folder">
				<Item Name="Control Reference Disable Mode.vi" Type="VI" URL="../Application Components/UI/support/Control Reference Disable Mode.vi"/>
			</Item>
			<Item Name="System Status" Type="Folder">
				<Item Name="typdef" Type="Folder">
					<Item Name="System Status Messages.ctl" Type="VI" URL="../Application Components/UI/System Status/System Status Messages.ctl"/>
				</Item>
				<Item Name="Get Current Date - Timestamp.vi" Type="VI" URL="../Application Components/UI/System Status/Get Current Date - Timestamp.vi"/>
				<Item Name="Update System Status.vi" Type="VI" URL="../Application Components/UI/System Status/Update System Status.vi"/>
			</Item>
			<Item Name="typdefs" Type="Folder">
				<Item Name="_UI Control References.ctl" Type="VI" URL="../Application Components/UI/typdefs/_UI Control References.ctl"/>
				<Item Name="_UI User Event References.ctl" Type="VI" URL="../Application Components/UI/typdefs/_UI User Event References.ctl"/>
			</Item>
		</Item>
	</Item>
	<Item Name="Dev Components" Type="Folder">
		<Item Name="Core" Type="Folder">
			<Item Name="Create Trigger.vi" Type="VI" URL="../Components/Create Trigger.vi"/>
			<Item Name="DeQueue Trigger.vi" Type="VI" URL="../Components/DeQueue Trigger.vi"/>
			<Item Name="EnQueue Trigger.vi" Type="VI" URL="../Components/EnQueue Trigger.vi"/>
			<Item Name="SHIFTER.vi" Type="VI" URL="../Components/SHIFTER.vi"/>
		</Item>
		<Item Name="Dependencies" Type="Folder">
			<Item Name="AMC.lvlib" Type="Library" URL="../Components/AMC/AMC.lvlib"/>
			<Item Name="TLB`_Dependencies.lvlib" Type="Library" URL="../Components/Dependencies.llb/TLB`_Dependencies.lvlib"/>
			<Item Name="Tools_KeyedArray.lvlib" Type="Library" URL="../Components/Tools/Keyed Array/Tools_KeyedArray.lvlib"/>
			<Item Name="Tools_String.lvlib" Type="Library" URL="../Components/Tools/String/Tools_String.lvlib"/>
		</Item>
		<Item Name="State Declaration.ctl" Type="VI" URL="../Components/State Declaration.ctl"/>
		<Item Name="System Trigger Element.ctl" Type="VI" URL="../Components/System Trigger Element.ctl"/>
		<Item Name="System Trigger.ctl" Type="VI" URL="../Components/System Trigger.ctl"/>
		<Item Name="TypeDef - SHIFTER.ctl" Type="VI" URL="../Components/TypeDef - SHIFTER.ctl"/>
	</Item>
	<Item Name="TLB&apos; Template.lvclass" Type="LVClass" URL="../TLB&apos; Template/TLB&apos; Template.lvclass"/>
</Library>
