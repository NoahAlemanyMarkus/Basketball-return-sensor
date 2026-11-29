<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.7.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="16" fill="1" visible="no" active="no"/>
<layer number="15" name="Route15" color="23" fill="1" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="24" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="88" name="SimResults" color="9" fill="1" visible="no" active="yes"/>
<layer number="89" name="SimProbes" color="9" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
<layer number="255" name="Undefined" color="7" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="Resistor" urn="urn:adsk.eagle:library:16378527">
<description>Resistors, Potentiometers, TrimPot</description>
<packages>
<package name="RESC1005X40" urn="urn:adsk.eagle:footprint:16378540/6" library_version="29">
<description>Chip, 1.05 X 0.54 X 0.40 mm body
&lt;p&gt;Chip package with body size 1.05 X 0.54 X 0.40 mm&lt;/p&gt;</description>
<wire x1="0.55" y1="0.636" x2="-0.55" y2="0.636" width="0.127" layer="21"/>
<wire x1="0.55" y1="-0.636" x2="-0.55" y2="-0.636" width="0.127" layer="21"/>
<wire x1="0.55" y1="-0.3" x2="-0.55" y2="-0.3" width="0.12" layer="51"/>
<wire x1="-0.55" y1="-0.3" x2="-0.55" y2="0.3" width="0.12" layer="51"/>
<wire x1="-0.55" y1="0.3" x2="0.55" y2="0.3" width="0.12" layer="51"/>
<wire x1="0.55" y1="0.3" x2="0.55" y2="-0.3" width="0.12" layer="51"/>
<smd name="1" x="-0.5075" y="0" dx="0.5351" dy="0.644" layer="1"/>
<smd name="2" x="0.5075" y="0" dx="0.5351" dy="0.644" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="top-center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="bottom-center">&gt;VALUE</text>
</package>
<package name="RESC1608X60" urn="urn:adsk.eagle:footprint:16378537/6" library_version="29">
<description>Chip, 1.60 X 0.82 X 0.60 mm body
&lt;p&gt;Chip package with body size 1.60 X 0.82 X 0.60 mm&lt;/p&gt;</description>
<wire x1="0.85" y1="0.8009" x2="-0.85" y2="0.8009" width="0.127" layer="21"/>
<wire x1="0.85" y1="-0.8009" x2="-0.85" y2="-0.8009" width="0.127" layer="21"/>
<wire x1="0.85" y1="-0.475" x2="-0.85" y2="-0.475" width="0.12" layer="51"/>
<wire x1="-0.85" y1="-0.475" x2="-0.85" y2="0.475" width="0.12" layer="51"/>
<wire x1="-0.85" y1="0.475" x2="0.85" y2="0.475" width="0.12" layer="51"/>
<wire x1="0.85" y1="0.475" x2="0.85" y2="-0.475" width="0.12" layer="51"/>
<smd name="1" x="-0.8152" y="0" dx="0.7987" dy="0.9739" layer="1"/>
<smd name="2" x="0.8152" y="0" dx="0.7987" dy="0.9739" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="top-center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="bottom-center">&gt;VALUE</text>
</package>
<package name="RESC2012X65" urn="urn:adsk.eagle:footprint:16378532/6" library_version="29">
<description>Chip, 2.00 X 1.25 X 0.65 mm body
&lt;p&gt;Chip package with body size 2.00 X 1.25 X 0.65 mm&lt;/p&gt;</description>
<wire x1="1.075" y1="1.0241" x2="-1.075" y2="1.0241" width="0.127" layer="21"/>
<wire x1="1.075" y1="-1.0241" x2="-1.075" y2="-1.0241" width="0.127" layer="21"/>
<wire x1="1.075" y1="-0.7" x2="-1.075" y2="-0.7" width="0.12" layer="51"/>
<wire x1="-1.075" y1="-0.7" x2="-1.075" y2="0.7" width="0.12" layer="51"/>
<wire x1="-1.075" y1="0.7" x2="1.075" y2="0.7" width="0.12" layer="51"/>
<wire x1="1.075" y1="0.7" x2="1.075" y2="-0.7" width="0.12" layer="51"/>
<smd name="1" x="-0.9195" y="0" dx="1.0312" dy="1.4202" layer="1"/>
<smd name="2" x="0.9195" y="0" dx="1.0312" dy="1.4202" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="top-center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="bottom-center">&gt;VALUE</text>
</package>
<package name="RESC3216X70" urn="urn:adsk.eagle:footprint:16378539/6" library_version="29">
<description>Chip, 3.20 X 1.60 X 0.70 mm body
&lt;p&gt;Chip package with body size 3.20 X 1.60 X 0.70 mm&lt;/p&gt;</description>
<wire x1="1.7" y1="1.2217" x2="-1.7" y2="1.2217" width="0.127" layer="21"/>
<wire x1="1.7" y1="-1.2217" x2="-1.7" y2="-1.2217" width="0.127" layer="21"/>
<wire x1="1.7" y1="-0.9" x2="-1.7" y2="-0.9" width="0.12" layer="51"/>
<wire x1="-1.7" y1="-0.9" x2="-1.7" y2="0.9" width="0.12" layer="51"/>
<wire x1="-1.7" y1="0.9" x2="1.7" y2="0.9" width="0.12" layer="51"/>
<wire x1="1.7" y1="0.9" x2="1.7" y2="-0.9" width="0.12" layer="51"/>
<smd name="1" x="-1.4754" y="0" dx="1.1646" dy="1.8153" layer="1"/>
<smd name="2" x="1.4754" y="0" dx="1.1646" dy="1.8153" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESC3224X71" urn="urn:adsk.eagle:footprint:16378536/6" library_version="29">
<description>Chip, 3.20 X 2.49 X 0.71 mm body
&lt;p&gt;Chip package with body size 3.20 X 2.49 X 0.71 mm&lt;/p&gt;</description>
<wire x1="1.675" y1="1.6441" x2="-1.675" y2="1.6441" width="0.127" layer="21"/>
<wire x1="1.675" y1="-1.6441" x2="-1.675" y2="-1.6441" width="0.127" layer="21"/>
<wire x1="1.675" y1="-1.32" x2="-1.675" y2="-1.32" width="0.12" layer="51"/>
<wire x1="-1.675" y1="-1.32" x2="-1.675" y2="1.32" width="0.12" layer="51"/>
<wire x1="-1.675" y1="1.32" x2="1.675" y2="1.32" width="0.12" layer="51"/>
<wire x1="1.675" y1="1.32" x2="1.675" y2="-1.32" width="0.12" layer="51"/>
<smd name="1" x="-1.4695" y="0" dx="1.1312" dy="2.6602" layer="1"/>
<smd name="2" x="1.4695" y="0" dx="1.1312" dy="2.6602" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESC5025X71" urn="urn:adsk.eagle:footprint:16378538/6" library_version="29">
<description>Chip, 5.00 X 2.50 X 0.71 mm body
&lt;p&gt;Chip package with body size 5.00 X 2.50 X 0.71 mm&lt;/p&gt;</description>
<wire x1="2.575" y1="1.6491" x2="-2.575" y2="1.6491" width="0.127" layer="21"/>
<wire x1="2.575" y1="-1.6491" x2="-2.575" y2="-1.6491" width="0.127" layer="21"/>
<wire x1="2.575" y1="-1.325" x2="-2.575" y2="-1.325" width="0.12" layer="51"/>
<wire x1="-2.575" y1="-1.325" x2="-2.575" y2="1.325" width="0.12" layer="51"/>
<wire x1="-2.575" y1="1.325" x2="2.575" y2="1.325" width="0.12" layer="51"/>
<wire x1="2.575" y1="1.325" x2="2.575" y2="-1.325" width="0.12" layer="51"/>
<smd name="1" x="-2.3195" y="0" dx="1.2312" dy="2.6702" layer="1"/>
<smd name="2" x="2.3195" y="0" dx="1.2312" dy="2.6702" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESC6332X71" urn="urn:adsk.eagle:footprint:16378533/6" library_version="29">
<description>Chip, 6.30 X 3.20 X 0.71 mm body
&lt;p&gt;Chip package with body size 6.30 X 3.20 X 0.71 mm&lt;/p&gt;</description>
<wire x1="3.225" y1="1.9991" x2="-3.225" y2="1.9991" width="0.127" layer="21"/>
<wire x1="3.225" y1="-1.9991" x2="-3.225" y2="-1.9991" width="0.127" layer="21"/>
<wire x1="3.225" y1="-1.675" x2="-3.225" y2="-1.675" width="0.12" layer="51"/>
<wire x1="-3.225" y1="-1.675" x2="-3.225" y2="1.675" width="0.12" layer="51"/>
<wire x1="-3.225" y1="1.675" x2="3.225" y2="1.675" width="0.12" layer="51"/>
<wire x1="3.225" y1="1.675" x2="3.225" y2="-1.675" width="0.12" layer="51"/>
<smd name="1" x="-2.9695" y="0" dx="1.2312" dy="3.3702" layer="1"/>
<smd name="2" x="2.9695" y="0" dx="1.2312" dy="3.3702" layer="1"/>
<text x="0" y="3.81" size="1.27" layer="25" align="top-center">&gt;NAME</text>
<text x="0" y="-3.81" size="1.27" layer="27" align="bottom-center">&gt;VALUE</text>
</package>
<package name="RESAD1176W63L850D250B" urn="urn:adsk.eagle:footprint:16378542/6" library_version="29">
<description>AXIAL Resistor, 11.76 mm pitch, 8.5 mm body length, 2.5 mm body diameter
&lt;p&gt;AXIAL Resistor package with 11.76 mm pitch, 0.63 mm lead diameter, 8.5 mm body length and 2.5 mm body diameter&lt;/p&gt;</description>
<wire x1="-4.25" y1="1.25" x2="-4.25" y2="-1.25" width="0.127" layer="21"/>
<wire x1="-4.25" y1="-1.25" x2="4.25" y2="-1.25" width="0.127" layer="21"/>
<wire x1="4.25" y1="-1.25" x2="4.25" y2="1.25" width="0.127" layer="21"/>
<wire x1="4.25" y1="1.25" x2="-4.25" y2="1.25" width="0.127" layer="21"/>
<wire x1="-4.25" y1="0" x2="-4.911" y2="0" width="0.127" layer="21"/>
<wire x1="4.25" y1="0" x2="4.911" y2="0" width="0.127" layer="21"/>
<wire x1="4.25" y1="-1.25" x2="-4.25" y2="-1.25" width="0.12" layer="51"/>
<wire x1="-4.25" y1="-1.25" x2="-4.25" y2="1.25" width="0.12" layer="51"/>
<wire x1="-4.25" y1="1.25" x2="4.25" y2="1.25" width="0.12" layer="51"/>
<wire x1="4.25" y1="1.25" x2="4.25" y2="-1.25" width="0.12" layer="51"/>
<pad name="1" x="-5.88" y="0" drill="0.83" diameter="1.43"/>
<pad name="2" x="5.88" y="0" drill="0.83" diameter="1.43"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESMELF3515" urn="urn:adsk.eagle:footprint:16378534/6" library_version="29">
<description>MELF, 3.50 mm length, 1.52 mm diameter
&lt;p&gt;MELF Resistor package with 3.50 mm length and 1.52 mm diameter&lt;/p&gt;</description>
<wire x1="1.105" y1="1.1825" x2="-1.105" y2="1.1825" width="0.127" layer="21"/>
<wire x1="-1.105" y1="-1.1825" x2="1.105" y2="-1.1825" width="0.127" layer="21"/>
<wire x1="1.85" y1="-0.8" x2="-1.85" y2="-0.8" width="0.12" layer="51"/>
<wire x1="-1.85" y1="-0.8" x2="-1.85" y2="0.8" width="0.12" layer="51"/>
<wire x1="-1.85" y1="0.8" x2="1.85" y2="0.8" width="0.12" layer="51"/>
<wire x1="1.85" y1="0.8" x2="1.85" y2="-0.8" width="0.12" layer="51"/>
<smd name="1" x="-1.6813" y="0" dx="1.1527" dy="1.7371" layer="1"/>
<smd name="2" x="1.6813" y="0" dx="1.1527" dy="1.7371" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESMELF2014" urn="urn:adsk.eagle:footprint:16378535/6" library_version="29">
<description>MELF, 2.00 mm length, 1.40 mm diameter
&lt;p&gt;MELF Resistor package with 2.00 mm length and 1.40 mm diameter&lt;/p&gt;</description>
<wire x1="0.5189" y1="1.114" x2="-0.5189" y2="1.114" width="0.127" layer="21"/>
<wire x1="-0.5189" y1="-1.114" x2="0.5189" y2="-1.114" width="0.127" layer="21"/>
<wire x1="1.05" y1="-0.725" x2="-1.05" y2="-0.725" width="0.12" layer="51"/>
<wire x1="-1.05" y1="-0.725" x2="-1.05" y2="0.725" width="0.12" layer="51"/>
<wire x1="-1.05" y1="0.725" x2="1.05" y2="0.725" width="0.12" layer="51"/>
<wire x1="1.05" y1="0.725" x2="1.05" y2="-0.725" width="0.12" layer="51"/>
<smd name="1" x="-0.9918" y="0" dx="0.9456" dy="1.6" layer="1"/>
<smd name="2" x="0.9918" y="0" dx="0.9456" dy="1.6" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="top-center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="bottom-center">&gt;VALUE</text>
</package>
<package name="RESMELF5924" urn="urn:adsk.eagle:footprint:16378541/6" library_version="29">
<description>MELF, 5.90 mm length, 2.45 mm diameter
&lt;p&gt;MELF Resistor package with 5.90 mm length and 2.45 mm diameter&lt;/p&gt;</description>
<wire x1="2.1315" y1="1.639" x2="-2.1315" y2="1.639" width="0.127" layer="21"/>
<wire x1="-2.1315" y1="-1.639" x2="2.1315" y2="-1.639" width="0.127" layer="21"/>
<wire x1="3.05" y1="-1.25" x2="-3.05" y2="-1.25" width="0.12" layer="51"/>
<wire x1="-3.05" y1="-1.25" x2="-3.05" y2="1.25" width="0.12" layer="51"/>
<wire x1="-3.05" y1="1.25" x2="3.05" y2="1.25" width="0.12" layer="51"/>
<wire x1="3.05" y1="1.25" x2="3.05" y2="-1.25" width="0.12" layer="51"/>
<smd name="1" x="-2.7946" y="0" dx="1.3261" dy="2.65" layer="1"/>
<smd name="2" x="2.7946" y="0" dx="1.3261" dy="2.65" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESMELF3218" urn="urn:adsk.eagle:footprint:16378531/6" library_version="29">
<description>MELF, 3.20 mm length, 1.80 mm diameter
&lt;p&gt;MELF Resistor package with 3.20 mm length and 1.80 mm diameter&lt;/p&gt;</description>
<wire x1="0.8815" y1="1.314" x2="-0.8815" y2="1.314" width="0.127" layer="21"/>
<wire x1="-0.8815" y1="-1.314" x2="0.8815" y2="-1.314" width="0.127" layer="21"/>
<wire x1="1.7" y1="-0.925" x2="-1.7" y2="-0.925" width="0.12" layer="51"/>
<wire x1="-1.7" y1="-0.925" x2="-1.7" y2="0.925" width="0.12" layer="51"/>
<wire x1="-1.7" y1="0.925" x2="1.7" y2="0.925" width="0.12" layer="51"/>
<wire x1="1.7" y1="0.925" x2="1.7" y2="-0.925" width="0.12" layer="51"/>
<smd name="1" x="-1.4946" y="0" dx="1.2261" dy="2" layer="1"/>
<smd name="2" x="1.4946" y="0" dx="1.2261" dy="2" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESAD724W46L381D178B" urn="urn:adsk.eagle:footprint:16378530/6" library_version="29">
<description>Axial Resistor, 7.24 mm pitch, 3.81 mm body length, 1.78 mm body diameter
&lt;p&gt;Axial Resistor package with 7.24 mm pitch (lead spacing), 0.46 mm lead diameter, 3.81 mm body length and 1.78 mm body diameter&lt;/p&gt;</description>
<wire x1="-2.16" y1="1.015" x2="-2.16" y2="-1.015" width="0.127" layer="21"/>
<wire x1="-2.16" y1="-1.015" x2="2.16" y2="-1.015" width="0.127" layer="21"/>
<wire x1="2.16" y1="-1.015" x2="2.16" y2="1.015" width="0.127" layer="21"/>
<wire x1="2.16" y1="1.015" x2="-2.16" y2="1.015" width="0.127" layer="21"/>
<wire x1="-2.16" y1="0" x2="-2.736" y2="0" width="0.127" layer="21"/>
<wire x1="2.16" y1="0" x2="2.736" y2="0" width="0.127" layer="21"/>
<wire x1="2.16" y1="-1.015" x2="-2.16" y2="-1.015" width="0.12" layer="51"/>
<wire x1="-2.16" y1="-1.015" x2="-2.16" y2="1.015" width="0.12" layer="51"/>
<wire x1="-2.16" y1="1.015" x2="2.16" y2="1.015" width="0.12" layer="51"/>
<wire x1="2.16" y1="1.015" x2="2.16" y2="-1.015" width="0.12" layer="51"/>
<pad name="1" x="-3.62" y="0" drill="0.66" diameter="1.26"/>
<pad name="2" x="3.62" y="0" drill="0.66" diameter="1.26"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="RESAD840W70L381D165B" urn="urn:adsk.eagle:footprint:52696920/1" library_version="29">
<description>Axial Resistor package with 8.4mm pitch (lead spacing), 0.7mm lead diameter, 3.81mm body length and 1.65mm (0.065") body diameter</description>
<pad name="1" x="-4.2" y="0" drill="0.7" first="yes"/>
<pad name="2" x="4.2" y="0" drill="0.7" rot="R180"/>
<wire x1="-2.4982" y1="-1.143" x2="2.5056" y2="-1.143" width="0.2" layer="21"/>
<wire x1="2.5056" y1="-1.143" x2="2.5056" y2="1.143" width="0.2" layer="21"/>
<wire x1="2.5056" y1="1.143" x2="-2.4982" y2="1.143" width="0.2" layer="21"/>
<wire x1="-2.4982" y1="1.143" x2="-2.4982" y2="-1.143" width="0.2" layer="21"/>
<wire x1="-4.2" y1="0" x2="-2.3712" y2="0" width="0.1" layer="51"/>
<wire x1="4.2074" y1="0" x2="2.3786" y2="0" width="0.1" layer="51"/>
<wire x1="-2.3712" y1="-1.016" x2="2.3786" y2="-1.016" width="0.1" layer="51"/>
<wire x1="2.3786" y1="-1.016" x2="2.3786" y2="1.016" width="0.1" layer="51"/>
<wire x1="2.3786" y1="1.016" x2="-2.3712" y2="1.016" width="0.1" layer="51"/>
<wire x1="-2.3712" y1="1.016" x2="-2.3712" y2="-1.016" width="0.1" layer="51"/>
<polygon width="0.1524" layer="39" pour="solid">
<vertex x="-5.0238" y="-1.3238"/>
<vertex x="5.0238" y="-1.3238"/>
<vertex x="5.0238" y="1.3238"/>
<vertex x="-5.0238" y="1.3238"/>
</polygon>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="RESC1005X40" urn="urn:adsk.eagle:package:16378568/8" type="model">
<description>Chip, 1.05 X 0.54 X 0.40 mm body
&lt;p&gt;Chip package with body size 1.05 X 0.54 X 0.40 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC1005X40"/>
</packageinstances>
</package3d>
<package3d name="RESC1608X60" urn="urn:adsk.eagle:package:16378565/8" type="model">
<description>Chip, 1.60 X 0.82 X 0.60 mm body
&lt;p&gt;Chip package with body size 1.60 X 0.82 X 0.60 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC1608X60"/>
</packageinstances>
</package3d>
<package3d name="RESC2012X65" urn="urn:adsk.eagle:package:16378559/8" type="model">
<description>Chip, 2.00 X 1.25 X 0.65 mm body
&lt;p&gt;Chip package with body size 2.00 X 1.25 X 0.65 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC2012X65"/>
</packageinstances>
</package3d>
<package3d name="RESC3216X70" urn="urn:adsk.eagle:package:16378566/8" type="model">
<description>Chip, 3.20 X 1.60 X 0.70 mm body
&lt;p&gt;Chip package with body size 3.20 X 1.60 X 0.70 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC3216X70"/>
</packageinstances>
</package3d>
<package3d name="RESC3224X71" urn="urn:adsk.eagle:package:16378563/9" type="model">
<description>Chip, 3.20 X 2.49 X 0.71 mm body
&lt;p&gt;Chip package with body size 3.20 X 2.49 X 0.71 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC3224X71"/>
</packageinstances>
</package3d>
<package3d name="RESC5025X71" urn="urn:adsk.eagle:package:16378564/8" type="model">
<description>Chip, 5.00 X 2.50 X 0.71 mm body
&lt;p&gt;Chip package with body size 5.00 X 2.50 X 0.71 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC5025X71"/>
</packageinstances>
</package3d>
<package3d name="RESC6332X71L" urn="urn:adsk.eagle:package:16378557/9" type="model">
<description>Chip, 6.30 X 3.20 X 0.71 mm body
&lt;p&gt;Chip package with body size 6.30 X 3.20 X 0.71 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC6332X71"/>
</packageinstances>
</package3d>
<package3d name="RESAD1176W63L850D250B" urn="urn:adsk.eagle:package:16378560/8" type="model">
<description>AXIAL Resistor, 11.76 mm pitch, 8.5 mm body length, 2.5 mm body diameter
&lt;p&gt;AXIAL Resistor package with 11.76 mm pitch, 0.63 mm lead diameter, 8.5 mm body length and 2.5 mm body diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESAD1176W63L850D250B"/>
</packageinstances>
</package3d>
<package3d name="RESMELF3515" urn="urn:adsk.eagle:package:16378562/8" type="model">
<description>MELF, 3.50 mm length, 1.52 mm diameter
&lt;p&gt;MELF Resistor package with 3.50 mm length and 1.52 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF3515"/>
</packageinstances>
</package3d>
<package3d name="RESMELF2014" urn="urn:adsk.eagle:package:16378558/8" type="model">
<description>MELF, 2.00 mm length, 1.40 mm diameter
&lt;p&gt;MELF Resistor package with 2.00 mm length and 1.40 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF2014"/>
</packageinstances>
</package3d>
<package3d name="RESMELF5924" urn="urn:adsk.eagle:package:16378567/9" type="model">
<description>MELF, 5.90 mm length, 2.45 mm diameter
&lt;p&gt;MELF Resistor package with 5.90 mm length and 2.45 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF5924"/>
</packageinstances>
</package3d>
<package3d name="RESMELF3218" urn="urn:adsk.eagle:package:16378556/8" type="model">
<description>MELF, 3.20 mm length, 1.80 mm diameter
&lt;p&gt;MELF Resistor package with 3.20 mm length and 1.80 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF3218"/>
</packageinstances>
</package3d>
<package3d name="RESAD724W46L381D178B" urn="urn:adsk.eagle:package:16378561/8" type="model">
<description>Axial Resistor, 7.24 mm pitch, 3.81 mm body length, 1.78 mm body diameter
&lt;p&gt;Axial Resistor package with 7.24 mm pitch (lead spacing), 0.46 mm lead diameter, 3.81 mm body length and 1.78 mm body diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESAD724W46L381D178B"/>
</packageinstances>
</package3d>
<package3d name="RESAD840W70L381D165B" urn="urn:adsk.eagle:package:52696921/2" type="model">
<description>Axial Resistor package with 8.4mm pitch (lead spacing), 0.7mm lead diameter, 3.81mm body length and 1.65mm (0.065") body diameter</description>
<packageinstances>
<packageinstance name="RESAD840W70L381D165B"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="R-US" urn="urn:adsk.eagle:symbol:16378528/8" library_version="29">
<description>ANSI‑style: Resistor</description>
<pin name="2" x="5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1" rot="R180"/>
<pin name="1" x="-5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
<text x="0" y="2.54" size="1.778" layer="95" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.778" layer="96" align="center">&gt;VALUE</text>
<wire x1="-1.143" y1="-1.016" x2="-0.381" y2="1.016" width="0.1524" layer="94"/>
<wire x1="-0.381" y1="1.016" x2="0.381" y2="-1.016" width="0.1524" layer="94"/>
<wire x1="0.381" y1="-1.016" x2="1.143" y2="1.016" width="0.1524" layer="94"/>
<wire x1="1.143" y1="1.016" x2="1.905" y2="-1.016" width="0.1524" layer="94"/>
<wire x1="-1.905" y1="1.016" x2="-1.143" y2="-1.016" width="0.1524" layer="94"/>
<wire x1="-2.286" y1="0" x2="-1.905" y2="1.016" width="0.1524" layer="94"/>
<wire x1="1.905" y1="-1.016" x2="2.286" y2="0" width="0.1524" layer="94"/>
<wire x1="-2.286" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<wire x1="2.54" y1="0" x2="2.286" y2="0" width="0.1524" layer="94"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="R-US" urn="urn:adsk.eagle:component:16378569/20" prefix="R" uservalue="yes" library_version="29">
<description>Resistor Fixed - ANSI</description>
<gates>
<gate name="G$1" symbol="R-US" x="0" y="0"/>
</gates>
<devices>
<device name="CHIP-0402(1005-METRIC)" package="RESC1005X40">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378568/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 1.05 X 0.54 X 0.40 mm body 0402(1005-METRIC) Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="0402" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-0603(1608-METRIC)" package="RESC1608X60">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378565/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 1.60 X 0.82 X 0.60 mm body 0603(1608-METRIC) Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="0603" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-0805(2012-METRIC)" package="RESC2012X65">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378559/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 2.00 X 1.25 X 0.65 mm body 0805(2012-METRIC) Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="0805" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-1206(3216-METRIC)" package="RESC3216X70">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378566/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 3.20 X 1.60 X 0.70 mm body 1206(3216-METRIC) Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="1206" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-1210(3225-METRIC)" package="RESC3224X71">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378563/9"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 3.20 X 2.49 X 0.71 mm body 1210(3225-METRIC) Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="1210" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-2010(5025-METRIC)" package="RESC5025X71">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378564/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 5.00 X 2.50 X 0.71 mm body 2010(5025-METRIC) Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="2010" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-2512(6332-METRIC)" package="RESC6332X71">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378557/9"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 6.30 X 3.20 X 0.71 mm body 2512(6332-METRIC) Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="2512" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="AXIAL-11.7MM-PITCH" package="RESAD1176W63L850D250B">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378560/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Axial Resistor 11.76 mm pitch 8.5 mm body length 2.5 mm body diameter" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="Axial" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Through Hole" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(3515-METRIC)" package="RESMELF3515">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378562/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 3.50 mm length Resistor 1.52 mm diameter 3515-METRIC Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(2014-METRIC)" package="RESMELF2014">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378558/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 2.00 mm length Resistor 1.40 mm diameter 2014-METRIC Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(5924-METRIC)" package="RESMELF5924">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378567/9"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 5.90 mm length Resistor 2.45 mm diameter 5924-METRIC Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(3218-METRIC)" package="RESMELF3218">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378556/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 3.20 mm length Resistor 1.80 mm diameter 3218-METRIC Package" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="AXIAL-7.2MM-PITCH" package="RESAD724W46L381D178B">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378561/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Axial Resistor 7.24 mm pitch 3.81 mm body length 1.78 mm body diameter" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="Axial" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Through Hole" constant="no"/>
</technology>
</technologies>
</device>
<device name="AXIAL-8.4MM-PITCH" package="RESAD840W70L381D165B">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:52696921/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY_L1" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="CATEGORY_L2" value="Axial Resistors" constant="no"/>
<attribute name="CATEGORY_L3" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Axial Resistor package with 8.4mm pitch (lead spacing), 0.7mm lead diameter, 3.81mm body length and 1.65mm (0.065&quot;) body diameter" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="PACKAGE" value="Through Hole" constant="no"/>
</technology>
</technologies>
</device>
</devices>
<spice>
<pinmapping spiceprefix="R">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
</deviceset>
</devicesets>
</library>
<library name="Switch" urn="urn:adsk.eagle:library:16378657">
<description>DIP | Tactile Switches</description>
<packages>
<package name="KMR2" urn="urn:adsk.eagle:footprint:49025905/2" library_version="7">
<description>Tactile Switch SPST-NO Top Actuated Surface Mount 4.60mm x 2.80mm x 1.90mm</description>
<wire x1="-2.1" y1="1.5" x2="2.1" y2="1.5" width="0.2" layer="21"/>
<wire x1="2.1" y1="-1.5" x2="-2.1" y2="-1.5" width="0.2" layer="21"/>
<wire x1="-1.795575" y1="-0.226296875" x2="-1.8683875" y2="-0.380646875" width="0.1" layer="51" curve="-50.510884"/>
<wire x1="-1.8683875" y1="0.380646875" x2="-1.795575" y2="0.226296875" width="0.1" layer="51" curve="-50.510884"/>
<wire x1="-1.8683875" y1="-1.013103125" x2="-1.846284375" y2="-1.075809375" width="0.1" layer="51" curve="-38.834342"/>
<wire x1="-1.846284375" y1="1.075809375" x2="-1.8683875" y2="1.013103125" width="0.1" layer="51" curve="-38.834342"/>
<wire x1="-1.9" y1="-1.25" x2="-1.75" y2="-1.4" width="0.1" layer="51" curve="90"/>
<wire x1="-1.75" y1="1.4" x2="-1.9" y2="1.25" width="0.1" layer="51" curve="90"/>
<wire x1="-1.2222625" y1="1.252484375" x2="-1.318075" y2="1.348296875" width="0.1" layer="51" curve="-90"/>
<wire x1="-0.92395625" y1="-1.348296875" x2="-0.801453125" y2="-1.22579375" width="0.1" layer="51" curve="-90"/>
<wire x1="-0.632546875" y1="-1.22579375" x2="-0.528565625" y2="-1.28141875" width="0.1" layer="51" curve="-56.289048"/>
<wire x1="-1.105" y1="-0.167046875" x2="-0.69735" y2="-0.69830625" width="0.1" layer="51" curve="75"/>
<wire x1="-0.69735" y1="0.69830625" x2="-1.105" y2="0.167046875" width="0.1" layer="51" curve="75"/>
<wire x1="-0.221290625" y1="-0.825865625" x2="0.221290625" y2="-0.825865625" width="0.1" layer="51" curve="30"/>
<wire x1="0.221290625" y1="0.825865625" x2="-0.221290625" y2="0.825865625" width="0.1" layer="51" curve="30"/>
<wire x1="0.69735" y1="-0.69830625" x2="1.105" y2="-0.167046875" width="0.1" layer="51" curve="75"/>
<wire x1="1.105" y1="0.167046875" x2="0.69735" y2="0.69830625" width="0.1" layer="51" curve="75"/>
<wire x1="0.528565625" y1="-1.28141875" x2="0.632546875" y2="-1.22579375" width="0.1" layer="51" curve="-56.289048"/>
<wire x1="0.801453125" y1="-1.22579375" x2="0.92395625" y2="-1.348296875" width="0.1" layer="51" curve="-90"/>
<wire x1="1.318075" y1="1.348296875" x2="1.2222625" y2="1.252484375" width="0.1" layer="51" curve="-90"/>
<wire x1="1.75" y1="-1.4" x2="1.9" y2="-1.25" width="0.1" layer="51" curve="90"/>
<wire x1="1.9" y1="1.25" x2="1.75" y2="1.4" width="0.1" layer="51" curve="90"/>
<wire x1="1.846284375" y1="-1.075809375" x2="1.8683875" y2="-1.013103125" width="0.1" layer="51" curve="-38.834342"/>
<wire x1="1.8683875" y1="1.013103125" x2="1.846284375" y2="1.075809375" width="0.1" layer="51" curve="-38.834342"/>
<wire x1="1.8683875" y1="-0.380646875" x2="1.795575" y2="-0.226296875" width="0.1" layer="51" curve="-50.510884"/>
<wire x1="1.795575" y1="0.226296875" x2="1.8683875" y2="0.380646875" width="0.1" layer="51" curve="-50.510884"/>
<wire x1="-2.3" y1="-1.1" x2="-2.3" y2="-0.5" width="0.1" layer="51"/>
<wire x1="-2.3" y1="-0.5" x2="-1.8" y2="-0.5" width="0.1" layer="51"/>
<wire x1="-2.3" y1="0.5" x2="-2.3" y2="1.1" width="0.1" layer="51"/>
<wire x1="-2.3" y1="1.1" x2="-1.8" y2="1.1" width="0.1" layer="51"/>
<wire x1="-2.12304375" y1="-0.57816875" x2="-2.12304375" y2="0.57816875" width="0.1" layer="51"/>
<wire x1="-1.9" y1="-1.25" x2="-1.9" y2="1.25" width="0.1" layer="51"/>
<wire x1="-1.8683875" y1="-0.380646875" x2="-1.8683875" y2="-1.013103125" width="0.1" layer="51"/>
<wire x1="-1.8683875" y1="1.013103125" x2="-1.8683875" y2="0.380646875" width="0.1" layer="51"/>
<wire x1="-1.846284375" y1="-1.348296875" x2="-0.92395625" y2="-1.348296875" width="0.1" layer="51"/>
<wire x1="-1.846284375" y1="-1.075809375" x2="-1.846284375" y2="-1.348296875" width="0.1" layer="51"/>
<wire x1="-1.846284375" y1="1.348296875" x2="-1.846284375" y2="1.075809375" width="0.1" layer="51"/>
<wire x1="-1.8" y1="-1.1" x2="-2.3" y2="-1.1" width="0.1" layer="51"/>
<wire x1="-1.8" y1="0.5" x2="-2.3" y2="0.5" width="0.1" layer="51"/>
<wire x1="-1.795575" y1="0.226296875" x2="-1.795575" y2="-0.226296875" width="0.1" layer="51"/>
<wire x1="-1.318075" y1="1.348296875" x2="-1.846284375" y2="1.348296875" width="0.1" layer="51"/>
<wire x1="-1.105" y1="0.167046875" x2="-1.105" y2="-0.167046875" width="0.1" layer="51"/>
<wire x1="-0.801453125" y1="-1.22579375" x2="-0.632546875" y2="-1.22579375" width="0.1" layer="51"/>
<wire x1="-0.69735" y1="-0.69830625" x2="-0.221290625" y2="-0.825865625" width="0.1" layer="51"/>
<wire x1="-0.528565625" y1="-1.28141875" x2="0.528565625" y2="-1.28141875" width="0.1" layer="51"/>
<wire x1="-0.454053125" y1="1.252484375" x2="-1.2222625" y2="1.252484375" width="0.1" layer="51"/>
<wire x1="-0.308734375" y1="1.348296875" x2="-0.454053125" y2="1.252484375" width="0.1" layer="51"/>
<wire x1="-0.221290625" y1="0.825865625" x2="-0.69735" y2="0.69830625" width="0.1" layer="51"/>
<wire x1="0.221290625" y1="-0.825865625" x2="0.69735" y2="-0.69830625" width="0.1" layer="51"/>
<wire x1="0.308734375" y1="1.348296875" x2="-0.308734375" y2="1.348296875" width="0.1" layer="51"/>
<wire x1="0.454053125" y1="1.252484375" x2="0.308734375" y2="1.348296875" width="0.1" layer="51"/>
<wire x1="1.75" y1="-1.4" x2="-1.75" y2="-1.4" width="0.1" layer="51"/>
<wire x1="0.632546875" y1="-1.22579375" x2="0.801453125" y2="-1.22579375" width="0.1" layer="51"/>
<wire x1="0.69735" y1="0.69830625" x2="0.221290625" y2="0.825865625" width="0.1" layer="51"/>
<wire x1="0.92395625" y1="-1.348296875" x2="1.846284375" y2="-1.348296875" width="0.1" layer="51"/>
<wire x1="1.105" y1="-0.167046875" x2="1.105" y2="0.167046875" width="0.1" layer="51"/>
<wire x1="1.2222625" y1="1.252484375" x2="0.454053125" y2="1.252484375" width="0.1" layer="51"/>
<wire x1="1.75" y1="1.4" x2="-1.75" y2="1.4" width="0.1" layer="51"/>
<wire x1="1.795575" y1="-0.226296875" x2="1.795575" y2="0.226296875" width="0.1" layer="51"/>
<wire x1="1.8" y1="-0.5" x2="2.3" y2="-0.5" width="0.1" layer="51"/>
<wire x1="1.8" y1="1.1" x2="2.3" y2="1.1" width="0.1" layer="51"/>
<wire x1="1.846284375" y1="-1.348296875" x2="1.846284375" y2="-1.075809375" width="0.1" layer="51"/>
<wire x1="1.846284375" y1="1.075809375" x2="1.846284375" y2="1.348296875" width="0.1" layer="51"/>
<wire x1="1.846284375" y1="1.348296875" x2="1.318075" y2="1.348296875" width="0.1" layer="51"/>
<wire x1="1.8683875" y1="-1.013103125" x2="1.8683875" y2="-0.380646875" width="0.1" layer="51"/>
<wire x1="1.8683875" y1="0.380646875" x2="1.8683875" y2="1.013103125" width="0.1" layer="51"/>
<wire x1="1.9" y1="-1.25" x2="1.9" y2="1.25" width="0.1" layer="51"/>
<wire x1="2.12304375" y1="-0.57816875" x2="2.12304375" y2="0.57816875" width="0.1" layer="51"/>
<wire x1="2.3" y1="-1.1" x2="1.8" y2="-1.1" width="0.1" layer="51"/>
<wire x1="2.3" y1="-0.5" x2="2.3" y2="-1.1" width="0.1" layer="51"/>
<wire x1="2.3" y1="0.5" x2="1.8" y2="0.5" width="0.1" layer="51"/>
<wire x1="2.3" y1="1.1" x2="2.3" y2="0.5" width="0.1" layer="51"/>
<smd name="1" x="2" y="0.8" dx="1" dy="1" layer="1"/>
<smd name="2" x="2" y="-0.8" dx="1" dy="1" layer="1"/>
<smd name="3" x="-2" y="-0.8" dx="1" dy="1" layer="1"/>
<smd name="4" x="-2" y="0.8" dx="1" dy="1" layer="1"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
<polygon width="0.1524" layer="39" pour="solid">
<vertex x="-2.6238" y="-1.6238"/>
<vertex x="2.6238" y="-1.6238"/>
<vertex x="2.6238" y="1.6238"/>
<vertex x="-2.6238" y="1.6238"/>
</polygon>
</package>
<package name="PTS645-SMT-6MM" urn="urn:adsk.eagle:footprint:49025904/2" library_version="10">
<description>Tactile Switch SPST-NO Top Actuated Surface Mount 6.00mm x 6.00mm x 4.30mm</description>
<wire x1="-3.1" y1="-1.3" x2="-3.1" y2="1.3" width="0.2" layer="21"/>
<wire x1="-2.8" y1="3.1" x2="2.8" y2="3.1" width="0.2" layer="21"/>
<wire x1="3.1" y1="1.3" x2="3.1" y2="-1.3" width="0.2" layer="21"/>
<wire x1="2.8" y1="-3.1" x2="-2.8" y2="-3.1" width="0.2" layer="21"/>
<wire x1="-3" y1="-2.6" x2="-2.6" y2="-3" width="0.1" layer="51" curve="90"/>
<wire x1="-2.6" y1="-3" x2="-3" y2="-2.6" width="0.1" layer="51" curve="-90"/>
<wire x1="-3" y1="2.6" x2="-2.6" y2="3" width="0.1" layer="51" curve="-90"/>
<wire x1="-2.6" y1="3" x2="-3" y2="2.6" width="0.1" layer="51" curve="90"/>
<wire x1="2.6" y1="-3" x2="3" y2="-2.6" width="0.1" layer="51" curve="90"/>
<wire x1="3" y1="-2.6" x2="2.6" y2="-3" width="0.1" layer="51" curve="-90"/>
<wire x1="2.6" y1="3" x2="3" y2="2.6" width="0.1" layer="51" curve="-90"/>
<wire x1="3" y1="2.6" x2="2.6" y2="3" width="0.1" layer="51" curve="90"/>
<wire x1="-4.5" y1="-2.6" x2="-4.5" y2="-1.9" width="0.1" layer="51"/>
<wire x1="-4.5" y1="-1.9" x2="-3" y2="-1.9" width="0.1" layer="51"/>
<wire x1="-4.5" y1="1.9" x2="-3" y2="1.9" width="0.1" layer="51"/>
<wire x1="-4.5" y1="2.6" x2="-4.5" y2="1.9" width="0.1" layer="51"/>
<wire x1="-3" y1="-2.6" x2="-4.5" y2="-2.6" width="0.1" layer="51"/>
<wire x1="-3" y1="2.6" x2="-4.5" y2="2.6" width="0.1" layer="51"/>
<wire x1="-3" y1="-1.9" x2="-3" y2="-1" width="0.1" layer="51"/>
<wire x1="-3" y1="-1.9" x2="-3" y2="-2.6" width="0.1" layer="51"/>
<wire x1="-3" y1="-1" x2="-2.8" y2="-1" width="0.1" layer="51"/>
<wire x1="-3" y1="1" x2="-3" y2="1.9" width="0.1" layer="51"/>
<wire x1="-3" y1="1" x2="-3" y2="-1" width="0.1" layer="51"/>
<wire x1="-3" y1="1.9" x2="-3" y2="2.6" width="0.1" layer="51"/>
<wire x1="-2.8" y1="-1" x2="-2.8" y2="1" width="0.1" layer="51"/>
<wire x1="-2.8" y1="1" x2="-3" y2="1" width="0.1" layer="51"/>
<wire x1="-1.1" y1="-3" x2="-1" y2="-3" width="0.1" layer="51"/>
<wire x1="-2.6" y1="3" x2="1" y2="3" width="0.1" layer="51"/>
<wire x1="-1" y1="-3" x2="-1" y2="-2.8" width="0.1" layer="51"/>
<wire x1="-1" y1="-2.8" x2="1" y2="-2.8" width="0.1" layer="51"/>
<wire x1="-1" y1="2.8" x2="-1" y2="3" width="0.1" layer="51"/>
<wire x1="-1" y1="3" x2="-1.1" y2="3" width="0.1" layer="51"/>
<wire x1="1" y1="-3" x2="2.6" y2="-3" width="0.1" layer="51"/>
<wire x1="1" y1="-2.8" x2="1" y2="-3" width="0.1" layer="51"/>
<wire x1="1" y1="2.8" x2="-1" y2="2.8" width="0.1" layer="51"/>
<wire x1="1" y1="3" x2="1" y2="2.8" width="0.1" layer="51"/>
<wire x1="1" y1="-3" x2="-2.6" y2="-3" width="0.1" layer="51"/>
<wire x1="2.6" y1="3" x2="1" y2="3" width="0.1" layer="51"/>
<wire x1="2.8" y1="-1" x2="2.8" y2="1" width="0.1" layer="51"/>
<wire x1="2.8" y1="1" x2="3" y2="1" width="0.1" layer="51"/>
<wire x1="3" y1="-2.6" x2="3" y2="-1.9" width="0.1" layer="51"/>
<wire x1="3" y1="-1.1" x2="3" y2="-1" width="0.1" layer="51"/>
<wire x1="3" y1="-1" x2="2.8" y2="-1" width="0.1" layer="51"/>
<wire x1="3" y1="1" x2="3" y2="1.9" width="0.1" layer="51"/>
<wire x1="3" y1="1" x2="3" y2="-1.9" width="0.1" layer="51"/>
<wire x1="3" y1="2.6" x2="3" y2="1.9" width="0.1" layer="51"/>
<wire x1="3" y1="-1.9" x2="4.5" y2="-1.9" width="0.1" layer="51"/>
<wire x1="3" y1="1.9" x2="4.5" y2="1.9" width="0.1" layer="51"/>
<wire x1="4.5" y1="-2.6" x2="3" y2="-2.6" width="0.1" layer="51"/>
<wire x1="4.5" y1="-1.9" x2="4.5" y2="-2.6" width="0.1" layer="51"/>
<wire x1="4.5" y1="1.9" x2="4.5" y2="2.6" width="0.1" layer="51"/>
<wire x1="4.5" y1="2.6" x2="3" y2="2.6" width="0.1" layer="51"/>
<smd name="1" x="-3.975" y="2.25" dx="1.55" dy="1.3" layer="1"/>
<smd name="2" x="3.975" y="2.25" dx="1.55" dy="1.3" layer="1"/>
<smd name="3" x="-3.975" y="-2.25" dx="1.55" dy="1.3" layer="1"/>
<smd name="4" x="3.975" y="-2.25" dx="1.55" dy="1.3" layer="1"/>
<text x="0" y="3.81" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.81" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
<circle x="-1.75" y="-1.75" radius="0.325" width="0.1" layer="51"/>
<circle x="-1.75" y="1.75" radius="0.325" width="0.1" layer="51"/>
<circle x="0" y="0" radius="1.55" width="0.1" layer="51"/>
<circle x="0" y="0" radius="1.75" width="0.1" layer="51"/>
<circle x="1.75" y="-1.75" radius="0.325" width="0.1" layer="51"/>
<circle x="1.75" y="1.75" radius="0.325" width="0.1" layer="51"/>
<polygon width="0.1524" layer="39" pour="solid">
<vertex x="-3.2354" y="-1.4431625"/>
<vertex x="-3.2568375" y="-1.4646"/>
<vertex x="-3.28484375" y="-1.4762"/>
<vertex x="-4.9238" y="-1.4762"/>
<vertex x="-4.9238" y="-3.2238"/>
<vertex x="4.9238" y="-3.2238"/>
<vertex x="4.9238" y="-1.4762"/>
<vertex x="3.28484375" y="-1.4762"/>
<vertex x="3.2568375" y="-1.4646"/>
<vertex x="3.2354" y="-1.4431625"/>
<vertex x="3.2238" y="-1.41515625"/>
<vertex x="3.2238" y="1.41515625"/>
<vertex x="3.2354" y="1.4431625"/>
<vertex x="3.2568375" y="1.4646"/>
<vertex x="3.28484375" y="1.4762"/>
<vertex x="4.9238" y="1.4762"/>
<vertex x="4.9238" y="3.2238"/>
<vertex x="-4.9238" y="3.2238"/>
<vertex x="-4.9238" y="1.4762"/>
<vertex x="-3.28484375" y="1.4762"/>
<vertex x="-3.2568375" y="1.4646"/>
<vertex x="-3.2354" y="1.4431625"/>
<vertex x="-3.2238" y="1.41515625"/>
<vertex x="-3.2238" y="-1.41515625"/>
</polygon>
</package>
</packages>
<packages3d>
<package3d name="KMR2" urn="urn:adsk.eagle:package:49025926/4" type="model">
<description>Tactile Switch SPST-NO Top Actuated Surface Mount 4.60mm x 2.80mm x 1.90mm</description>
<packageinstances>
<packageinstance name="KMR2"/>
</packageinstances>
</package3d>
<package3d name="PTS645-SMT-6MM" urn="urn:adsk.eagle:package:49025927/4" type="model">
<description>Tactile Switch SPST-NO Top Actuated Surface Mount 6.00mm x 6.00mm x 4.30mm</description>
<packageinstances>
<packageinstance name="PTS645-SMT-6MM"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="SPST" urn="urn:adsk.eagle:symbol:49025900/1" library_version="30">
<description>Switch, 1P1T, SPST (single-pole single-throw)</description>
<pin name="1" x="-5.08" y="0" visible="pad" length="short" direction="pas"/>
<pin name="2" x="5.08" y="0" visible="pad" length="short" direction="pas" rot="R180"/>
<circle x="-1.905" y="0" radius="0.635" width="0.1524" layer="94"/>
<circle x="1.905" y="0" radius="0.635" width="0.1524" layer="94"/>
<text x="0" y="5.08" size="1.778" layer="95" align="top-center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
<wire x1="-2.032" y1="1.778" x2="1.3208" y2="0.3048" width="0.1524" layer="94"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="SPST-NO_SWITCH" urn="urn:adsk.eagle:component:49025933/4" prefix="S" library_version="30">
<description>SPST Switches with NO Configuration</description>
<gates>
<gate name="G$1" symbol="SPST" x="0" y="0"/>
</gates>
<devices>
<device name="_KMR2" package="KMR2">
<connects>
<connect gate="G$1" pin="1" pad="1 4"/>
<connect gate="G$1" pin="2" pad="2 3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:49025926/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY_L1" value="Switches" constant="no"/>
<attribute name="MANUFACTURER" value="C&amp;K" constant="no"/>
<attribute name="CATEGORY_L2" value="Tactile Switches" constant="no"/>
<attribute name="CATEGORY_L3" value="SPST-NO" constant="no"/>
<attribute name="DESCRIPTION" value="Tactile Switch SPST-NO Top Actuated Surface Mount" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="-40°C ~ 85°C" constant="no"/>
<attribute name="PACKAGE_SIZE" value="NA" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="ROHS" value="Compliant" constant="no"/>
<attribute name="SERIES" value="KMR2" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="DATASHEET" value="https://www.ckswitches.com/media/1479/kmr2.pdf" constant="no"/>
<attribute name="MPN" value="KMR211G LFS" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
<device name="_PTS645-SMT-6MM" package="PTS645-SMT-6MM">
<connects>
<connect gate="G$1" pin="1" pad="1 2"/>
<connect gate="G$1" pin="2" pad="3 4"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:49025927/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY_L1" value="Switches" constant="no"/>
<attribute name="MANUFACTURER" value="C&amp;K" constant="no"/>
<attribute name="CATEGORY_L2" value="Tactile Switches" constant="no"/>
<attribute name="CATEGORY_L3" value="SPST-NO" constant="no"/>
<attribute name="DESCRIPTION" value="Tactile Switch SPST-NO Top Actuated Surface Mount" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="-20°C ~ 85°C" constant="no"/>
<attribute name="PACKAGE_SIZE" value="6mm" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="ROHS" value="Compliant" constant="no"/>
<attribute name="SERIES" value="PTS645" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="DATASHEET" value="https://www.ckswitches.com/media/1471/pts645.pdf" constant="no"/>
<attribute name="MPN" value="PTS645SM43SMTR92 LFS" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Ngspice-Simulation" urn="urn:adsk.eagle:library:42976480">
<description>SPICE compatible library parts</description>
<packages>
</packages>
<symbols>
<symbol name="LED" urn="urn:adsk.eagle:symbol:42979530/3" library_version="6">
<description>Light-Emitting Diode (LED)</description>
<pin name="A" x="-5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
<pin name="C" x="5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1" rot="R180"/>
<text x="-5.08" y="7.62" size="1.778" layer="95">&gt;NAME</text>
<text x="-5.08" y="-7.62" size="1.778" layer="97">&gt;SPICEMODEL</text>
<text x="-5.08" y="-10.16" size="1.778" layer="97">&gt;SPICEEXTRA</text>
<text x="-5.08" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
<wire x1="-2.54" y1="-2.54" x2="-2.54" y2="2.54" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="2.54" x2="2.54" y2="0" width="0.1524" layer="94"/>
<wire x1="2.54" y1="0" x2="-2.54" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="0.635" y1="5.08" x2="1.905" y2="6.35" width="0.1524" layer="94"/>
<wire x1="1.905" y1="6.35" x2="1.3463" y2="6.9087" width="0.1524" layer="94"/>
<wire x1="2.54" y1="5.715" x2="1.905" y2="6.35" width="0.1524" layer="94"/>
<wire x1="1.3463" y1="6.9087" x2="2.54" y2="6.9087" width="0.1524" layer="94"/>
<wire x1="2.54" y1="6.9087" x2="2.54" y2="5.715" width="0.1524" layer="94"/>
<wire x1="0.635" y1="5.08" x2="0.635" y2="6.35" width="0.1524" layer="94"/>
<wire x1="0.635" y1="6.35" x2="-1.27" y2="4.445" width="0.1524" layer="94"/>
<wire x1="1.905" y1="3.175" x2="3.175" y2="4.445" width="0.1524" layer="94"/>
<wire x1="3.175" y1="4.445" x2="2.6163" y2="5.0037" width="0.1524" layer="94"/>
<wire x1="3.81" y1="3.81" x2="3.175" y2="4.445" width="0.1524" layer="94"/>
<wire x1="2.6163" y1="5.0037" x2="3.81" y2="5.0037" width="0.1524" layer="94"/>
<wire x1="3.81" y1="5.0037" x2="3.81" y2="3.81" width="0.1524" layer="94"/>
<wire x1="1.905" y1="3.175" x2="1.905" y2="4.445" width="0.1524" layer="94"/>
<wire x1="1.905" y1="4.445" x2="0" y2="2.54" width="0.1524" layer="94"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="LED" urn="urn:adsk.eagle:component:42979560/3" prefix="D" library_version="6">
<description>Diode</description>
<gates>
<gate name="G$1" symbol="LED" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="_EXTERNAL_" value="" constant="no"/>
</technology>
</technologies>
</device>
</devices>
<spice>
<pinmapping spiceprefix="D">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
<model name="DMOD">
**********************
* Autodesk EAGLE - Spice Model File
* Date: 9/17/17
* basic diode intrinsic model
**********************
.MODEL DMOD D</model>
</spice>
</deviceset>
</devicesets>
</library>
<library name="Power_Symbols" urn="urn:adsk.eagle:library:16502351">
<description>&lt;B&gt;Supply &amp; Ground symbols</description>
<packages>
</packages>
<symbols>
<symbol name="GND" urn="urn:adsk.eagle:symbol:16502380/3" library_version="25">
<description>Ground (GND) Arrow</description>
<wire x1="-1.27" y1="0" x2="1.27" y2="0" width="0.1524" layer="94"/>
<wire x1="1.27" y1="0" x2="0" y2="-1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="-1.27" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
<text x="0" y="-2.54" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
</symbol>
<symbol name="+5V" urn="urn:adsk.eagle:symbol:18498226/3" library_version="25">
<description>5 Volt (5V0) Bar</description>
<wire x1="1.905" y1="2.54" x2="-1.905" y2="2.54" width="0.1524" layer="94"/>
<pin name="+5V" x="0" y="0" visible="off" length="short" direction="sup" rot="R90"/>
<text x="0" y="5.08" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="GND" urn="urn:adsk.eagle:component:16502425/6" prefix="SUPPLY" uservalue="yes" library_version="25">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt; - Ground (GND) Arrow</description>
<gates>
<gate name="G$1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="GND" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+5V" urn="urn:adsk.eagle:component:16502432/8" prefix="SUPPLY" uservalue="yes" library_version="25">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;  5 Volt (5V0) Bar</description>
<gates>
<gate name="G$1" symbol="+5V" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="+5V" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Development_Boards">
<description>Development Boards, Kits, Programmers, Single Board Computers, Evaluation Boards</description>
<packages>
<package name="PI_PICO" urn="urn:adsk.eagle:footprint:52553000/1">
<wire x1="-10.5" y1="-25.5" x2="-10.5" y2="25.5" width="0.1" layer="51"/>
<wire x1="-10.5" y1="25.5" x2="-4" y2="25.5" width="0.1" layer="51"/>
<wire x1="-4" y1="25.5" x2="-4" y2="26.8" width="0.1" layer="51"/>
<wire x1="-4" y1="26.8" x2="4" y2="26.8" width="0.1" layer="51"/>
<wire x1="4" y1="26.8" x2="4" y2="25.5" width="0.1" layer="51"/>
<wire x1="4" y1="25.5" x2="10.5" y2="25.5" width="0.1" layer="51"/>
<wire x1="10.5" y1="25.5" x2="10.5" y2="-25.5" width="0.1" layer="51"/>
<wire x1="10.5" y1="-25.5" x2="-10.5" y2="-25.5" width="0.1" layer="51"/>
<wire x1="-10.6" y1="25.25" x2="-10.6" y2="25.6" width="0.2" layer="21"/>
<wire x1="-10.6" y1="-25.6" x2="-10.6" y2="-25.25" width="0.2" layer="21"/>
<wire x1="10.6" y1="25.6" x2="10.6" y2="25.25" width="0.2" layer="21"/>
<wire x1="10.6" y1="-25.6" x2="10.6" y2="-25.25" width="0.2" layer="21"/>
<wire x1="-3.66" y1="-25.6" x2="-10.6" y2="-25.6" width="0.2" layer="21"/>
<wire x1="10.6" y1="-25.6" x2="3.66" y2="-25.6" width="0.2" layer="21"/>
<wire x1="-10.6" y1="25.6" x2="-4.1" y2="25.6" width="0.2" layer="21"/>
<wire x1="-4.1" y1="25.6" x2="-4.1" y2="26.9" width="0.2" layer="21"/>
<wire x1="-4.1" y1="26.9" x2="4.1" y2="26.9" width="0.2" layer="21"/>
<wire x1="4.1" y1="26.9" x2="4.1" y2="25.6" width="0.2" layer="21"/>
<wire x1="4.1" y1="25.6" x2="10.6" y2="25.6" width="0.2" layer="21"/>
<circle x="-12.19" y="24.13" radius="0.254" width="0" layer="21"/>
<smd name="1" x="-9.69" y="24.13" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="40" x="9.69" y="24.13" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="38" x="9.69" y="19.05" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="D1" x="-2.54" y="-24.7" dx="3.8" dy="2.2" layer="1" roundness="50" rot="R90"/>
<smd name="D2" x="0" y="-24.7" dx="3.8" dy="2.2" layer="1" roundness="50" rot="R90"/>
<smd name="2" x="-9.69" y="21.59" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="4" x="-9.69" y="16.51" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="5" x="-9.69" y="13.97" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="6" x="-9.69" y="11.43" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="7" x="-9.69" y="8.89" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="9" x="-9.69" y="3.81" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="10" x="-9.69" y="1.27" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="11" x="-9.69" y="-1.27" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="12" x="-9.69" y="-3.81" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="14" x="-9.69" y="-8.89" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="15" x="-9.69" y="-11.43" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="16" x="-9.69" y="-13.97" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="17" x="-9.69" y="-16.51" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="19" x="-9.69" y="-21.59" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="20" x="-9.69" y="-24.13" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="3" x="-9.69" y="19.05" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="8" x="-9.69" y="6.35" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="13" x="-9.69" y="-6.35" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="18" x="-9.69" y="-19.05" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="39" x="9.69" y="21.59" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="37" x="9.69" y="16.51" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="36" x="9.69" y="13.97" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="35" x="9.69" y="11.43" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="34" x="9.69" y="8.89" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="32" x="9.69" y="3.81" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="31" x="9.69" y="1.27" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="30" x="9.69" y="-1.27" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="29" x="9.69" y="-3.81" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="27" x="9.69" y="-8.89" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="26" x="9.69" y="-11.43" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="25" x="9.69" y="-13.97" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="24" x="9.69" y="-16.51" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="22" x="9.69" y="-21.59" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="21" x="9.69" y="-24.13" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="33" x="9.69" y="6.35" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="28" x="9.69" y="-6.35" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="23" x="9.69" y="-19.05" dx="3.8" dy="2.2" layer="1" roundness="50"/>
<smd name="D3" x="2.54" y="-24.7" dx="3.8" dy="2.2" layer="1" roundness="50" rot="R90"/>
<polygon width="0.1524" layer="39" pour="solid">
<vertex x="-11.823659375" y="-26.7238"/>
<vertex x="11.623940625" y="-26.7238"/>
<vertex x="11.723659375" y="27.0238"/>
<vertex x="-11.723940625" y="27.0238"/>
</polygon>
<text x="0" y="27.94" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-27.94" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="PI_PICO_H" urn="urn:adsk.eagle:footprint:52553002/1">
<pad name="1" x="-8.89" y="24.13" drill="1" shape="offset" rot="R180" first="yes"/>
<pad name="2" x="-8.89" y="21.59" drill="1" shape="offset" rot="R180"/>
<pad name="3" x="-8.89" y="19.05" drill="1" shape="offset" rot="R180"/>
<pad name="4" x="-8.89" y="16.51" drill="1" shape="offset" rot="R180"/>
<pad name="5" x="-8.89" y="13.97" drill="1" shape="offset" rot="R180"/>
<pad name="6" x="-8.89" y="11.43" drill="1" shape="offset" rot="R180"/>
<pad name="7" x="-8.89" y="8.89" drill="1" shape="offset" rot="R180"/>
<pad name="8" x="-8.89" y="6.35" drill="1" shape="offset" rot="R180"/>
<pad name="9" x="-8.89" y="3.81" drill="1" shape="offset" rot="R180"/>
<pad name="10" x="-8.89" y="1.27" drill="1" shape="offset" rot="R180"/>
<pad name="11" x="-8.89" y="-1.27" drill="1" shape="offset" rot="R180"/>
<pad name="12" x="-8.89" y="-3.81" drill="1" shape="offset" rot="R180"/>
<pad name="13" x="-8.89" y="-6.35" drill="1" shape="offset" rot="R180"/>
<pad name="14" x="-8.89" y="-8.89" drill="1" shape="offset" rot="R180"/>
<pad name="15" x="-8.89" y="-11.43" drill="1" shape="offset" rot="R180"/>
<pad name="16" x="-8.89" y="-13.97" drill="1" shape="offset" rot="R180"/>
<pad name="17" x="-8.89" y="-16.51" drill="1" shape="offset" rot="R180"/>
<pad name="18" x="-8.89" y="-19.05" drill="1" shape="offset" rot="R180"/>
<pad name="19" x="-8.89" y="-21.59" drill="1" shape="offset" rot="R180"/>
<pad name="20" x="-8.89" y="-24.13" drill="1" shape="offset" rot="R180"/>
<pad name="21" x="8.89" y="-24.13" drill="1" shape="offset"/>
<pad name="22" x="8.89" y="-21.59" drill="1" shape="offset"/>
<pad name="23" x="8.89" y="-19.05" drill="1" shape="offset"/>
<pad name="24" x="8.89" y="-16.51" drill="1" shape="offset"/>
<pad name="25" x="8.89" y="-13.97" drill="1" shape="offset"/>
<pad name="26" x="8.89" y="-11.43" drill="1" shape="offset"/>
<pad name="27" x="8.89" y="-8.89" drill="1" shape="offset"/>
<pad name="28" x="8.89" y="-6.35" drill="1" shape="offset"/>
<pad name="29" x="8.89" y="-3.81" drill="1" shape="offset"/>
<pad name="30" x="8.89" y="-1.27" drill="1" shape="offset"/>
<pad name="31" x="8.89" y="1.27" drill="1" shape="offset"/>
<pad name="32" x="8.89" y="3.81" drill="1" shape="offset"/>
<pad name="33" x="8.89" y="6.35" drill="1" shape="offset"/>
<pad name="34" x="8.89" y="8.89" drill="1" shape="offset"/>
<pad name="35" x="8.89" y="11.43" drill="1" shape="offset"/>
<pad name="36" x="8.89" y="13.97" drill="1" shape="offset"/>
<pad name="37" x="8.89" y="16.51" drill="1" shape="offset"/>
<pad name="38" x="8.89" y="19.05" drill="1" shape="offset"/>
<pad name="39" x="8.89" y="21.59" drill="1" shape="offset"/>
<pad name="40" x="8.89" y="24.13" drill="1" shape="offset"/>
<pad name="D1" x="-2.54" y="-23.9" drill="1" shape="offset" rot="R270"/>
<pad name="D2" x="0" y="-23.9" drill="1" shape="offset" rot="R270"/>
<pad name="D3" x="2.54" y="-23.9" drill="1" shape="offset" rot="R270"/>
<wire x1="-10.5" y1="-25.5" x2="-10.5" y2="25.5" width="0.1" layer="51"/>
<wire x1="-10.5" y1="25.5" x2="-4" y2="25.5" width="0.1" layer="51"/>
<wire x1="-4" y1="25.5" x2="-4" y2="26.8" width="0.1" layer="51"/>
<wire x1="-4" y1="26.8" x2="4" y2="26.8" width="0.1" layer="51"/>
<wire x1="4" y1="26.8" x2="4" y2="25.5" width="0.1" layer="51"/>
<wire x1="4" y1="25.5" x2="10.5" y2="25.5" width="0.1" layer="51"/>
<wire x1="10.5" y1="25.5" x2="10.5" y2="-25.5" width="0.1" layer="51"/>
<wire x1="10.5" y1="-25.5" x2="-10.5" y2="-25.5" width="0.1" layer="51"/>
<wire x1="-10.6" y1="25.25" x2="-10.6" y2="25.6" width="0.2" layer="21"/>
<wire x1="-10.6" y1="-25.6" x2="-10.6" y2="-25.25" width="0.2" layer="21"/>
<wire x1="10.6" y1="25.6" x2="10.6" y2="25.25" width="0.2" layer="21"/>
<wire x1="10.6" y1="-25.6" x2="10.6" y2="-25.25" width="0.2" layer="21"/>
<wire x1="-3.66" y1="-25.6" x2="-10.6" y2="-25.6" width="0.2" layer="21"/>
<wire x1="10.6" y1="-25.6" x2="3.66" y2="-25.6" width="0.2" layer="21"/>
<wire x1="-10.6" y1="25.6" x2="-4.1" y2="25.6" width="0.2" layer="21"/>
<wire x1="-4.1" y1="25.6" x2="-4.1" y2="26.9" width="0.2" layer="21"/>
<wire x1="-4.1" y1="26.9" x2="4.1" y2="26.9" width="0.2" layer="21"/>
<wire x1="4.1" y1="26.9" x2="4.1" y2="25.6" width="0.2" layer="21"/>
<wire x1="4.1" y1="25.6" x2="10.6" y2="25.6" width="0.2" layer="21"/>
<polygon width="0.1524" layer="39" pour="solid">
<vertex x="-11.3238" y="-26.3238"/>
<vertex x="11.3238" y="-26.3238"/>
<vertex x="11.3238" y="27.0238"/>
<vertex x="-11.3238" y="27.0238"/>
</polygon>
<text x="0" y="27.94" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-27.94" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="PI_PICO" urn="urn:adsk.eagle:package:52553015/1" type="model">
<packageinstances>
<packageinstance name="PI_PICO"/>
</packageinstances>
</package3d>
<package3d name="PI_PICO_H" urn="urn:adsk.eagle:package:52553012/1" type="model">
<packageinstances>
<packageinstance name="PI_PICO_H"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="PI_PICO" urn="urn:adsk.eagle:symbol:52553007/1">
<wire x1="-20.32" y1="33.02" x2="20.32" y2="33.02" width="0.1524" layer="94"/>
<wire x1="20.32" y1="33.02" x2="20.32" y2="-33.02" width="0.1524" layer="94"/>
<wire x1="20.32" y1="-33.02" x2="-20.32" y2="-33.02" width="0.1524" layer="94"/>
<wire x1="-20.32" y1="-33.02" x2="-20.32" y2="33.02" width="0.1524" layer="94"/>
<pin name="GP0" x="-25.4" y="10.16" length="middle"/>
<pin name="GP1" x="-25.4" y="7.62" length="middle"/>
<pin name="GND" x="25.4" y="-30.48" length="middle" direction="pwr" rot="R180"/>
<pin name="GP2" x="-25.4" y="5.08" length="middle"/>
<pin name="GP3" x="-25.4" y="2.54" length="middle"/>
<pin name="GP4" x="-25.4" y="0" length="middle"/>
<pin name="GP5" x="-25.4" y="-2.54" length="middle"/>
<pin name="GP6" x="-25.4" y="-5.08" length="middle"/>
<pin name="GP7" x="-25.4" y="-7.62" length="middle"/>
<pin name="GP9" x="-25.4" y="-12.7" length="middle"/>
<pin name="GP8" x="-25.4" y="-10.16" length="middle"/>
<pin name="GP10" x="-25.4" y="-15.24" length="middle"/>
<pin name="GP11" x="-25.4" y="-17.78" length="middle"/>
<pin name="GP12" x="-25.4" y="-20.32" length="middle"/>
<pin name="GP13" x="25.4" y="10.16" length="middle" rot="R180"/>
<pin name="GP14" x="25.4" y="7.62" length="middle" rot="R180"/>
<pin name="GP15" x="25.4" y="5.08" length="middle" rot="R180"/>
<pin name="GP16" x="25.4" y="2.54" length="middle" rot="R180"/>
<pin name="GP17" x="25.4" y="0" length="middle" rot="R180"/>
<pin name="GP18" x="25.4" y="-2.54" length="middle" rot="R180"/>
<pin name="GP19" x="25.4" y="-5.08" length="middle" rot="R180"/>
<pin name="GP20" x="25.4" y="-7.62" length="middle" rot="R180"/>
<pin name="GP21" x="25.4" y="-10.16" length="middle" rot="R180"/>
<pin name="GP22" x="25.4" y="-12.7" length="middle" rot="R180"/>
<pin name="!RUN" x="-25.4" y="15.24" length="middle" direction="in"/>
<pin name="GP26" x="25.4" y="-15.24" length="middle" rot="R180"/>
<pin name="GP27" x="25.4" y="-17.78" length="middle" rot="R180"/>
<pin name="AGND" x="25.4" y="-27.94" length="middle" direction="pwr" rot="R180"/>
<pin name="GP28" x="25.4" y="-20.32" length="middle" rot="R180"/>
<pin name="ADC_VREF" x="25.4" y="22.86" length="middle" direction="pwr" rot="R180"/>
<pin name="3V3_OUT" x="25.4" y="25.4" length="middle" direction="pwr" rot="R180"/>
<pin name="3V3_EN" x="-25.4" y="17.78" length="middle" direction="in"/>
<pin name="VSYS" x="25.4" y="27.94" length="middle" direction="pwr" rot="R180"/>
<pin name="VBUS" x="25.4" y="30.48" length="middle" direction="pwr" rot="R180"/>
<pin name="SWCLK" x="25.4" y="17.78" length="middle" direction="in" function="clk" rot="R180"/>
<pin name="SWDIO" x="25.4" y="15.24" length="middle" rot="R180"/>
<text x="0" y="35.56" size="1.778" layer="95" align="top-center">&gt;NAME</text>
<text x="0" y="-35.56" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="RPI_PICO" urn="urn:adsk.eagle:component:52553025/2" prefix="U">
<description>Raspberry Pi Pico &amp; Pico 2</description>
<gates>
<gate name="G$1" symbol="PI_PICO" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PI_PICO">
<connects>
<connect gate="G$1" pin="!RUN" pad="30"/>
<connect gate="G$1" pin="3V3_EN" pad="37"/>
<connect gate="G$1" pin="3V3_OUT" pad="36"/>
<connect gate="G$1" pin="ADC_VREF" pad="35"/>
<connect gate="G$1" pin="AGND" pad="33"/>
<connect gate="G$1" pin="GND" pad="3 8 13 18 23 28 38 D2"/>
<connect gate="G$1" pin="GP0" pad="1"/>
<connect gate="G$1" pin="GP1" pad="2"/>
<connect gate="G$1" pin="GP10" pad="14"/>
<connect gate="G$1" pin="GP11" pad="15"/>
<connect gate="G$1" pin="GP12" pad="16"/>
<connect gate="G$1" pin="GP13" pad="17"/>
<connect gate="G$1" pin="GP14" pad="19"/>
<connect gate="G$1" pin="GP15" pad="20"/>
<connect gate="G$1" pin="GP16" pad="21"/>
<connect gate="G$1" pin="GP17" pad="22"/>
<connect gate="G$1" pin="GP18" pad="24"/>
<connect gate="G$1" pin="GP19" pad="25"/>
<connect gate="G$1" pin="GP2" pad="4"/>
<connect gate="G$1" pin="GP20" pad="26"/>
<connect gate="G$1" pin="GP21" pad="27"/>
<connect gate="G$1" pin="GP22" pad="29"/>
<connect gate="G$1" pin="GP26" pad="31"/>
<connect gate="G$1" pin="GP27" pad="32"/>
<connect gate="G$1" pin="GP28" pad="34"/>
<connect gate="G$1" pin="GP3" pad="5"/>
<connect gate="G$1" pin="GP4" pad="6"/>
<connect gate="G$1" pin="GP5" pad="7"/>
<connect gate="G$1" pin="GP6" pad="9"/>
<connect gate="G$1" pin="GP7" pad="10"/>
<connect gate="G$1" pin="GP8" pad="11"/>
<connect gate="G$1" pin="GP9" pad="12"/>
<connect gate="G$1" pin="SWCLK" pad="D1"/>
<connect gate="G$1" pin="SWDIO" pad="D3"/>
<connect gate="G$1" pin="VBUS" pad="40"/>
<connect gate="G$1" pin="VSYS" pad="39"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:52553015/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY_L1" value="Developement Boards" constant="no"/>
<attribute name="DATASHEET" value="https://pip-assets.raspberrypi.com/categories/610-raspberry-pi-pico/documents/RP-008307-DS-1-pico-datasheet.pdf?disposition=inline" constant="no"/>
<attribute name="MANUFACTURER" value="Raspberry Pi" constant="no"/>
<attribute name="CATEGORY_L2" value="Evaluation Boards" constant="no"/>
<attribute name="MPN" value="SC0915" constant="no"/>
<attribute name="DESCRIPTION" value="RP2040 Raspberry Pi Pico - ARM® Cortex®-M0+ MCU 32-Bit Embedded Evaluation Board" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="ROHS" value="Compliant" constant="no"/>
<attribute name="SERIES" value="RP2040" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="-20°C ~ 85°C" constant="no"/>
</technology>
<technology name="2">
<attribute name="CATEGORY_L1" value="Developement Boards" constant="no"/>
<attribute name="DATASHEET" value="https://pip-assets.raspberrypi.com/categories/1005-raspberry-pi-pico-2/documents/RP-008299-DS-2-pico-2-datasheet.pdf?disposition=inline" constant="no"/>
<attribute name="MANUFACTURER" value="Raspberry Pi" constant="no"/>
<attribute name="CATEGORY_L2" value="Evaluation Boards" constant="no"/>
<attribute name="MPN" value="SC1631" constant="no"/>
<attribute name="DESCRIPTION" value="RP2350 Raspberry Pi Pico - ARM® Cortex®-M33 MCU 32-Bit Embedded Evaluation Board" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="ROHS" value="Compliant" constant="no"/>
<attribute name="SERIES" value="RP2350" constant="no"/>
<attribute name="PACKAGE" value="Surface Mount" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="-20°C ~ 85°C" constant="no"/>
</technology>
</technologies>
</device>
<device name="_H" package="PI_PICO_H">
<connects>
<connect gate="G$1" pin="!RUN" pad="30"/>
<connect gate="G$1" pin="3V3_EN" pad="37"/>
<connect gate="G$1" pin="3V3_OUT" pad="36"/>
<connect gate="G$1" pin="ADC_VREF" pad="35"/>
<connect gate="G$1" pin="AGND" pad="33"/>
<connect gate="G$1" pin="GND" pad="3 8 13 18 23 28 38 D2"/>
<connect gate="G$1" pin="GP0" pad="1"/>
<connect gate="G$1" pin="GP1" pad="2"/>
<connect gate="G$1" pin="GP10" pad="14"/>
<connect gate="G$1" pin="GP11" pad="15"/>
<connect gate="G$1" pin="GP12" pad="16"/>
<connect gate="G$1" pin="GP13" pad="17"/>
<connect gate="G$1" pin="GP14" pad="19"/>
<connect gate="G$1" pin="GP15" pad="20"/>
<connect gate="G$1" pin="GP16" pad="21"/>
<connect gate="G$1" pin="GP17" pad="22"/>
<connect gate="G$1" pin="GP18" pad="24"/>
<connect gate="G$1" pin="GP19" pad="25"/>
<connect gate="G$1" pin="GP2" pad="4"/>
<connect gate="G$1" pin="GP20" pad="26"/>
<connect gate="G$1" pin="GP21" pad="27"/>
<connect gate="G$1" pin="GP22" pad="29"/>
<connect gate="G$1" pin="GP26" pad="31"/>
<connect gate="G$1" pin="GP27" pad="32"/>
<connect gate="G$1" pin="GP28" pad="34"/>
<connect gate="G$1" pin="GP3" pad="5"/>
<connect gate="G$1" pin="GP4" pad="6"/>
<connect gate="G$1" pin="GP5" pad="7"/>
<connect gate="G$1" pin="GP6" pad="9"/>
<connect gate="G$1" pin="GP7" pad="10"/>
<connect gate="G$1" pin="GP8" pad="11"/>
<connect gate="G$1" pin="GP9" pad="12"/>
<connect gate="G$1" pin="SWCLK" pad="D1"/>
<connect gate="G$1" pin="SWDIO" pad="D3"/>
<connect gate="G$1" pin="VBUS" pad="40"/>
<connect gate="G$1" pin="VSYS" pad="39"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:52553012/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY_L1" value="Developement Boards" constant="no"/>
<attribute name="DATASHEET" value="https://pip-assets.raspberrypi.com/categories/610-raspberry-pi-pico/documents/RP-008307-DS-1-pico-datasheet.pdf?disposition=inline" constant="no"/>
<attribute name="MANUFACTURER" value="Raspberry Pi" constant="no"/>
<attribute name="CATEGORY_L2" value="Evaluation Boards" constant="no"/>
<attribute name="MPN" value="SC0917" constant="no"/>
<attribute name="DESCRIPTION" value="RP2040 Raspberry Pi Pico - ARM® Cortex®-M0+ MCU 32-Bit Embedded Evaluation Board" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="ROHS" value="Compliant" constant="no"/>
<attribute name="SERIES" value="RP2040" constant="no"/>
<attribute name="PACKAGE" value="Through Hole" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="-20°C ~ 85°C" constant="no"/>
</technology>
<technology name="2">
<attribute name="CATEGORY_L1" value="Developement Boards" constant="no"/>
<attribute name="DATASHEET" value="https://pip-assets.raspberrypi.com/categories/1005-raspberry-pi-pico-2/documents/RP-008299-DS-2-pico-2-datasheet.pdf?disposition=inline" constant="no"/>
<attribute name="MANUFACTURER" value="Raspberry Pi" constant="no"/>
<attribute name="CATEGORY_L2" value="Evaluation Boards" constant="no"/>
<attribute name="MPN" value="SC1632" constant="no"/>
<attribute name="DESCRIPTION" value="RP2350 Raspberry Pi Pico - ARM® Cortex®-M33 MCU 32-Bit Embedded Evaluation Board" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="ROHS" value="Compliant" constant="no"/>
<attribute name="SERIES" value="RP2350" constant="no"/>
<attribute name="PACKAGE" value="Through Hole" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="-20°C ~ 85°C" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Tinkercad" urn="urn:adsk.eagle:library:30890021">
<packages>
<package name="LCD-I2C" urn="urn:adsk.eagle:footprint:35699706/2" library_version="100">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<wire x1="15.24" y1="0.635" x2="15.875" y2="1.27" width="0.1524" layer="21"/>
<wire x1="15.875" y1="1.27" x2="17.145" y2="1.27" width="0.1524" layer="21"/>
<wire x1="17.145" y1="1.27" x2="17.78" y2="0.635" width="0.1524" layer="21"/>
<wire x1="17.78" y1="0.635" x2="17.78" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="17.78" y1="-0.635" x2="17.145" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="17.145" y1="-1.27" x2="15.875" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="15.875" y1="-1.27" x2="15.24" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="10.795" y1="1.27" x2="12.065" y2="1.27" width="0.1524" layer="21"/>
<wire x1="12.065" y1="1.27" x2="12.7" y2="0.635" width="0.1524" layer="21"/>
<wire x1="12.7" y1="0.635" x2="12.7" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="12.7" y1="-0.635" x2="12.065" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="12.7" y1="0.635" x2="13.335" y2="1.27" width="0.1524" layer="21"/>
<wire x1="13.335" y1="1.27" x2="14.605" y2="1.27" width="0.1524" layer="21"/>
<wire x1="14.605" y1="1.27" x2="15.24" y2="0.635" width="0.1524" layer="21"/>
<wire x1="15.24" y1="0.635" x2="15.24" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="15.24" y1="-0.635" x2="14.605" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="14.605" y1="-1.27" x2="13.335" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="13.335" y1="-1.27" x2="12.7" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0.635" x2="8.255" y2="1.27" width="0.1524" layer="21"/>
<wire x1="8.255" y1="1.27" x2="9.525" y2="1.27" width="0.1524" layer="21"/>
<wire x1="9.525" y1="1.27" x2="10.16" y2="0.635" width="0.1524" layer="21"/>
<wire x1="10.16" y1="0.635" x2="10.16" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="10.16" y1="-0.635" x2="9.525" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="9.525" y1="-1.27" x2="8.255" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="8.255" y1="-1.27" x2="7.62" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="10.795" y1="1.27" x2="10.16" y2="0.635" width="0.1524" layer="21"/>
<wire x1="10.16" y1="-0.635" x2="10.795" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="12.065" y1="-1.27" x2="10.795" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.27" x2="4.445" y2="1.27" width="0.1524" layer="21"/>
<wire x1="4.445" y1="1.27" x2="5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0.635" x2="5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-0.635" x2="4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0.635" x2="5.715" y2="1.27" width="0.1524" layer="21"/>
<wire x1="5.715" y1="1.27" x2="6.985" y2="1.27" width="0.1524" layer="21"/>
<wire x1="6.985" y1="1.27" x2="7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0.635" x2="7.62" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="7.62" y1="-0.635" x2="6.985" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="6.985" y1="-1.27" x2="5.715" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="5.715" y1="-1.27" x2="5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="1.27" x2="1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="1.27" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.635" x2="2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.27" x2="0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-1.27" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.27" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-1.27" x2="3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="1.27" x2="-3.175" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.27" x2="-2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.635" x2="-3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.27" x2="-0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="1.27" x2="0" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="-0.635" x2="-0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="-1.27" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="-1.27" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="0.635" x2="-6.985" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-6.985" y1="1.27" x2="-5.715" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-5.715" y1="1.27" x2="-5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0.635" x2="-5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-0.635" x2="-5.715" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-5.715" y1="-1.27" x2="-6.985" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-6.985" y1="-1.27" x2="-7.62" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="1.27" x2="-5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-0.635" x2="-4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="-1.27" x2="-4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-12.065" y1="1.27" x2="-10.795" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-10.795" y1="1.27" x2="-10.16" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-10.16" y1="0.635" x2="-10.16" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-10.16" y1="-0.635" x2="-10.795" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-10.16" y1="0.635" x2="-9.525" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-9.525" y1="1.27" x2="-8.255" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-8.255" y1="1.27" x2="-7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="0.635" x2="-7.62" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="-0.635" x2="-8.255" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-8.255" y1="-1.27" x2="-9.525" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-9.525" y1="-1.27" x2="-10.16" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-15.24" y1="0.635" x2="-14.605" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-14.605" y1="1.27" x2="-13.335" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="1.27" x2="-12.7" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-12.7" y1="0.635" x2="-12.7" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-12.7" y1="-0.635" x2="-13.335" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="-1.27" x2="-14.605" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-14.605" y1="-1.27" x2="-15.24" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-12.065" y1="1.27" x2="-12.7" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-12.7" y1="-0.635" x2="-12.065" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-10.795" y1="-1.27" x2="-12.065" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-19.685" y1="1.27" x2="-18.415" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-18.415" y1="1.27" x2="-17.78" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-17.78" y1="0.635" x2="-17.78" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-17.78" y1="-0.635" x2="-18.415" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-17.78" y1="0.635" x2="-17.145" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-17.145" y1="1.27" x2="-15.875" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-15.875" y1="1.27" x2="-15.24" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-15.24" y1="0.635" x2="-15.24" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-15.24" y1="-0.635" x2="-15.875" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-15.875" y1="-1.27" x2="-17.145" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-17.145" y1="-1.27" x2="-17.78" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="0.635" x2="-20.32" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-19.685" y1="1.27" x2="-20.32" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="-0.635" x2="-19.685" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-18.415" y1="-1.27" x2="-19.685" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="17.78" y1="0.635" x2="18.415" y2="1.27" width="0.1524" layer="21"/>
<wire x1="18.415" y1="1.27" x2="19.685" y2="1.27" width="0.1524" layer="21"/>
<wire x1="19.685" y1="1.27" x2="20.32" y2="0.635" width="0.1524" layer="21"/>
<wire x1="20.32" y1="0.635" x2="20.32" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-0.635" x2="19.685" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="19.685" y1="-1.27" x2="18.415" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="18.415" y1="-1.27" x2="17.78" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-27.559" y1="2.54" x2="52.451" y2="2.54" width="0.127" layer="21"/>
<wire x1="52.451" y1="2.54" x2="52.451" y2="-33.4518" width="0.127" layer="21"/>
<wire x1="52.451" y1="-33.4518" x2="-27.559" y2="-33.4518" width="0.127" layer="21"/>
<wire x1="-27.559" y1="-33.4518" x2="-27.559" y2="2.54" width="0.127" layer="21"/>
<wire x1="-23.0632" y1="-3.4798" x2="47.9552" y2="-3.4798" width="0.127" layer="21"/>
<wire x1="47.9552" y1="-3.4798" x2="47.9552" y2="-27.432" width="0.127" layer="21"/>
<wire x1="47.9552" y1="-27.432" x2="-23.0632" y2="-27.432" width="0.127" layer="21"/>
<wire x1="-23.0632" y1="-27.432" x2="-23.0632" y2="-3.4798" width="0.127" layer="21"/>
<wire x1="-19.685" y1="-3.81" x2="-18.415" y2="-3.81" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-3.81" x2="-17.78" y2="-4.445" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-4.445" x2="-17.78" y2="-5.715" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-5.715" x2="-18.415" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-6.35" x2="-19.685" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-19.685" y1="-6.35" x2="-20.32" y2="-5.715" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-5.715" x2="-20.32" y2="-4.445" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-4.445" x2="-19.685" y2="-3.81" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-6.35" x2="-17.78" y2="-6.985" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-6.985" x2="-17.78" y2="-8.255" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-8.255" x2="-18.415" y2="-8.89" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-8.89" x2="-19.685" y2="-8.89" width="0.127" layer="21"/>
<wire x1="-19.685" y1="-8.89" x2="-20.32" y2="-8.255" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-8.255" x2="-20.32" y2="-6.985" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-6.985" x2="-19.685" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-8.89" x2="-17.78" y2="-9.525" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-9.525" x2="-17.78" y2="-10.795" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-10.795" x2="-18.415" y2="-11.43" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-11.43" x2="-19.685" y2="-11.43" width="0.127" layer="21"/>
<wire x1="-19.685" y1="-11.43" x2="-20.32" y2="-10.795" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-10.795" x2="-20.32" y2="-9.525" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-9.525" x2="-19.685" y2="-8.89" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-11.43" x2="-17.78" y2="-12.065" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-12.065" x2="-17.78" y2="-13.335" width="0.127" layer="21"/>
<wire x1="-17.78" y1="-13.335" x2="-18.415" y2="-13.97" width="0.127" layer="21"/>
<wire x1="-18.415" y1="-13.97" x2="-19.685" y2="-13.97" width="0.127" layer="21"/>
<wire x1="-19.685" y1="-13.97" x2="-20.32" y2="-13.335" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-13.335" x2="-20.32" y2="-12.065" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-12.065" x2="-19.685" y2="-11.43" width="0.127" layer="21"/>
<pad name="1" x="-19.05" y="-5.08" drill="1.016" shape="long"/>
<pad name="2" x="-19.05" y="-7.62" drill="1.016" shape="long"/>
<pad name="3" x="-19.05" y="-10.16" drill="1.016" shape="long"/>
<pad name="4" x="-19.05" y="-12.7" drill="1.016" shape="long"/>
<text x="-0.0762" y="3.0988" size="1.27" layer="25" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.175" size="1.27" layer="27" align="bottom-center">&gt;VALUE</text>
<text x="12.446" y="-15.4559" size="2.54" layer="21" align="center">LCD 2x16</text>
<text x="-17.145" y="-5.08" size="1.016" layer="21" align="center-left">GND</text>
<text x="-17.145" y="-7.62" size="1.016" layer="21" align="center-left">VCC</text>
<text x="-17.145" y="-10.16" size="1.016" layer="21" align="center-left">SDA</text>
<text x="-17.145" y="-12.7" size="1.016" layer="21" align="center-left">SCL</text>
<circle x="-25.2984" y="0.2794" radius="1.27" width="0.127" layer="21"/>
<circle x="-25.2984" y="-31.1912" radius="1.27" width="0.127" layer="21"/>
<circle x="50.1904" y="0.2794" radius="1.27" width="0.127" layer="21"/>
<circle x="50.1904" y="-31.1912" radius="1.27" width="0.127" layer="21"/>
</package>
<package name="HC-SR04" urn="urn:adsk.eagle:footprint:32384641/2" library_version="100">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<pad name="1" x="-3.81" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="-1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="3" x="1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="4" x="3.81" y="0" drill="1.016" shape="long" rot="R90"/>
<text x="0" y="3.175" size="1.27" layer="25" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-6.858" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
<text x="-3.81" y="1.778" size="0.6096" layer="21" align="bottom-center">VCC</text>
<text x="-1.27" y="1.778" size="0.6096" layer="21" align="bottom-center">TRIG</text>
<text x="1.27" y="1.778" size="0.6096" layer="21" align="bottom-center">ECHO</text>
<text x="0" y="-5.08" size="1.778" layer="21" align="center">ULTRASONIC DISTANCE SENSOR</text>
<text x="3.81" y="1.778" size="0.6096" layer="21" align="bottom-center">GND</text>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51"/>
<rectangle x1="-4.064" y1="-0.254" x2="-3.556" y2="0.254" layer="51"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51"/>
<rectangle x1="3.556" y1="-0.254" x2="4.064" y2="0.254" layer="51"/>
<wire x1="-22.86" y1="-6.35" x2="-22.86" y2="-3.81" width="0.127" layer="21"/>
<wire x1="-22.86" y1="-3.81" x2="-5.08" y2="-3.81" width="0.127" layer="21"/>
<wire x1="-5.08" y1="-3.81" x2="-2.54" y2="-3.81" width="0.127" layer="21"/>
<wire x1="-2.54" y1="-3.81" x2="0" y2="-3.81" width="0.127" layer="21"/>
<wire x1="0" y1="-3.81" x2="2.54" y2="-3.81" width="0.127" layer="21"/>
<wire x1="2.54" y1="-3.81" x2="5.08" y2="-3.81" width="0.127" layer="21"/>
<wire x1="5.08" y1="-3.81" x2="22.86" y2="-3.81" width="0.127" layer="21"/>
<wire x1="22.86" y1="-3.81" x2="22.86" y2="-6.35" width="0.127" layer="21"/>
<wire x1="22.86" y1="-6.35" x2="20.32" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-6.35" x2="-22.86" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-6.35" x2="-20.32" y2="-19.05" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-19.05" x2="-3.81" y2="-19.05" width="0.127" layer="21"/>
<wire x1="3.81" y1="-19.05" x2="20.32" y2="-19.05" width="0.127" layer="21"/>
<wire x1="20.32" y1="-19.05" x2="20.32" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-3.81" y1="-19.05" x2="-3.81" y2="-6.35" width="0.127" layer="21"/>
<wire x1="3.81" y1="-6.35" x2="3.81" y2="-19.05" width="0.127" layer="21"/>
<wire x1="-20.32" y1="-6.35" x2="-3.81" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-3.81" y1="-6.35" x2="3.81" y2="-6.35" width="0.127" layer="21"/>
<wire x1="3.81" y1="-6.35" x2="20.32" y2="-6.35" width="0.127" layer="21"/>
<wire x1="-5.08" y1="-3.81" x2="-5.08" y2="-1.27" width="0.127" layer="21"/>
<wire x1="-5.08" y1="-1.27" x2="-2.54" y2="-1.27" width="0.127" layer="21"/>
<wire x1="-2.54" y1="-1.27" x2="0" y2="-1.27" width="0.127" layer="21"/>
<wire x1="0" y1="-1.27" x2="2.54" y2="-1.27" width="0.127" layer="21"/>
<wire x1="2.54" y1="-1.27" x2="5.08" y2="-1.27" width="0.127" layer="21"/>
<wire x1="5.08" y1="-1.27" x2="5.08" y2="-3.81" width="0.127" layer="21"/>
<wire x1="2.54" y1="-1.27" x2="2.54" y2="-3.81" width="0.127" layer="21"/>
<wire x1="0" y1="-1.27" x2="0" y2="-3.81" width="0.127" layer="21"/>
<wire x1="-2.54" y1="-1.27" x2="-2.54" y2="-3.81" width="0.127" layer="21"/>
</package>
</packages>
<packages3d>
<package3d name="LCD-I2C" urn="urn:adsk.eagle:package:35699708/2" type="model">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<packageinstances>
<packageinstance name="LCD-I2C"/>
</packageinstances>
</package3d>
<package3d name="HC-SR04" urn="urn:adsk.eagle:package:32384643/2" type="model">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<packageinstances>
<packageinstance name="HC-SR04"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="LCD-16X2-I2C" urn="urn:adsk.eagle:symbol:35699704/1" library_version="100">
<pin name="VCC" x="-20.32" y="7.62" length="short"/>
<pin name="SDA" x="-20.32" y="0" length="short"/>
<pin name="SCL" x="-20.32" y="-2.54" length="short"/>
<pin name="GND" x="-20.32" y="-10.16" length="short"/>
<wire x1="-17.78" y1="-12.7" x2="-17.78" y2="10.16" width="0.127" layer="94"/>
<wire x1="-17.78" y1="10.16" x2="17.78" y2="10.16" width="0.127" layer="94"/>
<wire x1="17.78" y1="10.16" x2="17.78" y2="-12.7" width="0.127" layer="94"/>
<wire x1="17.78" y1="-12.7" x2="-17.78" y2="-12.7" width="0.127" layer="94"/>
<wire x1="-7.62" y1="5.08" x2="7.62" y2="5.08" width="0.127" layer="94"/>
<wire x1="7.62" y1="5.08" x2="7.62" y2="-7.62" width="0.127" layer="94"/>
<wire x1="7.62" y1="-7.62" x2="-7.62" y2="-7.62" width="0.127" layer="94"/>
<wire x1="-7.62" y1="-7.62" x2="-7.62" y2="5.08" width="0.127" layer="94"/>
<text x="0" y="-1.27" size="2.54" layer="94" align="center">LCD
16x2</text>
<text x="0" y="10.922" size="1.778" layer="95" align="bottom-center">&gt;NAME</text>
<text x="0" y="-13.462" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
</symbol>
<symbol name="DISTANCE-SENSOR-4PIN" urn="urn:adsk.eagle:symbol:32384638/2" library_version="100">
<pin name="VCC" x="-7.62" y="2.54" length="short"/>
<pin name="TRIG" x="-7.62" y="0" length="short"/>
<pin name="GND" x="-7.62" y="-5.08" length="short"/>
<pin name="ECHO" x="-7.62" y="-2.54" length="short"/>
<wire x1="6.35" y1="3.048" x2="6.35" y2="2.032" width="0.1524" layer="94" curve="-45"/>
<wire x1="7.62" y1="3.81" x2="7.62" y2="1.27" width="0.1524" layer="94" curve="-45"/>
<wire x1="8.89" y1="4.318" x2="8.89" y2="0.762" width="0.1524" layer="94" curve="-45"/>
<wire x1="8.89" y1="-4.572" x2="8.89" y2="-5.588" width="0.1524" layer="94" curve="45"/>
<wire x1="7.62" y1="-3.81" x2="7.62" y2="-6.35" width="0.1524" layer="94" curve="45"/>
<wire x1="-5.08" y1="7.62" x2="5.08" y2="7.62" width="0.1524" layer="94"/>
<wire x1="5.08" y1="7.62" x2="5.08" y2="5.08" width="0.1524" layer="94"/>
<wire x1="5.08" y1="5.08" x2="5.08" y2="0" width="0.1524" layer="94"/>
<wire x1="5.08" y1="0" x2="5.08" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="5.08" y1="-2.54" x2="5.08" y2="-7.62" width="0.1524" layer="94"/>
<wire x1="5.08" y1="-7.62" x2="5.08" y2="-10.16" width="0.1524" layer="94"/>
<wire x1="5.08" y1="-10.16" x2="-5.08" y2="-10.16" width="0.1524" layer="94"/>
<wire x1="-5.08" y1="-10.16" x2="-5.08" y2="7.62" width="0.1524" layer="94"/>
<wire x1="6.35" y1="-3.302" x2="6.35" y2="-6.858" width="0.1524" layer="94" curve="45"/>
<wire x1="10.16" y1="5.08" x2="10.16" y2="0" width="0.1524" layer="94"/>
<wire x1="10.16" y1="0" x2="5.08" y2="0" width="0.1524" layer="94"/>
<wire x1="5.08" y1="-2.54" x2="10.16" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="10.16" y1="-2.54" x2="10.16" y2="-7.62" width="0.1524" layer="94"/>
<wire x1="10.16" y1="-7.62" x2="5.08" y2="-7.62" width="0.1524" layer="94"/>
<wire x1="10.16" y1="5.08" x2="5.08" y2="5.08" width="0.1524" layer="94"/>
<text x="0" y="8.382" size="1.778" layer="95" align="bottom-center">&gt;NAME</text>
<text x="0" y="-10.922" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="LCD-16X2-I2C" urn="urn:adsk.eagle:component:35699712/3" library_version="100">
<gates>
<gate name="G$1" symbol="LCD-16X2-I2C" x="0" y="0"/>
</gates>
<devices>
<device name="SUNFOUNDER-IIC" package="LCD-I2C">
<connects>
<connect gate="G$1" pin="GND" pad="1"/>
<connect gate="G$1" pin="SCL" pad="4"/>
<connect gate="G$1" pin="SDA" pad="3"/>
<connect gate="G$1" pin="VCC" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:35699708/2"/>
</package3dinstances>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DISTANCE-SENSOR-4PIN" urn="urn:adsk.eagle:component:32384647/4" library_version="100">
<gates>
<gate name="G$1" symbol="DISTANCE-SENSOR-4PIN" x="0" y="0"/>
</gates>
<devices>
<device name="HC-SR04" package="HC-SR04">
<connects>
<connect gate="G$1" pin="ECHO" pad="3"/>
<connect gate="G$1" pin="GND" pad="4"/>
<connect gate="G$1" pin="TRIG" pad="2"/>
<connect gate="G$1" pin="VCC" pad="1"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:32384643/2"/>
</package3dinstances>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
</classes>
<parts>
<part name="R1" library="Resistor" library_urn="urn:adsk.eagle:library:16378527" deviceset="R-US" device="CHIP-0402(1005-METRIC)" package3d_urn="urn:adsk.eagle:package:16378568/8" technology="_" value="160"/>
<part name="R2" library="Resistor" library_urn="urn:adsk.eagle:library:16378527" deviceset="R-US" device="CHIP-0402(1005-METRIC)" package3d_urn="urn:adsk.eagle:package:16378568/8" technology="_" value="160"/>
<part name="R3" library="Resistor" library_urn="urn:adsk.eagle:library:16378527" deviceset="R-US" device="CHIP-0402(1005-METRIC)" package3d_urn="urn:adsk.eagle:package:16378568/8" technology="_" value="330"/>
<part name="R4" library="Resistor" library_urn="urn:adsk.eagle:library:16378527" deviceset="R-US" device="CHIP-0402(1005-METRIC)" package3d_urn="urn:adsk.eagle:package:16378568/8" technology="_" value="330"/>
<part name="S1" library="Switch" library_urn="urn:adsk.eagle:library:16378657" deviceset="SPST-NO_SWITCH" device="_KMR2" package3d_urn="urn:adsk.eagle:package:49025926/4"/>
<part name="LED_YELLOW" library="Ngspice-Simulation" library_urn="urn:adsk.eagle:library:42976480" deviceset="LED" device=""/>
<part name="LED_BLUE" library="Ngspice-Simulation" library_urn="urn:adsk.eagle:library:42976480" deviceset="LED" device=""/>
<part name="SUPPLY1" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="U1" library="Development_Boards" deviceset="RPI_PICO" device="" package3d_urn="urn:adsk.eagle:package:52553015/1"/>
<part name="SUPPLY2" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="+5V" device="" value="+5V"/>
<part name="SUPPLY3" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="+5V" device="" value="+5V"/>
<part name="SUPPLY4" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="+5V" device="" value="+5V"/>
<part name="SUPPLY5" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="SUPPLY6" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="SUPPLY8" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="SUPPLY9" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="SUPPLY10" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="SUPPLY11" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="U$3" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="LCD-16X2-I2C" device="SUNFOUNDER-IIC" package3d_urn="urn:adsk.eagle:package:35699708/2"/>
<part name="U$1" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="DISTANCE-SENSOR-4PIN" device="HC-SR04" package3d_urn="urn:adsk.eagle:package:32384643/2"/>
</parts>
<sheets>
<sheet>
<plain>
</plain>
<instances>
<instance part="R1" gate="G$1" x="152.4" y="60.96" smashed="yes">
<attribute name="NAME" x="152.4" y="63.5" size="1.778" layer="95" align="center"/>
<attribute name="VALUE" x="152.4" y="58.42" size="1.778" layer="96" align="center"/>
</instance>
<instance part="R2" gate="G$1" x="152.4" y="17.78" smashed="yes">
<attribute name="NAME" x="152.4" y="20.32" size="1.778" layer="95" align="center"/>
<attribute name="VALUE" x="152.4" y="15.24" size="1.778" layer="96" align="center"/>
</instance>
<instance part="R3" gate="G$1" x="190.5" y="40.64" smashed="yes">
<attribute name="NAME" x="190.5" y="43.18" size="1.778" layer="95" align="center"/>
<attribute name="VALUE" x="190.5" y="38.1" size="1.778" layer="96" align="center"/>
</instance>
<instance part="R4" gate="G$1" x="203.2" y="40.64" smashed="yes">
<attribute name="NAME" x="203.2" y="43.18" size="1.778" layer="95" align="center"/>
<attribute name="VALUE" x="203.2" y="38.1" size="1.778" layer="96" align="center"/>
</instance>
<instance part="S1" gate="G$1" x="160.02" y="35.56" smashed="yes">
<attribute name="NAME" x="160.02" y="40.64" size="1.778" layer="95" align="top-center"/>
<attribute name="VALUE" x="160.02" y="33.02" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="LED_YELLOW" gate="G$1" x="165.1" y="60.96" smashed="yes">
<attribute name="NAME" x="160.02" y="68.58" size="1.778" layer="95"/>
<attribute name="VALUE" x="160.02" y="55.88" size="1.778" layer="96"/>
</instance>
<instance part="LED_BLUE" gate="G$1" x="165.1" y="17.78" smashed="yes">
<attribute name="NAME" x="160.02" y="25.4" size="1.778" layer="95"/>
<attribute name="VALUE" x="160.02" y="12.7" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY1" gate="G$1" x="175.26" y="55.88" smashed="yes">
<attribute name="VALUE" x="175.26" y="53.34" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="U1" gate="G$1" x="111.76" y="40.64" smashed="yes">
<attribute name="NAME" x="111.76" y="76.2" size="1.778" layer="95" align="top-center"/>
<attribute name="VALUE" x="111.76" y="5.08" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY2" gate="G$1" x="76.2" y="71.12" smashed="yes">
<attribute name="VALUE" x="76.2" y="76.2" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY3" gate="G$1" x="144.78" y="71.12" smashed="yes">
<attribute name="VALUE" x="144.78" y="76.2" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY4" gate="G$1" x="66.04" y="27.94" smashed="yes">
<attribute name="VALUE" x="66.04" y="33.02" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY5" gate="G$1" x="210.82" y="35.56" smashed="yes">
<attribute name="VALUE" x="210.82" y="33.02" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY6" gate="G$1" x="73.66" y="48.26" smashed="yes">
<attribute name="VALUE" x="73.66" y="45.72" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY8" gate="G$1" x="73.66" y="10.16" smashed="yes">
<attribute name="VALUE" x="73.66" y="7.62" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY9" gate="G$1" x="175.26" y="12.7" smashed="yes">
<attribute name="VALUE" x="175.26" y="10.16" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY10" gate="G$1" x="175.26" y="30.48" smashed="yes">
<attribute name="VALUE" x="175.26" y="27.94" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY11" gate="G$1" x="142.24" y="5.08" smashed="yes">
<attribute name="VALUE" x="142.24" y="2.54" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="U$3" gate="G$1" x="48.26" y="63.5" smashed="yes" rot="MR0">
<attribute name="NAME" x="48.26" y="74.422" size="1.778" layer="95" rot="MR0" align="bottom-center"/>
<attribute name="VALUE" x="48.26" y="50.038" size="1.778" layer="96" rot="MR0" align="top-center"/>
</instance>
<instance part="U$1" gate="G$1" x="48.26" y="25.4" smashed="yes" rot="MR0">
<attribute name="NAME" x="48.26" y="33.782" size="1.778" layer="95" rot="MR0" align="bottom-center"/>
<attribute name="VALUE" x="48.26" y="14.478" size="1.778" layer="96" rot="MR0" align="top-center"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="GND" class="0">
<segment>
<pinref part="U$3" gate="G$1" pin="GND"/>
<wire x1="68.58" y1="53.34" x2="73.66" y2="53.34" width="0.1524" layer="91"/>
<wire x1="73.66" y1="53.34" x2="73.66" y2="50.8" width="0.1524" layer="91"/>
<pinref part="SUPPLY6" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="U$1" gate="G$1" pin="GND"/>
<wire x1="55.88" y1="20.32" x2="73.66" y2="20.32" width="0.1524" layer="91"/>
<wire x1="73.66" y1="20.32" x2="73.66" y2="12.7" width="0.1524" layer="91"/>
<pinref part="SUPPLY8" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="R4" gate="G$1" pin="2"/>
<wire x1="208.28" y1="40.64" x2="210.82" y2="40.64" width="0.1524" layer="91"/>
<wire x1="210.82" y1="40.64" x2="210.82" y2="38.1" width="0.1524" layer="91"/>
<pinref part="SUPPLY5" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="LED_BLUE" gate="G$1" pin="C"/>
<wire x1="170.18" y1="17.78" x2="175.26" y2="17.78" width="0.1524" layer="91"/>
<wire x1="175.26" y1="15.24" x2="175.26" y2="17.78" width="0.1524" layer="91"/>
<pinref part="SUPPLY9" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="SUPPLY1" gate="G$1" pin="GND"/>
<pinref part="LED_YELLOW" gate="G$1" pin="C"/>
<wire x1="170.18" y1="60.96" x2="175.26" y2="60.96" width="0.1524" layer="91"/>
<wire x1="175.26" y1="60.96" x2="175.26" y2="58.42" width="0.1524" layer="91"/>
</segment>
<segment>
<pinref part="SUPPLY11" gate="G$1" pin="GND"/>
<wire x1="142.24" y1="7.62" x2="142.24" y2="10.16" width="0.1524" layer="91"/>
<wire x1="142.24" y1="10.16" x2="137.16" y2="10.16" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="GND"/>
</segment>
<segment>
<pinref part="S1" gate="G$1" pin="2"/>
<wire x1="165.1" y1="35.56" x2="175.26" y2="35.56" width="0.1524" layer="91"/>
<wire x1="175.26" y1="35.56" x2="175.26" y2="33.02" width="0.1524" layer="91"/>
<pinref part="SUPPLY10" gate="G$1" pin="GND"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="GP5"/>
<wire x1="86.36" y1="38.1" x2="78.74" y2="38.1" width="0.1524" layer="91"/>
<wire x1="78.74" y1="38.1" x2="78.74" y2="60.96" width="0.1524" layer="91"/>
<wire x1="78.74" y1="60.96" x2="68.58" y2="60.96" width="0.1524" layer="91"/>
<pinref part="U$3" gate="G$1" pin="SCL"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<pinref part="U$3" gate="G$1" pin="SDA"/>
<wire x1="68.58" y1="63.5" x2="83.82" y2="63.5" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="GP4"/>
<wire x1="83.82" y1="63.5" x2="83.82" y2="40.64" width="0.1524" layer="91"/>
<wire x1="83.82" y1="40.64" x2="86.36" y2="40.64" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="GP12"/>
<wire x1="86.36" y1="20.32" x2="83.82" y2="20.32" width="0.1524" layer="91"/>
<wire x1="83.82" y1="20.32" x2="83.82" y2="25.4" width="0.1524" layer="91"/>
<wire x1="83.82" y1="25.4" x2="55.88" y2="25.4" width="0.1524" layer="91"/>
<pinref part="U$1" gate="G$1" pin="TRIG"/>
</segment>
</net>
<net name="N$6" class="0">
<segment>
<pinref part="U$1" gate="G$1" pin="ECHO"/>
<wire x1="55.88" y1="22.86" x2="76.2" y2="22.86" width="0.1524" layer="91"/>
<wire x1="76.2" y1="22.86" x2="76.2" y2="-5.08" width="0.1524" layer="91"/>
<wire x1="76.2" y1="-5.08" x2="185.42" y2="-5.08" width="0.1524" layer="91"/>
<wire x1="185.42" y1="-5.08" x2="185.42" y2="40.64" width="0.1524" layer="91"/>
<pinref part="R3" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<pinref part="R3" gate="G$1" pin="2"/>
<wire x1="195.58" y1="40.64" x2="198.12" y2="40.64" width="0.1524" layer="91"/>
<pinref part="R4" gate="G$1" pin="1"/>
<wire x1="195.58" y1="40.64" x2="195.58" y2="45.72" width="0.1524" layer="91"/>
<wire x1="195.58" y1="45.72" x2="137.16" y2="45.72" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="GP15"/>
<junction x="195.58" y="40.64"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<pinref part="R1" gate="G$1" pin="2"/>
<wire x1="157.48" y1="60.96" x2="160.02" y2="60.96" width="0.1524" layer="91"/>
<pinref part="LED_YELLOW" gate="G$1" pin="A"/>
</segment>
</net>
<net name="N$7" class="0">
<segment>
<pinref part="R2" gate="G$1" pin="2"/>
<wire x1="157.48" y1="17.78" x2="160.02" y2="17.78" width="0.1524" layer="91"/>
<pinref part="LED_BLUE" gate="G$1" pin="A"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="GP14"/>
<wire x1="137.16" y1="48.26" x2="147.32" y2="48.26" width="0.1524" layer="91"/>
<wire x1="147.32" y1="48.26" x2="147.32" y2="60.96" width="0.1524" layer="91"/>
<pinref part="R1" gate="G$1" pin="1"/>
</segment>
</net>
<net name="LED_BLUE" class="0">
<segment>
<wire x1="137.16" y1="50.8" x2="144.78" y2="50.8" width="0.1524" layer="91"/>
<wire x1="144.78" y1="50.8" x2="144.78" y2="17.78" width="0.1524" layer="91"/>
<wire x1="144.78" y1="17.78" x2="147.32" y2="17.78" width="0.1524" layer="91"/>
<pinref part="R2" gate="G$1" pin="1"/>
<pinref part="U1" gate="G$1" pin="GP13"/>
<label x="137.16" y="50.8" size="0.8128" layer="95"/>
</segment>
</net>
<net name="+5V" class="0">
<segment>
<pinref part="SUPPLY3" gate="G$1" pin="+5V"/>
<wire x1="144.78" y1="71.12" x2="137.16" y2="71.12" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="VBUS"/>
</segment>
<segment>
<pinref part="SUPPLY2" gate="G$1" pin="+5V"/>
<wire x1="76.2" y1="71.12" x2="68.58" y2="71.12" width="0.1524" layer="91"/>
<pinref part="U$3" gate="G$1" pin="VCC"/>
</segment>
<segment>
<pinref part="SUPPLY4" gate="G$1" pin="+5V"/>
<wire x1="66.04" y1="27.94" x2="55.88" y2="27.94" width="0.1524" layer="91"/>
<pinref part="U$1" gate="G$1" pin="VCC"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<pinref part="S1" gate="G$1" pin="1"/>
<wire x1="154.94" y1="35.56" x2="147.32" y2="35.56" width="0.1524" layer="91"/>
<wire x1="147.32" y1="35.56" x2="147.32" y2="43.18" width="0.1524" layer="91"/>
<wire x1="147.32" y1="43.18" x2="137.16" y2="43.18" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="GP16"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
<errors>
<approved hash="202,1,86.36,55.88,U1,!RUN,,,,"/>
<approved hash="204,1,137.16,12.7,U1,AGND,,,,"/>
<approved hash="204,1,137.16,63.5,U1,ADC_VREF,,,,"/>
<approved hash="204,1,137.16,66.04,U1,3V3_OUT,,,,"/>
<approved hash="202,1,86.36,58.42,U1,3V3_EN,,,,"/>
<approved hash="204,1,137.16,68.58,U1,VSYS,,,,"/>
<approved hash="104,1,137.16,71.12,U1,VBUS,+5V,,,"/>
<approved hash="202,1,137.16,58.42,U1,SWCLK,,,,"/>
</errors>
</schematic>
</drawing>
<compatibility>
<note version="6.3" minversion="6.2.2" severity="warning">
Since Version 6.2.2 text objects can contain more than one line,
which will not be processed correctly with this version.
</note>
<note version="8.2" severity="warning">
Since Version 8.2, EAGLE supports online libraries. The ids
of those online libraries will not be understood (or retained)
with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports URNs for individual library
assets (packages, symbols, and devices). The URNs of those assets
will not be understood (or retained) with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports the association of 3D packages
with devices in libraries, schematics, and board files. Those 3D
packages will not be understood (or retained) with this version.
</note>
<note version="8.4" severity="warning">
Since Version 8.4, EAGLE supports properties for SPICE simulation. 
Probes in schematics and SPICE mapping objects found in parts and library devices
will not be understood with this version. Update EAGLE to the latest version
for full support of SPICE simulation. 
</note>
</compatibility>
</eagle>
