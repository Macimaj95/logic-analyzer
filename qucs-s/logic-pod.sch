<Qucs Schematic 26.1.1>
<Properties>
  <View=-523,-522,2548,1192,0.720612,0,0>
  <Grid=10,10,1>
  <DataSet=logic-pod.dat>
  <DataDisplay=logic-pod.dpl>
  <OpenDisplay=0>
  <Script=logic-pod.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpiceOptions SpiceOptions1 1 -160 -460 -33 17 0 0 "rshunt=1G" 1>
  <SPICEINIT SPICEINIT1 1 60 -330 -27 17 0 0 "set ngbehavior=ltps" 1>
  <SpiceOptions SpiceOptions2 0 70 -460 -33 17 0 0 "XyceOptionPackage=XyceOptionPackage=XyceOptionPackage=XyceOptionPackage=XyceOptionPackage=DEVICE" 1 "GMIN=1e-12" 1 "compatibility=all" 1>
  <R R2 1 1440 80 15 -26 0 1 "1Meg" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <GND * 1 1440 130 0 0 0 0>
  <GND * 1 1260 -200 0 0 0 2>
  <GND * 1 970 200 0 0 0 0>
  <GND * 1 1260 190 0 0 0 0>
  <GND * 1 0 260 0 0 0 0>
  <Vdc V8 1 1260 -170 -62 -26 0 3 "4 V" 1>
  <SpLib X5 1 1250 20 -26 58 0 0 "tlv3501.lib" 0 "TLV3501" 1 "opamp6t" 0 "" 0 "1;2;6;3;4;5" 0>
  <GND * 1 440 150 0 0 0 0>
  <GND * 1 1160 190 0 0 0 0>
  <Lib X10 1 320 -140 -20 14 0 0 "RC" 0 "R" 0 "490" 1 "0.6n" 1 "0.08p" 1>
  <Lib X4 1 340 0 -20 14 0 0 "RC" 0 "R" 0 "91k" 1 "0.6n" 1 "0.08p" 1>
  <Lib X6 1 440 70 14 -20 0 1 "RC" 0 "R" 0 "10k" 1 "0.6n" 1 "0.08p" 1>
  <GND * 1 1070 190 0 0 0 0>
  <Lib X9 1 150 0 -20 14 0 0 "RC" 0 "R" 0 "Rin" 1 "0.6n" 1 "0.08p" 1>
  <GND * 1 690 90 0 0 0 0>
  <.AC AC1 1 -260 160 0 33 0 0 "lin" 1 "1 Hz" 1 "500MHz" 1 "2000" 1 "no" 0>
  <Eqn Eqn1 1 1150 290 -29 17 0 0 "temp=vcomp.v / vin.v" 1 "g0=db( temp )" 1 "p0=180 * ( unwrap(ph(temp)) / pi )" 1 "yes" 0>
  <C C2 1 400 -140 -26 -59 0 2 "3.3p" 1 "0" 0 "neutral" 0>
  <Eqn Eqn2 1 600 280 -29 17 0 0 "Rin=10" 1 "Vref=0.05" 1 "yes" 0>
  <Vdc V7 1 970 160 18 -26 0 1 "Vref" 1>
  <C C4 1 1070 150 17 -26 0 1 "100n" 1 "Vref" 0 "neutral" 0>
  <C C3 1 1160 150 17 -26 0 1 "10n" 1 "Vref" 0 "neutral" 0>
  <.SW SW1 0 720 190 0 54 0 0 "AC1" 1 "lin" 1 "C5" 1 "56p" 1 "100p" 1 "10" 1>
  <C C5 1 690 40 17 -26 0 1 "29.2p" 1 "0" 0 "neutral" 0>
  <.TR TR1 0 -260 -30 0 54 0 0 "lin" 1 "0n" 1 "50u" 1 "100" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <Vac V10 1 0 170 18 -26 0 1 "20 V" 1 "100 kHz" 1 "0" 0 "0" 0 "20" 0 "0" 0>
</Components>
<Wires>
  <1440 110 1440 130 "" 0 0 0 "">
  <1440 20 1440 50 "" 0 0 0 "">
  <970 190 970 200 "" 0 0 0 "">
  <1260 90 1260 190 "" 0 0 0 "">
  <0 200 0 260 "" 0 0 0 "">
  <370 0 440 0 "" 0 0 0 "">
  <1260 70 1260 90 "" 0 0 0 "">
  <1290 70 1290 90 "" 0 0 0 "">
  <1320 20 1440 20 "vamp" 1420 -10 67 "">
  <1260 90 1290 90 "" 0 0 0 "">
  <440 100 440 150 "" 0 0 0 "">
  <440 0 440 40 "" 0 0 0 "">
  <1160 40 1160 120 "" 0 0 0 "">
  <1160 40 1210 40 "" 0 0 0 "">
  <270 0 310 0 "" 0 0 0 "">
  <270 -140 290 -140 "" 0 0 0 "">
  <430 -140 440 -140 "" 0 0 0 "">
  <1160 180 1160 190 "" 0 0 0 "">
  <0 0 0 140 "" 0 0 0 "">
  <0 0 120 0 "vin" -30 -80 4 "">
  <180 0 270 0 "" 0 0 0 "">
  <350 -140 370 -140 "" 0 0 0 "">
  <440 -140 440 0 "" 0 0 0 "">
  <270 -140 270 0 "" 0 0 0 "">
  <970 120 970 130 "" 0 0 0 "">
  <1070 120 1160 120 "" 0 0 0 "">
  <1070 180 1070 190 "" 0 0 0 "">
  <690 70 690 90 "" 0 0 0 "">
  <690 0 1210 0 "vcomp" 860 -70 131 "">
  <690 0 690 10 "" 0 0 0 "">
  <440 0 690 0 "" 0 0 0 "">
  <970 120 1070 120 "" 0 0 0 "">
  <1260 -140 1260 -30 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 1210 1043 1240 483 3 #c0c0c0 1 10 1 1 1 1e+09 1 -34.8158 2 -18 1 -71.8502 10 6.84608 315 0 225 1 3 0 "frequency" "" "">
	<"ngspice/ac.g0" #0000ff 2 3 0 0 0>
	<"ngspice/ac.p0" #ff0000 2 3 0 0 1>
  </Rect>
  <Rect -410 1104 1444 682 3 #c0c0c0 1 00 1 0 0.05 1 1 nan 0.1 1.09999 1 -0.1 0.1 1.1 315 0 225 1 3 0 "" "" "">
	<"ngspice/tran.v(vin)" #0000ff 1 3 0 0 0>
	<"ngspice/tran.v(vcomp)" #ff0000 1 3 0 0 0>
	<"ngspice/tran.v(vamp)" #ff00ff 1 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
