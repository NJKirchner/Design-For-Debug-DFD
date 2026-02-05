<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="13008000">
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
		<Item Name="Dependency" Type="Folder">
			<Item Name="Session - Root.lvclass" Type="LVClass" URL="/&lt;userlib&gt;/_Session Fwk/Session - Root.lvclass"/>
			<Item Name="WATCH - ESF Timer Demo.vi" Type="VI" URL="../_Demo/WATCH - ESF Timer Demo.vi"/>
		</Item>
		<Item Name="Timer Session.lvclass" Type="LVClass" URL="../Timer Session.lvclass"/>
		<Item Name="Timer Master.lvclass" Type="LVClass" URL="../Timer Master Session/Timer Master.lvclass"/>
		<Item Name="MAIN - ESF Timer Demo (simple).vi" Type="VI" URL="../_Demo/MAIN - ESF Timer Demo (simple).vi"/>
		<Item Name="MAIN - ESF Timer Demo (Full Feature).vi" Type="VI" URL="../_Demo/MAIN - ESF Timer Demo (Full Feature).vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
			</Item>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
