/* -*-fundamental -*- */
/*************************************************************************/
/*                                                                       */
/* RC values have been extracted from TSMC's worst case itf file         */
/* T-013-LO-SP-004-B1 Ver 2.1B  08/06/2006                               */
/* RC values are also compatible with CL013 GFSG and LVFSG               */
/*                                                                       */
/* Resistance and Capacitance Values                                     */
/* ---------------------------------                                     */
/* The Apollo technology files included in this directory contain        */
/* resistance and capacitance (RC) values for the purpose of timing      */
/* driven place & route.  Please note that the RC values contained in    */
/* this tech file were created using the worst case interconnect models  */
/* from the foundry and assume a full metal route at every grid location */
/* on every metal layer, so the values are intentionally very            */
/* conservative. It is assumed that this technology file will be used    */
/* only as a starting point for creating initial timing driven place &   */
/* route runs during the development of your own more accurate RC        */
/* values, tailored to your specific place & route environment. AS A     */
/* RESULT, TIMING NUMBERS DERIVED FROM THESE RC VALUES MAY BE            */
/* SIGNIFICANTLY SLOWER THAN REALITY.                                    */
/*                                                                       */
/* The RC values used in the Apollo technology file are to be used only  */
/* for timing driven place and route. Due to accuracy limitations,       */
/* please do not attempt to use this file for chip-level RC extraction   */
/* in conjunction with your sign-off timing simulations. For chip-level  */
/* extraction, please use a dedicated extraction tool such as starRC,    */
/* HyperExtract or Simplex, etc.                                         */
/*                                                                       */
/*************************************************************************/
/*
   $Id: tsmc13fsg_4lm.tf,v 1.6 2006-11-27 16:06:28-08 pvinh Exp $
*/

Technology	{
		name				= "tsmc13"
		dielectric			= 3.652e-05
		unitTimeName			= "ns"
		timePrecision			= 1000
		unitLengthName			= "micron"
		lengthPrecision			= 1000
		gridResolution			= 5
		unitVoltageName			= "v"
		voltagePrecision		= 1000000
		unitCurrentName			= "ma"
		currentPrecision		= 1000
		unitPowerName			= "pw"
		powerPrecision			= 1000
		unitResistanceName		= "kohm"
		resistancePrecision		= 10000000
		unitCapacitanceName		= "pf"
		capacitancePrecision		= 10000000
		unitInductanceName		= "nh"
		inductancePrecision		= 100
		minBaselineTemperature		= 25
		nomBaselineTemperature		= 25
		maxBaselineTemperature		= 25
}

Color		14 {
		name				= "14"
		rgbDefined			= 1
		redIntensity			= 0
		greenIntensity			= 255
		blueIntensity			= 190
}

Color		19 {
		name				= "19"
		rgbDefined			= 1
		redIntensity			= 90
		greenIntensity			= 0
		blueIntensity			= 255
}

Color		27 {
		name				= "27"
		rgbDefined			= 1
		redIntensity			= 90
		greenIntensity			= 175
		blueIntensity			= 255
}

Color		42 {
		name				= "42"
		rgbDefined			= 1
		redIntensity			= 180
		greenIntensity			= 175
		blueIntensity			= 190
}

Color		43 {
		name				= "43"
		rgbDefined			= 1
		redIntensity			= 180
		greenIntensity			= 175
		blueIntensity			= 255
}

Color		49 {
		name				= "49"
		rgbDefined			= 1
		redIntensity			= 255
		greenIntensity			= 0
		blueIntensity			= 100
}

Tile		"unit" {
		width				= 0.46
		height				= 3.69
}

Layer		"NWELL" {
		layerNumber			= 3
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "magenta"
		lineStyle			= "dash"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"DIFF" {
		layerNumber			= 6
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "19"
		lineStyle			= "solid"
		pattern				= "enter"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"OD2" {
		layerNumber			= 15
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "19"
		lineStyle			= "dash"
		pattern				= "slash"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"POLY1" {
		layerNumber			= 17
		maskName			= "poly"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "49"
		lineStyle			= "solid"
		pattern				= "solid"
		pitch				= 0
		defaultWidth			= 0.13
		minWidth			= 0.13
		minSpacing			= 0.18
}

Layer		"PIMP" {
		layerNumber			= 25
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "14"
		lineStyle			= "dash"
		pattern				= "slash"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"NIMP" {
		layerNumber			= 26
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "42"
		lineStyle			= "dash"
		pattern				= "backSlash"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"CONT" {
		layerNumber			= 30
		maskName			= "polyCont"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "27"
		lineStyle			= "solid"
		pattern				= "solid"
		pitch				= 0
		defaultWidth			= 0.16
		minWidth			= 0.16
		minSpacing			= 0.18
		maxCurrDensity			= 699000
}

Layer		"METAL1" {
		layerNumber			= 31
		maskName			= "metal1"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "cyan"
		lineStyle			= "solid"
		pattern				= "dot"
		pitch				= 0.41
		defaultWidth			= 0.16
		minWidth			= 0.16
		minSpacing			= 0.18
		fatContactThreshold		= 1.4
		maxSegLenForRC			= 2000
		maxCurrDensity			= 14.3
		unitMinResistance		= 0.000125
		unitNomResistance		= 0.000125
		unitMaxResistance		= 0.000125
		unitMinThickness		= 0.2100
		unitNomThickness		= 0.2100
		unitMaxThickness		= 0.2100
		fatTblDimension			= 3
		fatTblThreshold			= (0,0.3,10.005)
		fatTblParallelLength		= (0,1,0)
		fatTblSpacing			= (0.18,0.22,0.6,
						   0.22,0.22,0.6,
						   0.6,0.6,0.6)
		minArea				= 0.122
		minEnclosedArea			= 0.2
}

Layer		"METAL2" {
		layerNumber			= 32
		maskName			= "metal2"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "yellow"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0.46
		defaultWidth			= 0.2
		minWidth			= 0.2
		minSpacing			= 0.21
		fatContactThreshold		= 1.4
		maxSegLenForRC			= 2000
		maxCurrDensity			= 19.3
		unitMinResistance		= 7.83e-05
		unitNomResistance		= 7.83e-05
		unitMaxResistance		= 7.83e-05
		unitMinThickness		= 0.2988
		unitNomThickness		= 0.2988
		unitMaxThickness		= 0.2988
		fatTblDimension			= 3
		fatTblThreshold			= (0,0.39,10.005)
		fatTblParallelLength		= (0,1,0)
		fatTblSpacing			= (0.21,0.24,0.6,
						   0.24,0.24,0.6,
						   0.6,0.6,0.6)
		minArea				= 0.144
		minEnclosedArea			= 0.265
}

Layer		"METAL3" {
		layerNumber			= 33
		maskName			= "metal3"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "red"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0.41
		defaultWidth			= 0.2
		minWidth			= 0.2
		minSpacing			= 0.21
		fatContactThreshold		= 1.4
		maxSegLenForRC			= 2000
		maxCurrDensity			= 19.3
		unitMinResistance		= 7.83e-05
		unitNomResistance		= 7.83e-05
		unitMaxResistance		= 7.83e-05
		unitMinThickness		= 0.2988
		unitNomThickness		= 0.2988
		unitMaxThickness		= 0.2988
		fatTblDimension			= 3
		fatTblThreshold			= (0,0.39,10.005)
		fatTblParallelLength		= (0,1,0)
		fatTblSpacing			= (0.21,0.24,0.6,
						   0.24,0.24,0.6,
						   0.6,0.6,0.6)
		minArea				= 0.144
		minEnclosedArea			= 0.265
}

Layer		"METAL4" {
		layerNumber			= 34
		maskName			= "metal4"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "green"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0.96
		defaultWidth			= 0.4
		minWidth			= 0.4
		minSpacing			= 0.42
		fatWireThreshold		= 10
		fatThinMinSpacing		= 0.6
		fatFatMinSpacing		= 0.6
		fatContactThreshold		= 1.8
		maxSegLenForRC			= 2000
		maxCurrDensity			= 49.5
		unitMinResistance		= 3.11e-05
		unitNomResistance		= 3.11e-05
		unitMaxResistance		= 3.11e-05
		unitMinThickness		= 0.6704
		unitNomThickness		= 0.6704
		unitMaxThickness		= 0.6704
		minArea				= 0.562
		minEnclosedArea			= 0.565
}

Layer		"VIA12" {
		layerNumber			= 51
		maskName			= "via1"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "43"
		lineStyle			= "solid"
		pattern				= "rectangleX"
		pitch				= 0
		defaultWidth			= 0.19
		minWidth			= 0.19
		minSpacing			= 0.22
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.405)
                fatTblFatContactNumber = (2, 5)
                fatTblFatContactMinCuts = (1,2)
		maxCurrDensity			= 551240
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

Layer		"VIA23" {
		layerNumber			= 52
		maskName			= "via2"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "blue"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0.19
		minWidth			= 0.19
		minSpacing			= 0.22
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.405)
                fatTblFatContactNumber = (3, 6)
                fatTblFatContactMinCuts = (1,2)
		maxCurrDensity			= 551240
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

Layer		"VIA34" {
		layerNumber			= 53
		maskName			= "via3"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "yellow"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0.36
		minWidth			= 0.36
		minSpacing			= 0.35
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.805)
                fatTblFatContactNumber = (4, 7)
                fatTblFatContactMinCuts = (1,2)
		maxCurrDensity			= 562000
		unitMinResistance		= 0.00042
		unitNomResistance		= 0.00042
		unitMaxResistance		= 0.00042
}

Layer		"artiscanTEXT" {
		layerNumber			= 63
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "magenta"
		lineStyle			= "dash"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"VTHN" {
		layerNumber			= 67
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "14"
		lineStyle			= "dash"
		pattern				= "slash"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer           "VTLN" {
                layerNumber                     = 12
                maskName                        = ""
                visible                         = 1
                selectable                      = 1
                blink                           = 0
                color                           = "14"
                lineStyle                       = "dash"
                pattern                         = "slash"
                pitch                           = 0
                defaultWidth                    = 0
                minWidth                        = 0
                minSpacing                      = 0
}

Layer		"VTHP" {
		layerNumber			= 68
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "14"
		lineStyle			= "dash"
		pattern				= "slash"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer           "VTLP" {
                layerNumber                     = 13
                maskName                        = ""
                visible                         = 1
                selectable                      = 1
                blink                           = 0
                color                           = "14"
                lineStyle                       = "dash"
                pattern                         = "slash"
                pitch                           = 0
                defaultWidth                    = 0
                minWidth                        = 0
                minSpacing                      = 0
}

Layer		"LVID" {
		layerNumber			= 73
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "white"
		lineStyle			= "dash"
		pattern				= "slash"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"PRBOUNDARY" {
		layerNumber			= 108
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "cyan"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"DIODE" {
		layerNumber			= 119
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "green"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"TEXT1" {
		layerNumber			= 131
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "cyan"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"TEXT2" {
		layerNumber			= 132
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "yellow"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"TEXT3" {
		layerNumber			= 133
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "red"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

Layer		"TEXT4" {
		layerNumber			= 134
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "green"
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0
		minWidth			= 0
		minSpacing			= 0
}

ContactCode	"CONT1" {
		contactCodeNumber		= 1
		cutLayer			= "CONT"
		lowerLayer			= "POLY1"
		upperLayer			= "METAL1"
		isDefaultContact		= 1
		cutWidth			= 0.16
		cutHeight			= 0.16
		upperLayerEncWidth		= 0
		upperLayerEncHeight		= 0
		lowerLayerEncWidth		= 0.07
		lowerLayerEncHeight		= 0.07
		minCutSpacing			= 0.18
}

ContactCode	"via1" {
		contactCodeNumber		= 2
		cutLayer			= "VIA12"
		lowerLayer			= "METAL1"
		upperLayer			= "METAL2"
		isDefaultContact		= 1
		cutWidth			= 0.19
		cutHeight			= 0.19
		upperLayerEncWidth		= 0.005
		upperLayerEncHeight		= 0.05
		lowerLayerEncWidth		= 0.01
		lowerLayerEncHeight		= 0.05
		minCutSpacing			= 0.29
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

ContactCode	"via2" {
		contactCodeNumber		= 3
		cutLayer			= "VIA23"
		lowerLayer			= "METAL2"
		upperLayer			= "METAL3"
		isDefaultContact		= 1
		cutWidth			= 0.19
		cutHeight			= 0.19
		upperLayerEncWidth		= 0.05
		upperLayerEncHeight		= 0.005
		lowerLayerEncWidth		= 0.005
		lowerLayerEncHeight		= 0.05
		minCutSpacing			= 0.29
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

ContactCode	"via3" {
		contactCodeNumber		= 4
		cutLayer			= "VIA34"
		lowerLayer			= "METAL3"
		upperLayer			= "METAL4"
		isDefaultContact		= 1
		cutWidth			= 0.36
		cutHeight			= 0.36
		upperLayerEncWidth		= 0.09
		upperLayerEncHeight		= 0.09
		lowerLayerEncWidth		= 0.05
		lowerLayerEncHeight		= 0.01
		minCutSpacing			= 0.54
		unitMinResistance		= 0.00042
		unitNomResistance		= 0.00042
		unitMaxResistance		= 0.00042
}

ContactCode	"via1_fat" {
		contactCodeNumber		= 5
		cutLayer			= "VIA12"
		lowerLayer			= "METAL1"
		upperLayer			= "METAL2"
		isFatContact			= 1
		cutWidth			= 0.19
		cutHeight			= 0.19
		upperLayerEncWidth		= 0.005
		upperLayerEncHeight		= 0.05
		lowerLayerEncWidth		= 0.01
		lowerLayerEncHeight		= 0.05
		minCutSpacing			= 0.29
		maxNumRowsNonTurning		= 3
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

ContactCode	"via2_fat" {
		contactCodeNumber		= 6
		cutLayer			= "VIA23"
		lowerLayer			= "METAL2"
		upperLayer			= "METAL3"
		isFatContact			= 1
		cutWidth			= 0.19
		cutHeight			= 0.19
		upperLayerEncWidth		= 0.05
		upperLayerEncHeight		= 0.005
		lowerLayerEncWidth		= 0.005
		lowerLayerEncHeight		= 0.05
		minCutSpacing			= 0.29
		maxNumRowsNonTurning		= 3
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

ContactCode	"via3_fat" {
		contactCodeNumber		= 7
		cutLayer			= "VIA34"
		lowerLayer			= "METAL3"
		upperLayer			= "METAL4"
		isFatContact			= 1
		cutWidth			= 0.36
		cutHeight			= 0.36
		upperLayerEncWidth		= 0.09
		upperLayerEncHeight		= 0.09
		lowerLayerEncWidth		= 0.05
		lowerLayerEncHeight		= 0.01
		minCutSpacing			= 0.54
		maxNumRowsNonTurning		= 3
		unitMinResistance		= 0.00042
		unitNomResistance		= 0.00042
		unitMaxResistance		= 0.00042
}

DesignRule	{
		layer1				= "VIA23"
		layer2				= "VIA12"
		minSpacing			= 0
		stackable			= 1
}

DesignRule	{
		layer1				= "VIA34"
		layer2				= "VIA23"
		minSpacing			= 0
		stackable			= 1
}

DesignRule	{
		layer1				= "via1Blockage"
		layer2				= "VIA12"
		minSpacing			= 0.29
}

DesignRule	{
		layer1				= "via2Blockage"
		layer2				= "VIA23"
		minSpacing			= 0.29
}

DesignRule	{
		layer1				= "via3Blockage"
		layer2				= "VIA34"
		minSpacing			= 0.35
}

PRRule		{
		rowSpacingTopTop		= 0
		rowSpacingTopBot		= 0.72
		rowSpacingBotBot		= 0
		abuttableTopTop			= 1
		abuttableTopBot			= 0
		abuttableBotBot			= 1
}


CapTable	"metal4_C_LATERAL_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000191888, 0.000108596, 7.52582e-05, 5.60208e-05, 4.31696e-05, 3.39298e-05, 2.70052e-05, 2.1684e-05, 1.7529e-05, 1.42503e-05, 1.16441e-05, 9.5615e-06, 7.89056e-06, 6.54548e-06, 5.45954e-06, 4.58046e-06, 
			0.00020509, 0.000117525, 8.17134e-05, 6.09058e-05, 4.69836e-05, 3.69728e-05, 2.94706e-05, 2.37046e-05, 1.92e-05, 1.5643e-05, 1.2813e-05, 1.05492e-05, 8.73082e-06, 7.26524e-06, 6.08044e-06, 5.11994e-06, 
			0.0002114, 0.000122081, 8.51092e-05, 6.35368e-05, 4.90816e-05, 3.86798e-05, 3.08804e-05, 2.48818e-05, 2.01926e-05, 1.64867e-05, 1.35358e-05, 1.11731e-05, 9.27338e-06, 7.74064e-06, 6.50018e-06, 5.49332e-06, 
			0.00021434, 0.000124474, 8.69884e-05, 6.50492e-05, 5.03266e-05, 3.97196e-05, 3.17602e-05, 2.56344e-05, 2.08422e-05, 1.70522e-05, 1.40319e-05, 1.16118e-05, 9.66432e-06, 8.09158e-06, 6.81754e-06, 5.78238e-06, 
			0.000215938, 0.000125911, 8.81708e-05, 6.60318e-05, 5.1152e-05, 4.0427e-05, 3.23754e-05, 2.61748e-05, 2.1321e-05, 1.74798e-05, 1.44169e-05, 1.1961e-05, 9.98324e-06, 8.38488e-06, 7.089e-06, 6.03518e-06
		)
}

CapTable	"metal4_C_BOTTOM_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			6.72658e-05, 8.7465e-05, 0.000101664, 0.000112009, 0.000119789, 0.000125743, 0.000130323, 0.000133843, 0.000136538, 0.000138589, 0.00014014, 0.000141303, 0.000142173, 0.000142816, 0.000143289, 0.000143635, 
			9.66356e-05, 0.000117001, 0.000131766, 0.000142761, 0.00015114, 0.000157598, 0.000162588, 0.000166432, 0.000169381, 0.000171632, 0.00017334, 0.000174628, 0.000175598, 0.000176322, 0.000176862, 0.000177263, 
			0.000126542, 0.000147065, 0.000162166, 0.00017352, 0.000182217, 0.000188938, 0.00019414, 0.000198156, 0.000201243, 0.000203604, 0.000205404, 0.00020677, 0.000207802, 0.000208582, 0.00020917, 0.000209613, 
			0.000156856, 0.000177463, 0.000192734, 0.000204268, 0.000213124, 0.000219981, 0.000225296, 0.000229405, 0.000232571, 0.000235001, 0.00023686, 0.000238278, 0.000239359, 0.000240181, 0.000240809, 0.000241288, 
			0.000187613, 0.000208249, 0.00022361, 0.000235238, 0.000244188, 0.000251121, 0.000256498, 0.000260663, 0.000263878, 0.000266351, 0.000268251, 0.000269705, 0.000270819, 0.000271673, 0.000272329, 0.000272836
		)
}

CapTable	"metal4_C_LATERALMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000175005, 9.1255e-05, 5.89596e-05, 4.1188e-05, 2.98488e-05, 2.2053e-05, 1.64782e-05, 1.24085e-05, 9.40648e-06, 7.18208e-06, 5.53236e-06, 4.31058e-06, 3.40848e-06, 2.74526e-06, 2.26016e-06, 1.90741e-06, 
			0.000185831, 9.9041e-05, 6.47006e-05, 4.55072e-05, 3.31536e-05, 2.46228e-05, 1.85092e-05, 1.404e-05, 1.07388e-05, 8.288e-06, 6.46488e-06, 5.1085e-06, 4.10034e-06, 3.3522e-06, 2.79794e-06, 2.38792e-06, 
			0.000191537, 0.000103351, 6.7945e-05, 4.80058e-05, 3.5126e-05, 2.62142e-05, 1.98191e-05, 1.51381e-05, 1.16744e-05, 9.09664e-06, 7.17222e-06, 5.73338e-06, 4.65672e-06, 3.85054e-06, 3.24634e-06, 2.7927e-06, 
			0.000194389, 0.000105749, 6.98502e-05, 4.95502e-05, 3.64094e-05, 2.73008e-05, 2.0756e-05, 1.59577e-05, 1.23997e-05, 9.74378e-06, 7.7532e-06, 6.25704e-06, 5.12986e-06, 4.27858e-06, 3.63374e-06, 3.14326e-06, 
			0.000196032, 0.000107253, 7.11028e-05, 5.06106e-05, 3.73152e-05, 2.80956e-05, 2.1466e-05, 1.65983e-05, 1.29815e-05, 1.02749e-05, 8.23952e-06, 6.70332e-06, 5.53992e-06, 4.65564e-06, 3.98056e-06, 3.46232e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			2.48394e-05, 3.18994e-05, 3.81306e-05, 4.37686e-05, 4.88806e-05, 5.34823e-05, 5.7588e-05, 6.12188e-05, 6.44052e-05, 6.71828e-05, 6.95912e-05, 7.16698e-05, 7.34575e-05, 7.49907e-05, 7.63029e-05, 7.74242e-05, 
			3.1191e-05, 3.85592e-05, 4.52716e-05, 5.13822e-05, 5.69112e-05, 6.18744e-05, 6.62928e-05, 7.0195e-05, 7.36179e-05, 7.6602e-05, 7.91908e-05, 8.1427e-05, 8.33521e-05, 8.5005e-05, 8.64214e-05, 8.76334e-05, 
			3.8314e-05, 4.59562e-05, 5.29576e-05, 5.93252e-05, 6.50752e-05, 7.02276e-05, 7.4809e-05, 7.88536e-05, 8.24006e-05, 8.54946e-05, 8.818e-05, 9.05014e-05, 9.25013e-05, 9.422e-05, 9.56947e-05, 9.69579e-05, 
			4.6011e-05, 5.38212e-05, 6.09776e-05, 6.74806e-05, 7.33462e-05, 7.8598e-05, 8.32664e-05, 8.73876e-05, 9.10036e-05, 9.41584e-05, 9.6898e-05, 9.92681e-05, 0.000101312, 0.000103071, 0.00010458, 0.000105875, 
			5.408e-05, 6.19792e-05, 6.9217e-05, 7.57904e-05, 8.17188e-05, 8.70256e-05, 9.1742e-05, 9.59074e-05, 9.95628e-05, 0.000102754, 0.000105527, 0.000107927, 0.000109999, 0.000111783, 0.000113316, 0.000114631
		)
}

CapTable	"metal4_C_LATERAL_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000198089, 0.000116129, 8.33794e-05, 6.42534e-05, 5.12264e-05, 4.16408e-05, 3.42708e-05, 2.84492e-05, 2.3768e-05, 1.99582e-05, 1.68306e-05, 1.42469e-05, 1.21022e-05, 1.03152e-05, 8.82156e-06, 7.56982e-06, 
			0.00021325, 0.000126467, 9.08704e-05, 6.99418e-05, 5.57018e-05, 4.52556e-05, 3.72482e-05, 3.0937e-05, 2.587e-05, 2.17496e-05, 1.8368e-05, 1.55742e-05, 1.32542e-05, 1.132e-05, 9.70198e-06, 8.3447e-06, 
			0.000220794, 0.000131835, 9.48354e-05, 7.30058e-05, 5.81548e-05, 4.72714e-05, 3.8937e-05, 3.23724e-05, 2.71034e-05, 2.28184e-05, 1.9301e-05, 1.63936e-05, 1.39777e-05, 1.1962e-05, 1.02743e-05, 8.85714e-06, 
			0.000224428, 0.000134669, 9.70234e-05, 7.47564e-05, 5.95998e-05, 4.849e-05, 3.99826e-05, 3.32814e-05, 2.79014e-05, 2.35246e-05, 1.993e-05, 1.69569e-05, 1.44847e-05, 1.24203e-05, 1.06903e-05, 9.23626e-06, 
			0.000226412, 0.000136355, 9.8386e-05, 7.58846e-05, 6.05542e-05, 4.93164e-05, 4.071e-05, 3.39286e-05, 2.84822e-05, 2.40494e-05, 2.04064e-05, 1.73916e-05, 1.48829e-05, 1.27863e-05, 1.10278e-05, 9.54848e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			3.40626e-05, 4.47912e-05, 5.38388e-05, 6.15232e-05, 6.80554e-05, 7.35892e-05, 7.82528e-05, 8.2159e-05, 8.5413e-05, 8.81117e-05, 9.03399e-05, 9.21745e-05, 9.36804e-05, 9.49155e-05, 9.59285e-05, 9.67575e-05, 
			4.5355e-05, 5.64948e-05, 6.60726e-05, 7.42722e-05, 8.12664e-05, 8.72032e-05, 9.22134e-05, 9.64174e-05, 9.9925e-05, 0.000102838, 0.000105248, 0.000107235, 0.000108868, 0.000110211, 0.000111313, 0.000112216, 
			5.7494e-05, 6.88808e-05, 7.87368e-05, 8.72012e-05, 9.44334e-05, 0.000100579, 0.000105772, 0.000110132, 0.000113774, 0.000116802, 0.000119309, 0.000121379, 0.000123084, 0.000124484, 0.000125636, 0.000126583, 
			7.0163e-05, 8.16784e-05, 9.16766e-05, 0.000100279, 0.000107636, 0.000113895, 0.000119186, 0.000123633, 0.000127351, 0.000130443, 0.000133006, 0.000135123, 0.000136869, 0.000138304, 0.000139486, 0.000140458, 
			8.3183e-05, 9.47656e-05, 0.000104839, 0.000113517, 0.000120947, 0.000127269, 0.000132616, 0.000137112, 0.000140873, 0.000144004, 0.000146601, 0.000148747, 0.000150518, 0.000151976, 0.000153176, 0.000154164
		)
}

CapTable	"metal4_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000202354, 0.000121539, 8.95632e-05, 7.09322e-05, 5.81848e-05, 4.87094e-05, 4.13176e-05, 3.53714e-05, 3.04876e-05, 2.6417e-05, 2.29878e-05, 2.00754e-05, 1.75866e-05, 1.54493e-05, 1.36066e-05, 1.20126e-05, 
			0.000218988, 0.00013313, 9.81356e-05, 7.75668e-05, 6.35002e-05, 5.3082e-05, 4.49874e-05, 3.8499e-05, 3.31848e-05, 2.87646e-05, 2.5046e-05, 2.18908e-05, 1.91953e-05, 1.68808e-05, 1.4885e-05, 1.31578e-05, 
			0.000227726, 0.000139477, 0.000102916, 8.13232e-05, 6.65528e-05, 5.56272e-05, 4.71514e-05, 4.03662e-05, 3.48144e-05, 3.01996e-05, 2.63182e-05, 2.3025e-05, 2.02112e-05, 1.77942e-05, 1.5709e-05, 1.39034e-05, 
			0.000232308, 0.000143072, 0.000105726, 8.35926e-05, 6.84414e-05, 5.72328e-05, 4.85406e-05, 4.15844e-05, 3.58932e-05, 3.11624e-05, 2.7183e-05, 2.38052e-05, 2.09182e-05, 1.84369e-05, 1.62949e-05, 1.44391e-05, 
			0.000235018, 0.000145332, 0.000107556, 8.51104e-05, 6.97284e-05, 5.83484e-05, 4.95236e-05, 4.24602e-05, 3.66804e-05, 3.18746e-05, 2.78306e-05, 2.43966e-05, 2.146e-05, 1.8935e-05, 1.67539e-05, 1.4863e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			2.1836e-05, 2.7691e-05, 3.28766e-05, 3.765e-05, 4.20727e-05, 4.61456e-05, 4.98633e-05, 5.32263e-05, 5.62445e-05, 5.89348e-05, 6.13194e-05, 6.34228e-05, 6.52709e-05, 6.68897e-05, 6.83038e-05, 6.95369e-05, 
			2.664e-05, 3.26902e-05, 3.828e-05, 4.34702e-05, 4.8268e-05, 5.26694e-05, 5.66755e-05, 6.02929e-05, 6.3537e-05, 6.64289e-05, 6.89938e-05, 7.12586e-05, 7.32513e-05, 7.49995e-05, 7.65295e-05, 7.78661e-05, 
			3.2097e-05, 3.83736e-05, 4.42222e-05, 4.96486e-05, 5.46524e-05, 5.92324e-05, 6.3395e-05, 6.71508e-05, 7.05192e-05, 7.35232e-05, 7.61897e-05, 7.85464e-05, 8.06226e-05, 8.24465e-05, 8.4045e-05, 8.54435e-05, 
			3.8076e-05, 4.45048e-05, 5.05e-05, 5.6055e-05, 6.117e-05, 6.58492e-05, 7.00984e-05, 7.39338e-05, 7.7375e-05, 8.0446e-05, 8.31742e-05, 8.55878e-05, 8.77161e-05, 8.95881e-05, 9.12314e-05, 9.2671e-05, 
			4.4413e-05, 5.0928e-05, 5.7005e-05, 6.26342e-05, 6.7815e-05, 7.25514e-05, 7.68554e-05, 8.07402e-05, 8.42282e-05, 8.73426e-05, 9.0112e-05, 9.25642e-05, 9.47281e-05, 9.66344e-05, 9.83085e-05, 9.9777e-05
		)
}

CapTable	"metal4_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000200278, 0.000118901, 8.65324e-05, 6.7624e-05, 5.46932e-05, 4.51142e-05, 3.76856e-05, 3.17574e-05, 2.69354e-05, 2.2961e-05, 1.96535e-05, 1.68818e-05, 1.45465e-05, 1.25707e-05, 1.08935e-05, 9.46568e-06, 
			0.000216268, 0.000129959, 9.4645e-05, 7.38578e-05, 5.9657e-05, 4.91746e-05, 4.10746e-05, 3.46284e-05, 2.93948e-05, 2.50856e-05, 2.1501e-05, 1.84966e-05, 1.59639e-05, 1.38191e-05, 1.19963e-05, 1.04425e-05, 
			0.000224498, 0.000135888, 9.90798e-05, 7.73264e-05, 6.24676e-05, 5.15126e-05, 4.3057e-05, 3.63332e-05, 3.08758e-05, 2.63822e-05, 2.26426e-05, 1.95064e-05, 1.68602e-05, 1.4617e-05, 1.27084e-05, 1.10794e-05, 
			0.000228668, 0.000139154, 0.000101628, 7.9387e-05, 6.4186e-05, 5.29758e-05, 4.43236e-05, 3.74422e-05, 3.1855e-05, 2.7252e-05, 2.34188e-05, 2.02012e-05, 1.74839e-05, 1.51779e-05, 1.32136e-05, 1.1535e-05, 
			0.000231058, 0.000141167, 0.000103263, 8.07488e-05, 6.5344e-05, 5.39816e-05, 4.52096e-05, 3.82298e-05, 3.25598e-05, 2.78854e-05, 2.399e-05, 2.07178e-05, 1.79519e-05, 1.56026e-05, 1.35995e-05, 1.1886e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.55622e-05, 7.29196e-05, 8.50804e-05, 9.35932e-05, 9.96624e-05, 0.000104096, 0.000107411, 0.000109946, 0.000111923, 0.00011349, 0.000114752, 0.000115781, 0.000116629, 0.000117335, 0.000117929, 0.000118432, 
			7.89e-05, 9.60756e-05, 0.000108405, 0.000117259, 0.000123726, 0.000128553, 0.000132235, 0.000135098, 0.000137362, 0.00013918, 0.000140658, 0.000141873, 0.000142881, 0.000143726, 0.000144439, 0.000145047, 
			0.000102113, 0.000119077, 0.00013147, 0.000140514, 0.000147236, 0.000152329, 0.000156267, 0.000159364, 0.000161837, 0.000163837, 0.000165476, 0.000166829, 0.000167958, 0.000168906, 0.000169709, 0.000170395, 
			0.000125318, 0.000142147, 0.000154582, 0.000163775, 0.000170683, 0.000175973, 0.0001801, 0.000183372, 0.000186003, 0.000188143, 0.000189902, 0.000191362, 0.000192583, 0.000193611, 0.000194484, 0.000195231, 
			0.000148407, 0.000165104, 0.000177559, 0.000186853, 0.000193897, 0.000199328, 0.000203599, 0.000207003, 0.000209753, 0.000211998, 0.000213848, 0.000215387, 0.000216675, 0.000217762, 0.000218687, 0.000219478
		)
}

CapTable	"metal3_C_LATERAL_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000148222, 7.77634e-05, 5.07586e-05, 3.63548e-05, 2.75136e-05, 2.16272e-05, 1.74861e-05, 1.44527e-05, 1.21601e-05, 1.03837e-05, 8.97928e-06, 7.85016e-06, 6.92948e-06, 6.16964e-06, 5.53584e-06, 5.00222e-06, 
			0.000157893, 8.54404e-05, 5.71308e-05, 4.1731e-05, 3.20968e-05, 2.55638e-05, 2.08902e-05, 1.7415e-05, 1.47544e-05, 1.26702e-05, 1.10073e-05, 9.66026e-06, 8.55494e-06, 7.63794e-06, 6.8697e-06, 6.22046e-06, 
			0.000163783, 9.07196e-05, 6.17162e-05, 4.57366e-05, 3.5587e-05, 2.86126e-05, 2.35628e-05, 1.97682e-05, 1.6837e-05, 1.45237e-05, 1.26664e-05, 1.11542e-05, 9.90824e-06, 8.871e-06, 7.99954e-06, 7.26124e-06, 
			0.000168223, 9.48396e-05, 6.53828e-05, 4.89636e-05, 3.84338e-05, 3.11292e-05, 2.57936e-05, 2.17542e-05, 1.86137e-05, 1.6122e-05, 1.41128e-05, 1.2471e-05, 1.11143e-05, 9.98204e-06, 9.02872e-06, 8.21946e-06, 
			0.000170922, 9.7791e-05, 6.81288e-05, 5.14358e-05, 4.06416e-05, 3.31044e-05, 2.7553e-05, 2.33268e-05, 2.00262e-05, 1.73978e-05, 1.52723e-05, 1.35314e-05, 1.20901e-05, 1.08855e-05, 9.8699e-06, 9.00678e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.9125e-05, 2.38726e-05, 2.80688e-05, 3.19738e-05, 3.56515e-05, 3.91046e-05, 4.23217e-05, 4.52947e-05, 4.80215e-05, 5.05064e-05, 5.2758e-05, 5.47888e-05, 5.66134e-05, 5.82472e-05, 5.97065e-05, 6.10072e-05, 
			2.274e-05, 2.76096e-05, 3.21434e-05, 3.64112e-05, 4.04248e-05, 4.41765e-05, 4.76572e-05, 5.08639e-05, 5.37994e-05, 5.64713e-05, 5.88915e-05, 6.10742e-05, 6.30362e-05, 6.47943e-05, 6.63657e-05, 6.77678e-05, 
			2.6914e-05, 3.197e-05, 3.67366e-05, 4.12248e-05, 4.54332e-05, 4.93528e-05, 5.29826e-05, 5.63204e-05, 5.93732e-05, 6.21507e-05, 6.46666e-05, 6.69362e-05, 6.89773e-05, 7.08075e-05, 7.24445e-05, 7.39063e-05, 
			3.1559e-05, 3.67564e-05, 4.16654e-05, 4.62824e-05, 5.06026e-05, 5.46202e-05, 5.83354e-05, 6.17506e-05, 6.48728e-05, 6.77136e-05, 7.02873e-05, 7.26105e-05, 7.47005e-05, 7.65758e-05, 7.82545e-05, 7.97544e-05, 
			3.6535e-05, 4.18196e-05, 4.68134e-05, 5.15056e-05, 5.58916e-05, 5.99676e-05, 6.37344e-05, 6.71968e-05, 7.03626e-05, 7.32434e-05, 7.58554e-05, 7.82134e-05, 8.0336e-05, 8.2242e-05, 8.39491e-05, 8.5475e-05
		)
}

CapTable	"metal3_C_BOTTOM_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.47031e-05, 6.0091e-05, 7.03331e-05, 7.65986e-05, 8.02441e-05, 8.23038e-05, 8.34708e-05, 8.41021e-05, 8.44493e-05, 8.46368e-05, 8.47396e-05, 8.47974e-05, 8.48286e-05, 8.48443e-05, 8.48493e-05, 8.48494e-05, 
			6.7124e-05, 8.27748e-05, 9.3182e-05, 9.95565e-05, 0.000103267, 0.000105394, 0.000106562, 0.000107206, 0.000107559, 0.00010775, 0.000107853, 0.000107913, 0.000107942, 0.000107957, 0.000107962, 0.000107963, 
			8.98346e-05, 0.000105486, 0.000115897, 0.000122297, 0.000126013, 0.000128111, 0.00012928, 0.00012992, 0.000130275, 0.00013047, 0.000130574, 0.000130629, 0.000130652, 0.00013067, 0.000130675, 0.000130677, 
			0.000112672, 0.000128294, 0.00013872, 0.000145078, 0.000148779, 0.000150872, 0.000152033, 0.000152674, 0.000153031, 0.000153224, 0.000153328, 0.000153371, 0.000153406, 0.000153417, 0.000153428, 0.000153427, 
			0.000135367, 0.000150931, 0.000161263, 0.000167584, 0.000171258, 0.000173327, 0.000174487, 0.000175131, 0.000175477, 0.000175659, 0.000175759, 0.000175819, 0.000175844, 0.000175856, 0.000175869, 0.000175865
		)
}

CapTable	"metal3_C_TOP_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.14601e-05, 4.30822e-05, 5.12715e-05, 5.64396e-05, 5.94954e-05, 6.12391e-05, 6.21823e-05, 6.27194e-05, 6.30095e-05, 6.31702e-05, 6.32555e-05, 6.32989e-05, 6.33268e-05, 6.33424e-05, 6.33559e-05, 6.33676e-05, 
			4.6536e-05, 5.8541e-05, 6.69536e-05, 7.22621e-05, 7.53964e-05, 7.71545e-05, 7.81475e-05, 7.86958e-05, 7.89951e-05, 7.9157e-05, 7.92486e-05, 7.93028e-05, 7.93304e-05, 7.9353e-05, 7.93647e-05, 7.93756e-05, 
			6.1963e-05, 7.40405e-05, 8.24978e-05, 8.77641e-05, 9.09031e-05, 9.26964e-05, 9.369e-05, 9.42431e-05, 9.45388e-05, 9.47073e-05, 9.4805e-05, 9.48565e-05, 9.48964e-05, 9.49137e-05, 9.49286e-05, 9.49349e-05, 
			7.75051e-05, 8.95796e-05, 9.79731e-05, 0.000103268, 0.000106406, 0.000108183, 0.000109181, 0.000109729, 0.00011004, 0.000110199, 0.0001103, 0.000110369, 0.000110396, 0.000110419, 0.000110424, 0.000110423, 
			9.30019e-05, 0.000104977, 0.000113365, 0.000118624, 0.000121736, 0.000123492, 0.000124491, 0.000125038, 0.000125347, 0.000125518, 0.000125631, 0.000125678, 0.000125716, 0.000125734, 0.000125726, 0.000125744
		)
}

CapTable	"metal3_C_LATERALMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000134296, 5.94778e-05, 3.06144e-05, 1.63558e-05, 8.84254e-06, 4.80108e-06, 2.6129e-06, 1.42253e-06, 7.76246e-07, 4.2401e-07, 2.32928e-07, 1.29662e-07, 7.35628e-08, 4.32892e-08, 2.67642e-08, 1.79573e-08, 
			0.000136782, 6.07092e-05, 3.12864e-05, 1.67244e-05, 9.04644e-06, 4.91342e-06, 2.67528e-06, 1.4587e-06, 7.9728e-07, 4.37776e-07, 2.41922e-07, 1.36258e-07, 7.91372e-08, 4.83102e-08, 3.18564e-08, 2.24968e-08, 
			0.000136592, 6.07198e-05, 3.12842e-05, 1.67425e-05, 9.05916e-06, 4.92178e-06, 2.68238e-06, 1.46347e-06, 8.03228e-07, 4.43658e-07, 2.47486e-07, 1.41838e-07, 8.45158e-08, 5.4127e-08, 3.67252e-08, 2.73426e-08, 
			0.000136045, 6.05288e-05, 3.12002e-05, 1.66894e-05, 9.02796e-06, 4.91086e-06, 2.67628e-06, 1.46414e-06, 8.05188e-07, 4.49126e-07, 2.54748e-07, 1.47642e-07, 9.14996e-08, 5.94008e-08, 4.28926e-08, 3.24318e-08, 
			0.000134729, 6.0024e-05, 3.09468e-05, 1.65501e-05, 8.9526e-06, 4.88526e-06, 2.6654e-06, 1.46451e-06, 8.07242e-07, 4.5385e-07, 2.58722e-07, 1.55683e-07, 9.70066e-08, 6.56044e-08, 4.8881e-08, 3.75674e-08
		)
}

CapTable	"metal3_C_LATERAL_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000149409, 7.64652e-05, 4.6759e-05, 3.0196e-05, 1.99293e-05, 1.32772e-05, 8.8831e-06, 5.95402e-06, 3.99652e-06, 2.69622e-06, 1.8308e-06, 1.26256e-06, 8.91472e-07, 6.52078e-07, 4.98796e-07, 4.02136e-07, 
			0.000156587, 8.08158e-05, 4.95696e-05, 3.20646e-05, 2.11992e-05, 1.41589e-05, 9.50504e-06, 6.42038e-06, 4.35766e-06, 2.98664e-06, 2.07722e-06, 1.479e-06, 1.08758e-06, 8.32816e-07, 6.67242e-07, 5.5892e-07, 
			0.000158912, 8.24118e-05, 5.06246e-05, 3.28014e-05, 2.17264e-05, 1.45473e-05, 9.82082e-06, 6.67464e-06, 4.58402e-06, 3.19286e-06, 2.26958e-06, 1.66156e-06, 1.26162e-06, 9.99742e-07, 8.25156e-07, 7.06114e-07, 
			0.000159642, 8.30204e-05, 5.10628e-05, 3.31164e-05, 2.19824e-05, 1.47704e-05, 1.00171e-05, 6.8633e-06, 4.76458e-06, 3.37238e-06, 2.44744e-06, 1.83317e-06, 1.42977e-06, 1.1577e-06, 9.76148e-07, 8.47236e-07, 
			0.000158953, 8.2904e-05, 5.10726e-05, 3.31992e-05, 2.20946e-05, 1.49273e-05, 1.01911e-05, 7.05252e-06, 4.95722e-06, 3.56824e-06, 2.64144e-06, 2.02088e-06, 1.60722e-06, 1.32646e-06, 1.13306e-06, 9.90318e-07
		)
}

CapTable	"metal3_C_BOTTOM_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.65788e-05, 3.40716e-05, 4.02234e-05, 4.53946e-05, 4.97877e-05, 5.35385e-05, 5.67516e-05, 5.95118e-05, 6.18917e-05, 6.39513e-05, 6.57416e-05, 6.73049e-05, 6.86767e-05, 6.98862e-05, 7.0958e-05, 7.19121e-05, 
			3.36722e-05, 4.11058e-05, 4.74574e-05, 5.28974e-05, 5.75684e-05, 6.15874e-05, 6.50542e-05, 6.80519e-05, 7.06535e-05, 7.29207e-05, 7.49046e-05, 7.66486e-05, 7.81887e-05, 7.9555e-05, 8.07725e-05, 8.1862e-05, 
			4.09206e-05, 4.83156e-05, 5.47418e-05, 6.0299e-05, 6.51076e-05, 6.92712e-05, 7.28826e-05, 7.60258e-05, 7.87694e-05, 8.1174e-05, 8.32904e-05, 8.5161e-05, 8.68226e-05, 8.83024e-05, 8.96278e-05, 9.08194e-05, 
			4.82934e-05, 5.56326e-05, 6.20692e-05, 6.76778e-05, 7.25598e-05, 7.68108e-05, 8.05186e-05, 8.37628e-05, 8.66104e-05, 8.9118e-05, 9.13368e-05, 9.33064e-05, 9.50626e-05, 9.66357e-05, 9.80486e-05, 9.93232e-05, 
			5.5717e-05, 6.29834e-05, 6.93994e-05, 7.50226e-05, 7.99418e-05, 8.42458e-05, 8.80198e-05, 9.13368e-05, 9.42618e-05, 9.68488e-05, 9.91472e-05, 0.000101196, 0.00010303, 0.000104677, 0.000106162, 0.000107505
		)
}

CapTable	"metal3_C_LATERAL_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000165561, 9.74034e-05, 7.05296e-05, 5.51914e-05, 4.49704e-05, 3.75792e-05, 3.19644e-05, 2.7557e-05, 2.40136e-05, 2.11122e-05, 1.87005e-05, 1.66703e-05, 1.49423e-05, 1.34572e-05, 1.21696e-05, 1.10447e-05, 
			0.000179934, 0.000108214, 7.91866e-05, 6.23996e-05, 5.11406e-05, 4.29646e-05, 3.67308e-05, 3.18184e-05, 2.78528e-05, 2.45906e-05, 2.1866e-05, 1.95612e-05, 1.759e-05, 1.58878e-05, 1.44055e-05, 1.31051e-05, 
			0.00018834, 0.000115124, 8.49812e-05, 6.7414e-05, 5.55574e-05, 4.69098e-05, 4.02894e-05, 3.50502e-05, 3.08026e-05, 2.7293e-05, 2.43486e-05, 2.1847e-05, 1.96984e-05, 1.78356e-05, 1.62072e-05, 1.47736e-05, 
			0.000194138, 0.000120174, 8.93878e-05, 7.13182e-05, 5.90692e-05, 5.00992e-05, 4.32044e-05, 3.77262e-05, 3.32666e-05, 2.9567e-05, 2.64512e-05, 2.37936e-05, 2.15024e-05, 1.95093e-05, 1.77614e-05, 1.62178e-05, 
			0.000197654, 0.00012375, 9.26986e-05, 7.43584e-05, 6.18722e-05, 5.26942e-05, 4.56062e-05, 3.99532e-05, 3.53342e-05, 3.14882e-05, 2.82378e-05, 2.5456e-05, 2.30502e-05, 2.0951e-05, 1.91051e-05, 1.7471e-05
		)
}

CapTable	"metal3_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000168652, 0.000101402, 7.51736e-05, 6.02516e-05, 5.0259e-05, 4.2951e-05, 3.73112e-05, 3.28008e-05, 2.91012e-05, 2.60086e-05, 2.33846e-05, 2.11316e-05, 1.91771e-05, 1.74672e-05, 1.596e-05, 1.4623e-05, 
			0.000184291, 0.000113389, 8.4908e-05, 6.84426e-05, 5.73302e-05, 4.91694e-05, 4.28554e-05, 3.77956e-05, 3.36368e-05, 3.01526e-05, 2.7189e-05, 2.4637e-05, 2.24166e-05, 2.0468e-05, 1.8745e-05, 1.72115e-05, 
			0.000193815, 0.000121284, 9.15608e-05, 7.42132e-05, 6.24242e-05, 5.37314e-05, 4.69846e-05, 4.15628e-05, 3.70942e-05, 3.33396e-05, 3.01368e-05, 2.73706e-05, 2.49568e-05, 2.2832e-05, 2.09478e-05, 1.92663e-05, 
			0.000200556, 0.000127127, 9.66432e-05, 7.8705e-05, 6.6458e-05, 5.73944e-05, 5.0337e-05, 4.46482e-05, 3.9946e-05, 3.5984e-05, 3.25942e-05, 2.96584e-05, 2.70896e-05, 2.48224e-05, 2.28068e-05, 2.10036e-05, 
			0.00020485, 0.000131336, 0.000100493, 8.2215e-05, 6.96818e-05, 6.03748e-05, 5.30992e-05, 4.7217e-05, 4.23408e-05, 3.82204e-05, 3.46858e-05, 3.16162e-05, 2.89234e-05, 2.6541e-05, 2.4418e-05, 2.25146e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.71616e-05, 2.34072e-05, 2.84859e-05, 3.23947e-05, 3.52889e-05, 3.7371e-05, 3.88413e-05, 3.98485e-05, 4.05342e-05, 4.10461e-05, 4.13293e-05, 4.15231e-05, 4.16441e-05, 4.17157e-05, 4.17545e-05, 4.17743e-05, 
			2.41197e-05, 3.06781e-05, 3.60547e-05, 4.02074e-05, 4.32794e-05, 4.54956e-05, 4.69892e-05, 4.81359e-05, 4.88528e-05, 4.93334e-05, 4.96492e-05, 4.98532e-05, 4.99813e-05, 5.00601e-05, 5.01065e-05, 5.01317e-05, 
			3.14296e-05, 3.81531e-05, 4.36623e-05, 4.7904e-05, 5.10496e-05, 5.32547e-05, 5.48972e-05, 5.59614e-05, 5.6694e-05, 5.71831e-05, 5.75044e-05, 5.77134e-05, 5.78464e-05, 5.79323e-05, 5.79838e-05, 5.82339e-05, 
			3.89429e-05, 4.5743e-05, 5.13052e-05, 5.55066e-05, 5.87556e-05, 6.10036e-05, 6.25749e-05, 6.36577e-05, 6.43914e-05, 6.48846e-05, 6.52106e-05, 6.54208e-05, 6.55602e-05, 6.58953e-05, 6.59538e-05, 6.59818e-05, 
			4.65224e-05, 5.3345e-05, 5.88454e-05, 6.31888e-05, 6.63074e-05, 6.85417e-05, 7.01079e-05, 7.11885e-05, 7.19208e-05, 7.24158e-05, 7.27436e-05, 7.29571e-05, 7.33748e-05, 7.34665e-05, 7.35259e-05, 7.35557e-05
		)
}

CapTable	"metal3_C_TOP_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.26624e-05, 4.41816e-05, 5.32301e-05, 6.00173e-05, 6.49468e-05, 6.84538e-05, 7.09026e-05, 7.26115e-05, 7.37883e-05, 7.45317e-05, 7.50939e-05, 7.54583e-05, 7.57034e-05, 7.58672e-05, 7.59797e-05, 7.60536e-05, 
			4.68871e-05, 5.89381e-05, 6.84337e-05, 7.5576e-05, 8.07724e-05, 8.44615e-05, 8.71168e-05, 8.88247e-05, 9.00685e-05, 9.0911e-05, 9.14846e-05, 9.18658e-05, 9.21221e-05, 9.22931e-05, 9.24083e-05, 9.24874e-05, 
			6.1727e-05, 7.39791e-05, 8.36481e-05, 9.09186e-05, 9.62e-05, 0.000100018, 0.000102586, 0.000104436, 0.000105687, 0.00010654, 0.000107118, 0.000107505, 0.000107763, 0.000107932, 0.00010805, 0.000107917, 
			7.68751e-05, 8.92076e-05, 9.8939e-05, 0.000106338, 0.000111561, 0.000115363, 0.000118027, 0.000119865, 0.000121121, 0.000121967, 0.000122541, 0.000122932, 0.000123186, 0.00012312, 0.000123236, 0.000123333, 
			9.21048e-05, 0.000104418, 0.000114219, 0.000121442, 0.000126788, 0.000130565, 0.000133221, 0.00013504, 0.000136297, 0.000137137, 0.000137709, 0.000138102, 0.000138091, 0.000138273, 0.000138398, 0.000138506
		)
}

CapTable	"metal3_C_TOP_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.40143e-05, 4.578e-05, 5.50246e-05, 6.20587e-05, 6.73032e-05, 7.11676e-05, 7.39955e-05, 7.60541e-05, 7.75491e-05, 7.86116e-05, 7.94163e-05, 8.00028e-05, 8.04782e-05, 8.07844e-05, 8.10128e-05, 8.11744e-05, 
			4.82682e-05, 6.04857e-05, 7.01761e-05, 7.76134e-05, 8.3193e-05, 8.73291e-05, 9.03647e-05, 9.25876e-05, 9.41916e-05, 9.53955e-05, 9.63149e-05, 9.6944e-05, 9.74019e-05, 9.77388e-05, 9.7981e-05, 9.81582e-05, 
			6.3091e-05, 7.54944e-05, 8.53845e-05, 9.30024e-05, 9.87387e-05, 0.00010301, 0.000106125, 0.000108444, 0.000110141, 0.000111437, 0.000112341, 0.000113, 0.000113477, 0.00011382, 0.000114073, 0.000114264, 
			7.8246e-05, 9.07379e-05, 0.000100732, 0.000108441, 0.000114274, 0.000118592, 0.000121813, 0.000124165, 0.000125958, 0.000127212, 0.000128139, 0.000128811, 0.000129294, 0.000129651, 0.000129917, 0.000130036, 
			9.35149e-05, 0.000106018, 0.00011605, 0.000123777, 0.000129649, 0.000134019, 0.000137328, 0.000139697, 0.000141448, 0.000142715, 0.000143643, 0.000144328, 0.000144816, 0.000145107, 0.000145362, 0.000145561
		)
}

CapTable	"metal3_C_LATERAL_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000151483, 7.92906e-05, 5.00344e-05, 3.36144e-05, 2.32458e-05, 1.63252e-05, 1.15745e-05, 8.25526e-06, 5.91076e-06, 4.24224e-06, 3.04472e-06, 2.18368e-06, 1.56249e-06, 1.11408e-06, 7.889e-07, 5.5386e-07, 
			0.000159843, 8.47588e-05, 5.38338e-05, 3.63224e-05, 2.51974e-05, 1.77392e-05, 1.26005e-05, 8.99656e-06, 6.4435e-06, 4.61766e-06, 3.30824e-06, 2.36598e-06, 1.68585e-06, 1.19402e-06, 8.37924e-07, 5.79892e-07, 
			0.000163232, 8.72594e-05, 5.56306e-05, 3.76392e-05, 2.6159e-05, 1.84398e-05, 1.31099e-05, 9.36076e-06, 6.6994e-06, 4.79598e-06, 3.42748e-06, 2.44278e-06, 1.73156e-06, 1.21866e-06, 8.45954e-07, 5.74438e-07, 
			0.000164805, 8.85376e-05, 5.65796e-05, 3.83332e-05, 2.66618e-05, 1.88071e-05, 1.33678e-05, 9.54e-06, 6.81948e-06, 4.87614e-06, 3.47732e-06, 2.46646e-06, 1.7402e-06, 1.21279e-06, 8.28778e-07, 5.51966e-07, 
			0.000164725, 8.88516e-05, 5.68822e-05, 3.85694e-05, 2.68418e-05, 1.89451e-05, 1.34568e-05, 9.59912e-06, 6.84888e-06, 4.88668e-06, 3.47318e-06, 2.45048e-06, 1.71695e-06, 1.18067e-06, 7.96636e-07, 5.1442e-07
		)
}

CapTable	"metal3_C_BOTTOM_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.23452e-05, 2.81252e-05, 3.28224e-05, 3.68102e-05, 4.02764e-05, 4.33255e-05, 4.60261e-05, 4.84286e-05, 5.05732e-05, 5.24934e-05, 5.42177e-05, 5.57701e-05, 5.7172e-05, 5.84413e-05, 5.95938e-05, 6.06427e-05, 
			2.72808e-05, 3.28526e-05, 3.7637e-05, 4.18124e-05, 4.54938e-05, 4.87605e-05, 5.16721e-05, 5.4276e-05, 5.66123e-05, 5.87144e-05, 6.06114e-05, 6.23281e-05, 6.3886e-05, 6.53036e-05, 6.65969e-05, 6.77796e-05, 
			3.22236e-05, 3.7695e-05, 4.25142e-05, 4.67788e-05, 5.05728e-05, 5.39606e-05, 5.69964e-05, 5.97242e-05, 6.21839e-05, 6.44071e-05, 6.64223e-05, 6.8254e-05, 6.99235e-05, 7.14491e-05, 7.28463e-05, 7.41289e-05, 
			3.7227e-05, 4.26256e-05, 4.74468e-05, 5.1754e-05, 5.561e-05, 5.90736e-05, 6.2192e-05, 6.50078e-05, 6.7557e-05, 6.9871e-05, 7.19778e-05, 7.39006e-05, 7.56584e-05, 7.72716e-05, 7.87532e-05, 8.01174e-05, 
			4.2268e-05, 4.75976e-05, 5.24004e-05, 5.6718e-05, 6.06052e-05, 6.41132e-05, 6.72858e-05, 7.0163e-05, 7.27772e-05, 7.51606e-05, 7.73372e-05, 7.93308e-05, 8.11606e-05, 8.2843e-05, 8.4394e-05, 8.58254e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.88554e-05, 2.3298e-05, 2.68184e-05, 2.97928e-05, 3.24023e-05, 3.47419e-05, 3.68655e-05, 3.88082e-05, 4.05938e-05, 4.22405e-05, 4.37629e-05, 4.51732e-05, 4.64814e-05, 4.76969e-05, 4.88272e-05, 4.98797e-05, 
			2.22374e-05, 2.63682e-05, 2.98782e-05, 3.29602e-05, 3.57219e-05, 3.82302e-05, 4.05263e-05, 4.26394e-05, 4.45907e-05, 4.63975e-05, 4.80742e-05, 4.96322e-05, 5.10822e-05, 5.24333e-05, 5.36934e-05, 5.48701e-05, 
			2.55212e-05, 2.94938e-05, 3.2999e-05, 3.61414e-05, 3.89952e-05, 4.16102e-05, 4.40172e-05, 4.62427e-05, 4.8306e-05, 5.02227e-05, 5.20063e-05, 5.36685e-05, 5.52195e-05, 5.66683e-05, 5.80228e-05, 5.92901e-05, 
			2.8806e-05, 3.26878e-05, 3.61884e-05, 3.93704e-05, 4.2287e-05, 4.49742e-05, 4.74616e-05, 4.97686e-05, 5.19151e-05, 5.39146e-05, 5.57804e-05, 5.75234e-05, 5.91533e-05, 6.0679e-05, 6.21084e-05, 6.34481e-05, 
			3.2116e-05, 3.59372e-05, 3.94314e-05, 4.2638e-05, 4.55942e-05, 4.83326e-05, 5.08754e-05, 5.3243e-05, 5.54506e-05, 5.75138e-05, 5.94418e-05, 6.12477e-05, 6.29395e-05, 6.4526e-05, 6.60146e-05, 6.74125e-05
		)
}

CapTable	"metal3_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171337, 0.000104887, 7.92676e-05, 6.47904e-05, 5.5104e-05, 4.7987e-05, 4.24448e-05, 3.79574e-05, 3.4223e-05, 3.10516e-05, 2.83164e-05, 2.59284e-05, 2.38232e-05, 2.1952e-05, 2.0278e-05, 1.87716e-05, 
			0.000188002, 0.000117848, 8.99178e-05, 7.38338e-05, 6.29622e-05, 5.4929e-05, 4.86534e-05, 4.3563e-05, 3.93222e-05, 3.57176e-05, 3.26062e-05, 2.9888e-05, 2.74896e-05, 2.53562e-05, 2.34456e-05, 2.17246e-05, 
			0.000198486, 0.000126591, 9.7323e-05, 8.02666e-05, 6.86378e-05, 6.00028e-05, 5.32354e-05, 4.77336e-05, 4.31416e-05, 3.9233e-05, 3.5855e-05, 3.29e-05, 3.02896e-05, 2.79648e-05, 2.58804e-05, 2.40008e-05, 
			0.000206048, 0.000133135, 0.000102998, 8.52576e-05, 7.3093e-05, 6.40238e-05, 5.68944e-05, 5.10854e-05, 4.62278e-05, 4.20866e-05, 3.85022e-05, 3.53624e-05, 3.25854e-05, 3.01092e-05, 2.78864e-05, 2.588e-05, 
			0.000211004, 0.000137892, 0.000107287, 8.9119e-05, 7.65978e-05, 6.72294e-05, 5.98386e-05, 5.3803e-05, 4.87464e-05, 4.44282e-05, 4.06852e-05, 3.7402e-05, 3.44942e-05, 3.18984e-05, 2.95658e-05, 2.74576e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.28925e-05, 1.74374e-05, 2.1184e-05, 2.41389e-05, 2.6402e-05, 2.81082e-05, 2.937e-05, 3.02996e-05, 3.09811e-05, 3.15012e-05, 3.1849e-05, 3.20995e-05, 3.22333e-05, 3.23675e-05, 3.24623e-05, 3.25307e-05, 
			1.77632e-05, 2.24995e-05, 2.64801e-05, 2.96472e-05, 3.20936e-05, 3.39417e-05, 3.53208e-05, 3.63378e-05, 3.71029e-05, 3.76298e-05, 3.79719e-05, 3.8258e-05, 3.84643e-05, 3.86132e-05, 3.87191e-05, 3.87949e-05, 
			2.28434e-05, 2.77102e-05, 3.18179e-05, 3.50974e-05, 3.76373e-05, 3.95612e-05, 4.10241e-05, 4.20762e-05, 4.28466e-05, 4.3357e-05, 4.37695e-05, 4.40692e-05, 4.42854e-05, 4.44433e-05, 4.45551e-05, 4.46316e-05, 
			2.80794e-05, 3.30315e-05, 3.72104e-05, 4.05568e-05, 4.31482e-05, 4.51349e-05, 4.65862e-05, 4.7679e-05, 4.84095e-05, 4.89929e-05, 4.94177e-05, 4.97235e-05, 4.99478e-05, 5.01072e-05, 5.02192e-05, 5.0374e-05, 
			3.34055e-05, 3.84054e-05, 4.26228e-05, 4.60246e-05, 4.86292e-05, 5.06019e-05, 5.20172e-05, 5.31139e-05, 5.39191e-05, 5.45103e-05, 5.49388e-05, 5.52475e-05, 5.54731e-05, 5.57133e-05, 5.58314e-05, 5.59096e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.6207e-06, 1.2921e-05, 1.5632e-05, 1.779e-05, 1.94719e-05, 2.07839e-05, 2.17894e-05, 2.25548e-05, 2.31439e-05, 2.3594e-05, 2.39392e-05, 2.42462e-05, 2.44328e-05, 2.45654e-05, 2.46881e-05, 2.47479e-05, 
			1.3044e-05, 1.64388e-05, 1.92986e-05, 2.16101e-05, 2.34485e-05, 2.48774e-05, 2.59865e-05, 2.68409e-05, 2.74987e-05, 2.80614e-05, 2.84297e-05, 2.87163e-05, 2.89294e-05, 2.90751e-05, 2.92141e-05, 2.93217e-05, 
			1.65625e-05, 2.00316e-05, 2.29805e-05, 2.53912e-05, 2.73088e-05, 2.88124e-05, 2.99838e-05, 3.08893e-05, 3.16375e-05, 3.21591e-05, 3.25501e-05, 3.28745e-05, 3.30898e-05, 3.32854e-05, 3.34366e-05, 3.3553e-05, 
			2.01673e-05, 2.3689e-05, 2.67018e-05, 2.91732e-05, 3.11448e-05, 3.26982e-05, 3.39702e-05, 3.48882e-05, 3.56008e-05, 3.61432e-05, 3.6584e-05, 3.68835e-05, 3.7149e-05, 3.73541e-05, 3.75125e-05, 3.76382e-05, 
			2.38398e-05, 2.73918e-05, 3.04452e-05, 3.29512e-05, 3.49554e-05, 3.6585e-05, 3.78025e-05, 3.8751e-05, 3.94811e-05, 4.00219e-05, 4.04729e-05, 4.08223e-05, 4.10967e-05, 4.13058e-05, 4.14729e-05, 4.16174e-05
		)
}

CapTable	"metal3_C_TOP_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.52029e-05, 4.7104e-05, 5.64314e-05, 6.3573e-05, 6.89793e-05, 7.30653e-05, 7.61446e-05, 7.84766e-05, 8.0242e-05, 8.15907e-05, 8.26201e-05, 8.33633e-05, 8.39917e-05, 8.44862e-05, 8.48495e-05, 8.51655e-05, 
			4.943e-05, 6.16762e-05, 7.14064e-05, 7.89533e-05, 8.47331e-05, 8.91354e-05, 9.2482e-05, 9.5034e-05, 9.69832e-05, 9.84192e-05, 9.95908e-05, 0.000100488, 0.00010119, 0.000101756, 0.000102163, 0.00010248, 
			6.41157e-05, 7.64898e-05, 8.64055e-05, 9.41546e-05, 0.000100128, 0.000104715, 0.000108216, 0.000110905, 0.000112909, 0.000114519, 0.000115762, 0.000116705, 0.000117474, 0.000118032, 0.000118468, 0.000118812, 
			7.90767e-05, 9.15152e-05, 0.000101541, 0.00010941, 0.000115518, 0.000120208, 0.000123754, 0.000126545, 0.000128703, 0.00013036, 0.000131629, 0.000132654, 0.000133406, 0.000133994, 0.000134456, 0.000134805, 
			9.41368e-05, 0.000106579, 0.00011666, 0.000124596, 0.000130774, 0.00013548, 0.000139166, 0.000142006, 0.000144199, 0.000145922, 0.000147219, 0.00014823, 0.000149001, 0.000149612, 0.000150074, 0.000150432
		)
}

CapTable	"metal3_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000153023, 8.1482e-05, 5.27106e-05, 3.6565e-05, 2.62818e-05, 1.92818e-05, 1.4353e-05, 1.07986e-05, 8.18814e-06, 6.24532e-06, 4.78668e-06, 3.68646e-06, 2.84346e-06, 2.19744e-06, 1.70139e-06, 1.31758e-06, 
			0.000162339, 8.7937e-05, 5.7481e-05, 4.01886e-05, 2.90544e-05, 2.14402e-05, 1.60365e-05, 1.21111e-05, 9.21308e-06, 7.05044e-06, 5.4145e-06, 4.17274e-06, 3.2226e-06, 2.49186e-06, 1.92986e-06, 1.49534e-06, 
			0.000166721, 9.13876e-05, 6.0156e-05, 4.22842e-05, 3.07132e-05, 2.27446e-05, 1.70672e-05, 1.29217e-05, 9.8565e-06, 7.54986e-06, 5.80792e-06, 4.4795e-06, 3.46018e-06, 2.67958e-06, 2.07542e-06, 1.60596e-06, 
			0.000169235, 9.35238e-05, 6.18642e-05, 4.36458e-05, 3.17922e-05, 2.36098e-05, 1.77558e-05, 1.34708e-05, 1.02812e-05, 7.8888e-06, 6.07204e-06, 4.68346e-06, 3.623e-06, 2.80392e-06, 2.1685e-06, 1.67975e-06, 
			0.000169978, 9.45742e-05, 6.28008e-05, 4.44308e-05, 3.24386e-05, 2.4144e-05, 1.81845e-05, 1.3811e-05, 1.05539e-05, 8.1011e-06, 6.23914e-06, 4.81266e-06, 3.72334e-06, 2.8772e-06, 2.22812e-06, 1.71863e-06
		)
}

CapTable	"metal2_C_LATERAL_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000153947, 7.5717e-05, 4.48674e-05, 2.8309e-05, 1.83753e-05, 1.21047e-05, 8.03862e-06, 5.3599e-06, 3.57886e-06, 2.38692e-06, 1.58709e-06, 1.04856e-06, 6.85798e-07, 4.41156e-07, 2.76412e-07, 1.65696e-07, 
			0.000158903, 7.90508e-05, 4.71572e-05, 2.98834e-05, 1.94533e-05, 1.28351e-05, 8.52586e-06, 5.67876e-06, 3.78128e-06, 2.51012e-06, 1.65532e-06, 1.08039e-06, 6.92906e-07, 4.31534e-07, 2.56146e-07, 1.38478e-07, 
			0.000160331, 8.0348e-05, 4.80856e-05, 3.05462e-05, 1.99054e-05, 1.31336e-05, 8.71528e-06, 5.79222e-06, 3.84096e-06, 2.53382e-06, 1.65422e-06, 1.06221e-06, 6.6404e-07, 3.96724e-07, 2.17122e-07, 9.6666e-08, 
			0.000160566, 8.0823e-05, 4.84632e-05, 3.0799e-05, 2.00674e-05, 1.323e-05, 8.76322e-06, 5.80536e-06, 3.8317e-06, 2.5072e-06, 1.61759e-06, 1.01867e-06, 6.16992e-07, 3.47046e-07, 1.65927e-07, 4.60512e-08, 
			0.000159631, 8.06486e-05, 4.84186e-05, 3.07712e-05, 2.00372e-05, 1.32021e-05, 8.72424e-06, 5.75654e-06, 3.7753e-06, 2.44842e-06, 1.55665e-06, 9.56776e-07, 5.5529e-07, 2.85296e-07, 1.06325e-07, 0
		)
}

CapTable	"metal2_C_BOTTOM_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.49754e-05, 7.28172e-05, 8.56564e-05, 9.48688e-05, 0.000101547, 0.00010646, 0.000110131, 0.000112917, 0.000115063, 0.000116736, 0.000118057, 0.000119108, 0.000119953, 0.000120637, 0.000121193, 0.000121647, 
			7.89628e-05, 9.663e-05, 0.000109583, 0.000119066, 0.000126073, 0.000131321, 0.000135309, 0.000138381, 0.000140781, 0.000142677, 0.000144189, 0.000145407, 0.000146394, 0.0001472, 0.000147859, 0.000148402, 
			0.000103093, 0.000120546, 0.000133521, 0.000143141, 0.000150351, 0.00015582, 0.000160024, 0.000163298, 0.000165878, 0.000167933, 0.000169584, 0.00017092, 0.000172007, 0.000172897, 0.000173627, 0.000174228, 
			0.000127414, 0.00014473, 0.000157716, 0.000167447, 0.000174804, 0.000180434, 0.000184796, 0.000188217, 0.000190929, 0.000193098, 0.000194847, 0.000196265, 0.00019742, 0.000198365, 0.000199139, 0.000199774, 
			0.000151884, 0.000169055, 0.000182021, 0.000191805, 0.000199253, 0.00020498, 0.000209448, 0.000212967, 0.000215764, 0.000218008, 0.000219818, 0.000221285, 0.000222478, 0.000223452, 0.000224245, 0.000224893
		)
}

CapTable	"metal2_C_LATERAL_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000158334, 8.20988e-05, 5.27096e-05, 3.69532e-05, 2.72518e-05, 2.07996e-05, 1.62868e-05, 1.30145e-05, 1.05755e-05, 8.71784e-06, 7.27822e-06, 6.14688e-06, 5.24776e-06, 4.5267e-06, 3.94432e-06, 3.47134e-06, 
			0.000165919, 8.8197e-05, 5.77568e-05, 4.11804e-05, 3.08182e-05, 2.3822e-05, 1.88574e-05, 1.52079e-05, 1.2453e-05, 1.03303e-05, 8.66782e-06, 7.3489e-06, 6.29166e-06, 5.43724e-06, 4.74232e-06, 4.17442e-06, 
			0.00016998, 9.20776e-05, 6.11374e-05, 4.41132e-05, 3.33354e-05, 2.5976e-05, 2.0698e-05, 1.67803e-05, 1.37974e-05, 1.14815e-05, 9.65624e-06, 8.2005e-06, 7.02878e-06, 6.07896e-06, 5.30494e-06, 4.6718e-06, 
			0.000172654, 9.48404e-05, 6.36126e-05, 4.6255e-05, 3.51776e-05, 2.7552e-05, 2.20412e-05, 1.79231e-05, 1.47698e-05, 1.23108e-05, 1.03662e-05, 8.8119e-06, 7.5596e-06, 6.5446e-06, 5.71858e-06, 5.0446e-06, 
			0.00017374, 9.64882e-05, 6.5191e-05, 4.76518e-05, 3.63824e-05, 2.85846e-05, 2.2909e-05, 1.8649e-05, 1.53758e-05, 1.28171e-05, 1.07913e-05, 9.172e-06, 7.8688e-06, 6.81506e-06, 5.96066e-06, 5.26708e-06
		)
}

CapTable	"metal2_C_LATERALMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000138139, 5.77064e-05, 2.7667e-05, 1.36116e-05, 6.65932e-06, 3.15222e-06, 1.36306e-06, 4.44242e-07, 0, 0, 0, 0, 0, 0, 0, 0, 
			0.000138306, 5.77458e-05, 2.7598e-05, 1.34559e-05, 6.45772e-06, 2.92478e-06, 1.13079e-06, 2.15574e-07, 0, 0, 0, 0, 0, 0, 0, 0, 
			0.000137017, 5.71646e-05, 2.71576e-05, 1.31015e-05, 6.13716e-06, 2.62518e-06, 8.51478e-07, 0, 0, 0, 0, 0, 0, 0, 0, 0, 
			0.000135662, 5.64922e-05, 2.6665e-05, 1.26807e-05, 5.75578e-06, 2.28946e-06, 5.35668e-07, 0, 0, 0, 0, 0, 0, 0, 0, 0, 
			0.000133727, 5.55612e-05, 2.60342e-05, 1.21872e-05, 5.34596e-06, 1.94757e-06, 2.46488e-07, 0, 0, 0, 0, 0, 0, 0, 0, 0
		)
}

CapTable	"metal2_C_BOTTOM_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.62814e-05, 6.19191e-05, 7.31569e-05, 8.10369e-05, 8.64858e-05, 9.02212e-05, 9.27681e-05, 9.45006e-05, 9.56787e-05, 9.64747e-05, 9.70518e-05, 9.74217e-05, 9.76724e-05, 9.78432e-05, 9.79592e-05, 9.80377e-05, 
			6.8224e-05, 8.41234e-05, 9.56653e-05, 0.00010384, 0.000109532, 0.000113458, 0.000116146, 0.00011798, 0.000119274, 0.000120126, 0.000120705, 0.000121099, 0.000121367, 0.000121547, 0.000121671, 0.000121756, 
			9.05366e-05, 0.000106514, 0.000118193, 0.000126488, 0.000132292, 0.000136305, 0.000139058, 0.000140997, 0.000142284, 0.000143159, 0.000143754, 0.000144158, 0.000144434, 0.000144621, 0.000144749, 0.000144834, 
			0.000113139, 0.000129164, 0.00014091, 0.000149277, 0.000155133, 0.000159249, 0.000162039, 0.000163947, 0.00016525, 0.000166136, 0.000166739, 0.000167149, 0.000167428, 0.000167617, 0.000167745, 0.000167833, 
			0.000135707, 0.000151696, 0.000163445, 0.000171826, 0.000177772, 0.000181837, 0.000184635, 0.000186551, 0.000187859, 0.000188749, 0.000189354, 0.000189765, 0.000190046, 0.000190234, 0.000190364, 0.000190437
		)
}

CapTable	"metal2_C_TOP_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.46132e-05, 2.02119e-05, 2.46667e-05, 2.79741e-05, 3.03339e-05, 3.19811e-05, 3.31163e-05, 3.38945e-05, 3.44224e-05, 3.47844e-05, 3.49901e-05, 3.51507e-05, 3.52568e-05, 3.53286e-05, 3.53764e-05, 3.54066e-05, 
			2.07014e-05, 2.64858e-05, 3.11375e-05, 3.46148e-05, 3.71128e-05, 3.88641e-05, 4.00785e-05, 4.09109e-05, 4.14336e-05, 4.18146e-05, 4.20711e-05, 4.22416e-05, 4.23563e-05, 4.2435e-05, 4.24846e-05, 4.25162e-05, 
			2.70016e-05, 3.28888e-05, 3.76334e-05, 4.11894e-05, 4.37492e-05, 4.55499e-05, 4.67986e-05, 4.75958e-05, 4.81775e-05, 4.85661e-05, 4.88313e-05, 4.90104e-05, 4.91281e-05, 4.92041e-05, 4.92548e-05, 4.92909e-05, 
			3.34371e-05, 3.93826e-05, 4.41734e-05, 4.77658e-05, 5.03555e-05, 5.21124e-05, 5.33694e-05, 5.42287e-05, 5.48117e-05, 5.52101e-05, 5.54781e-05, 5.56587e-05, 5.57753e-05, 5.58541e-05, 5.59107e-05, 5.59417e-05, 
			3.9938e-05, 4.59089e-05, 5.07199e-05, 5.43208e-05, 5.68375e-05, 5.86512e-05, 5.99058e-05, 6.0769e-05, 6.13592e-05, 6.17546e-05, 6.2022e-05, 6.22026e-05, 6.23218e-05, 6.24063e-05, 6.24548e-05, 6.24972e-05
		)
}

CapTable	"metal2_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171702, 9.69482e-05, 6.74434e-05, 5.0873e-05, 4.01034e-05, 3.25408e-05, 2.69702e-05, 2.27286e-05, 1.94172e-05, 1.67788e-05, 1.46401e-05, 1.28802e-05, 1.14126e-05, 1.01739e-05, 9.11708e-06, 8.2067e-06, 
			0.000182773, 0.000105332, 7.41938e-05, 5.65222e-05, 4.49508e-05, 3.6766e-05, 3.06912e-05, 2.60292e-05, 2.23598e-05, 1.94127e-05, 1.70052e-05, 1.50096e-05, 1.33342e-05, 1.19116e-05, 1.06915e-05, 9.63578e-06, 
			0.000188767, 0.00011058, 7.871e-05, 6.04918e-05, 4.84696e-05, 3.99082e-05, 3.35104e-05, 2.85666e-05, 2.4649e-05, 2.14816e-05, 1.8878e-05, 1.67073e-05, 1.48754e-05, 1.33127e-05, 1.19672e-05, 1.07989e-05, 
			0.000192724, 0.000114416, 8.21814e-05, 6.3615e-05, 5.1294e-05, 4.2469e-05, 3.58354e-05, 3.06794e-05, 2.65704e-05, 2.32304e-05, 2.0471e-05, 1.81599e-05, 1.62013e-05, 1.45244e-05, 1.30758e-05, 1.18146e-05, 
			0.000194945, 0.000117116, 8.47842e-05, 6.60316e-05, 5.35194e-05, 4.45134e-05, 3.7702e-05, 3.23818e-05, 2.8122e-05, 2.46444e-05, 2.176e-05, 1.93358e-05, 1.7275e-05, 1.55062e-05, 1.39751e-05, 1.264e-05
		)
}

CapTable	"metal2_C_BOTTOM_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.41924e-05, 5.9514e-05, 6.93221e-05, 7.49509e-05, 7.79951e-05, 7.9566e-05, 8.03913e-05, 8.08177e-05, 8.10131e-05, 8.08826e-05, 8.08113e-05, 8.07917e-05, 8.07897e-05, 8.08004e-05, 8.08185e-05, 8.08298e-05, 
			6.69022e-05, 8.23747e-05, 9.22427e-05, 9.78931e-05, 0.000100934, 0.000102527, 0.000103352, 0.000103772, 0.000103739, 0.000103598, 0.00010355, 0.000103565, 0.000103556, 0.000103576, 0.000103594, 0.000103621, 
			8.9758e-05, 0.000105206, 0.000115021, 0.000120643, 0.000123676, 0.000125255, 0.000126067, 0.000126412, 0.000126182, 0.00012607, 0.000126042, 0.000126038, 0.000126061, 0.000126096, 0.000126123, 0.000126176, 
			0.000112706, 0.000128096, 0.0001379, 0.000143505, 0.000146513, 0.000148081, 0.000148855, 0.000148939, 0.00014871, 0.000148634, 0.000148615, 0.000148625, 0.000148673, 0.000148708, 0.000148778, 0.000148819, 
			0.000135523, 0.000150832, 0.000160572, 0.000166129, 0.00016908, 0.000170623, 0.000171418, 0.000171233, 0.000171007, 0.000170947, 0.000170925, 0.000170968, 0.000171019, 0.000171089, 0.000171163, 0.000171223
		)
}

CapTable	"metal2_C_TOP_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.47334e-05, 6.09776e-05, 7.15669e-05, 7.77095e-05, 8.10486e-05, 8.28398e-05, 8.37656e-05, 8.42461e-05, 8.44879e-05, 8.46134e-05, 8.46817e-05, 8.47003e-05, 8.46943e-05, 8.46906e-05, 8.46785e-05, 8.46812e-05, 
			6.72624e-05, 8.36475e-05, 9.43113e-05, 0.000100517, 0.000103908, 0.000105706, 0.000106635, 0.000107115, 0.000107359, 0.000107503, 0.000107547, 0.000107582, 0.000107552, 0.000107493, 0.000107536, 0.000107468, 
			8.99696e-05, 0.000106318, 0.000116995, 0.000123188, 0.000126561, 0.000128355, 0.000129274, 0.000129774, 0.00013001, 0.000130117, 0.000130146, 0.000130128, 0.00013013, 0.000130147, 0.000130059, 0.000129956, 
			0.000112773, 0.000129103, 0.000139744, 0.000145903, 0.000149276, 0.000151037, 0.000151992, 0.000152443, 0.000152664, 0.000152779, 0.000152795, 0.000153013, 0.000152727, 0.000152659, 0.000152554, 0.000152502, 
			0.000135584, 0.000151835, 0.000162415, 0.000168529, 0.000171902, 0.000173648, 0.000174523, 0.000174987, 0.000175155, 0.000175199, 0.000175336, 0.000175246, 0.000175114, 0.000175049, 0.000174962, 0.000174889
		)
}

CapTable	"metal2_C_TOP_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.53473e-05, 2.09494e-05, 2.57576e-05, 2.97382e-05, 3.29325e-05, 3.54319e-05, 3.73502e-05, 3.8803e-05, 3.9889e-05, 4.06963e-05, 4.12788e-05, 4.17271e-05, 4.21286e-05, 4.2369e-05, 4.2544e-05, 4.26749e-05, 
			2.11403e-05, 2.69995e-05, 3.20834e-05, 3.63042e-05, 3.96921e-05, 4.23471e-05, 4.43871e-05, 4.59309e-05, 4.70905e-05, 4.79463e-05, 4.8672e-05, 4.91428e-05, 4.94906e-05, 4.97466e-05, 4.99366e-05, 5.0076e-05, 
			2.72941e-05, 3.33065e-05, 3.85263e-05, 4.28592e-05, 4.63385e-05, 4.9064e-05, 5.11547e-05, 5.27257e-05, 5.39257e-05, 5.49147e-05, 5.55746e-05, 5.60609e-05, 5.6419e-05, 5.66813e-05, 5.68764e-05, 5.70229e-05, 
			3.36709e-05, 3.97647e-05, 4.50582e-05, 4.9446e-05, 5.29675e-05, 5.57242e-05, 5.78383e-05, 5.94403e-05, 6.07615e-05, 6.1664e-05, 6.23294e-05, 6.28244e-05, 6.31858e-05, 6.34547e-05, 6.36551e-05, 6.37999e-05, 
			4.01596e-05, 4.62966e-05, 5.16194e-05, 5.60257e-05, 5.95577e-05, 6.23189e-05, 6.45699e-05, 6.6189e-05, 6.74035e-05, 6.83058e-05, 6.89763e-05, 6.94743e-05, 6.98388e-05, 7.01115e-05, 7.03087e-05, 7.04581e-05
		)
}

CapTable	"metal2_C_LATERAL_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000166204, 8.90852e-05, 5.76186e-05, 3.9616e-05, 2.79512e-05, 1.99649e-05, 1.43486e-05, 1.03448e-05, 7.46994e-06, 5.39646e-06, 3.89932e-06, 2.81398e-06, 2.02706e-06, 1.45695e-06, 1.04377e-06, 7.4308e-07, 
			0.000174224, 9.42574e-05, 6.11106e-05, 4.20448e-05, 2.96744e-05, 2.12e-05, 1.52387e-05, 1.09877e-05, 7.93344e-06, 5.73072e-06, 4.13668e-06, 2.98372e-06, 2.14768e-06, 1.54121e-06, 1.10027e-06, 7.80282e-07, 
			0.00017701, 9.63184e-05, 6.2531e-05, 4.30548e-05, 3.03938e-05, 2.17158e-05, 1.56105e-05, 1.12561e-05, 8.12534e-06, 5.8657e-06, 4.23172e-06, 3.0486e-06, 2.19046e-06, 1.56838e-06, 1.11608e-06, 7.86638e-07, 
			0.000177801, 9.71118e-05, 6.3115e-05, 4.34652e-05, 3.0686e-05, 2.1926e-05, 1.57599e-05, 1.13601e-05, 8.19718e-06, 5.91416e-06, 4.26388e-06, 3.06644e-06, 2.19944e-06, 1.56938e-06, 1.11075e-06, 7.78032e-07, 
			0.000177072, 9.70426e-05, 6.31404e-05, 4.34978e-05, 3.07154e-05, 2.19552e-05, 1.5778e-05, 1.13694e-05, 8.20076e-06, 5.91374e-06, 4.25854e-06, 3.05802e-06, 2.18844e-06, 1.55522e-06, 1.09612e-06, 7.61056e-07
		)
}

CapTable	"metal2_C_BOTTOM_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.17644e-05, 4.18598e-05, 5.01216e-05, 5.6874e-05, 6.23826e-05, 6.68758e-05, 7.05501e-05, 7.35681e-05, 7.60617e-05, 7.8137e-05, 7.98776e-05, 8.13496e-05, 8.26047e-05, 8.36834e-05, 8.46179e-05, 8.54333e-05, 
			4.23274e-05, 5.24322e-05, 6.08842e-05, 6.78848e-05, 7.36572e-05, 7.8416e-05, 8.23458e-05, 8.56068e-05, 8.83282e-05, 9.06153e-05, 9.25508e-05, 9.42004e-05, 9.56188e-05, 9.68454e-05, 9.79145e-05, 9.88522e-05, 
			5.3122e-05, 6.31546e-05, 7.1642e-05, 7.87332e-05, 8.46354e-05, 8.95418e-05, 9.36286e-05, 9.70464e-05, 9.9922e-05, 0.000102356, 0.000104431, 0.000106211, 0.000107749, 0.000109087, 0.000110258, 0.000111288, 
			6.40198e-05, 7.39556e-05, 8.24266e-05, 8.956e-05, 9.5537e-05, 0.000100541, 0.000104738, 0.000108272, 0.000111263, 0.00011381, 0.000115993, 0.000117875, 0.000119509, 0.000120936, 0.000122188, 0.000123294, 
			7.49454e-05, 8.47828e-05, 9.32218e-05, 0.000100371, 0.000106398, 0.000111471, 0.000115751, 0.000119374, 0.000122456, 0.000125093, 0.000127361, 0.000129324, 0.000131034, 0.000132531, 0.000133848, 0.000135013
		)
}

CapTable	"metal2_C_TOP_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.60565e-05, 6.26721e-05, 7.44109e-05, 8.21625e-05, 8.70678e-05, 9.01296e-05, 9.19536e-05, 9.2959e-05, 9.36114e-05, 9.40045e-05, 9.42336e-05, 9.43667e-05, 9.44353e-05, 9.44807e-05, 9.45055e-05, 9.45295e-05, 
			6.83798e-05, 8.52699e-05, 9.72228e-05, 0.000105141, 0.000110195, 0.000113255, 0.000115023, 0.000116148, 0.00011682, 0.000117214, 0.000117456, 0.000117575, 0.000117658, 0.000117703, 0.000117737, 0.00011777, 
			9.10896e-05, 0.000107985, 0.000120021, 0.000127914, 0.000132904, 0.000135872, 0.000137741, 0.000138876, 0.000139535, 0.000139939, 0.000140151, 0.000140297, 0.000140381, 0.000140431, 0.000140482, 0.000140517, 
			0.000113956, 0.000130856, 0.000142728, 0.000150455, 0.000155457, 0.000158525, 0.0001604, 0.000161521, 0.000162178, 0.000162559, 0.000162796, 0.000162939, 0.000163025, 0.000163104, 0.000163151, 0.000163221, 
			0.000136831, 0.000153512, 0.000165181, 0.000172984, 0.000177948, 0.000180972, 0.000182833, 0.000183924, 0.000184594, 0.000184972, 0.000185227, 0.000185371, 0.000185492, 0.000185585, 0.000185653, 0.000185735
		)
}

CapTable	"metal2_C_LATERAL_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000149479, 6.98422e-05, 3.85068e-05, 2.2265e-05, 1.31171e-05, 7.80248e-06, 4.68356e-06, 2.84602e-06, 1.7646e-06, 1.12718e-06, 7.54114e-07, 5.35192e-07, 4.04256e-07, 3.22968e-07, 2.70584e-07, 2.32308e-07, 
			0.000152799, 7.18244e-05, 3.97292e-05, 2.30296e-05, 1.36069e-05, 8.13836e-06, 4.92842e-06, 3.03602e-06, 1.92156e-06, 1.26651e-06, 8.78202e-07, 6.49526e-07, 5.07976e-07, 4.18628e-07, 3.55898e-07, 3.07406e-07, 
			0.000152979, 7.2182e-05, 3.99768e-05, 2.32386e-05, 1.37838e-05, 8.2944e-06, 5.07398e-06, 3.17214e-06, 2.05766e-06, 1.39361e-06, 1.0033e-06, 7.63508e-07, 6.13626e-07, 5.14158e-07, 4.39098e-07, 3.79704e-07, 
			0.000152362, 7.20722e-05, 4.00028e-05, 2.33112e-05, 1.38819e-05, 8.41872e-06, 5.20234e-06, 3.31474e-06, 2.1924e-06, 1.52899e-06, 1.12946e-06, 8.8187e-07, 7.22508e-07, 6.0682e-07, 5.21138e-07, 4.46664e-07, 
			0.000150909, 7.16114e-05, 3.98372e-05, 2.32804e-05, 1.39309e-05, 8.52906e-06, 5.33824e-06, 3.45394e-06, 2.33024e-06, 1.66559e-06, 1.25078e-06, 9.94434e-07, 8.15736e-07, 6.8795e-07, 5.88312e-07, 4.988e-07
		)
}

CapTable	"metal2_C_BOTTOM_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.36615e-05, 3.20094e-05, 3.90218e-05, 4.47508e-05, 4.93043e-05, 5.28472e-05, 5.55542e-05, 5.75952e-05, 5.91181e-05, 6.02452e-05, 6.10869e-05, 6.16849e-05, 6.20473e-05, 6.23661e-05, 6.25982e-05, 6.2765e-05, 
			3.29957e-05, 4.17511e-05, 4.9164e-05, 5.5229e-05, 6.00545e-05, 6.38059e-05, 6.66742e-05, 6.88374e-05, 7.04471e-05, 7.1646e-05, 7.24333e-05, 7.30735e-05, 7.35387e-05, 7.38772e-05, 7.41231e-05, 7.42997e-05, 
			4.28781e-05, 5.18491e-05, 5.94517e-05, 6.5664e-05, 7.06047e-05, 7.44462e-05, 7.73828e-05, 7.96092e-05, 8.1249e-05, 8.23636e-05, 8.32577e-05, 8.39115e-05, 8.43895e-05, 8.47363e-05, 8.49875e-05, 8.51675e-05, 
			5.30961e-05, 6.21795e-05, 6.98688e-05, 7.61508e-05, 8.11435e-05, 8.50208e-05, 8.79878e-05, 9.02256e-05, 9.17683e-05, 9.29948e-05, 9.38987e-05, 9.45592e-05, 9.50418e-05, 9.53909e-05, 9.56431e-05, 9.58261e-05, 
			6.34368e-05, 7.25538e-05, 8.02692e-05, 8.65705e-05, 9.15739e-05, 9.54589e-05, 9.82981e-05, 0.000100527, 0.000102188, 0.00010342, 0.000104324, 0.000104985, 0.000105468, 0.000105815, 0.000106069, 0.000106252
		)
}

CapTable	"metal2_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.21986e-05, 2.84316e-05, 3.35382e-05, 3.78833e-05, 4.16543e-05, 4.4958e-05, 4.78658e-05, 5.04318e-05, 5.2701e-05, 5.47113e-05, 5.64964e-05, 5.80853e-05, 5.95031e-05, 6.07722e-05, 6.19118e-05, 6.29384e-05, 
			2.72756e-05, 3.3209e-05, 3.83168e-05, 4.27798e-05, 4.67114e-05, 5.01906e-05, 5.32772e-05, 5.60213e-05, 5.84655e-05, 6.06467e-05, 6.25979e-05, 6.43475e-05, 6.5921e-05, 6.73398e-05, 6.86232e-05, 6.97874e-05, 
			3.2301e-05, 3.80596e-05, 4.31446e-05, 4.7652e-05, 5.16628e-05, 5.52384e-05, 5.84322e-05, 6.12886e-05, 6.38484e-05, 6.61472e-05, 6.82162e-05, 7.00826e-05, 7.1771e-05, 7.33024e-05, 7.46951e-05, 7.59653e-05, 
			3.7347e-05, 4.29922e-05, 4.80508e-05, 5.258e-05, 5.66384e-05, 6.02788e-05, 6.35478e-05, 6.64874e-05, 6.91364e-05, 7.15254e-05, 7.36872e-05, 7.5646e-05, 7.74266e-05, 7.9049e-05, 8.05304e-05, 8.1887e-05, 
			4.2329e-05, 4.78646e-05, 5.28724e-05, 5.73902e-05, 6.14626e-05, 6.51352e-05, 6.84518e-05, 7.14498e-05, 7.41636e-05, 7.66248e-05, 7.88616e-05, 8.0898e-05, 8.2757e-05, 8.4457e-05, 8.60166e-05, 8.74486e-05
		)
}

CapTable	"metal2_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178575, 0.000105688, 7.73368e-05, 6.13382e-05, 5.07146e-05, 4.30064e-05, 3.71034e-05, 3.24192e-05, 2.86076e-05, 2.5448e-05, 2.279e-05, 2.05274e-05, 1.85821e-05, 1.68949e-05, 1.54203e-05, 1.41226e-05, 
			0.000192666, 0.000116744, 8.64382e-05, 6.90822e-05, 5.74646e-05, 4.89926e-05, 4.248e-05, 3.72932e-05, 3.30566e-05, 2.953e-05, 2.655e-05, 2.4001e-05, 2.1798e-05, 1.98774e-05, 1.81898e-05, 1.66969e-05, 
			0.00020118, 0.000124106, 9.27614e-05, 7.4641e-05, 6.24232e-05, 5.34716e-05, 4.65628e-05, 4.10394e-05, 3.65106e-05, 3.27256e-05, 2.95136e-05, 2.67546e-05, 2.43598e-05, 2.22628e-05, 2.04126e-05, 1.8769e-05, 
			0.000207128, 0.000129577, 9.76222e-05, 7.8991e-05, 6.63656e-05, 5.70772e-05, 4.98812e-05, 4.41076e-05, 3.93566e-05, 3.53716e-05, 3.19778e-05, 2.9052e-05, 2.65034e-05, 2.4264e-05, 2.22816e-05, 2.0515e-05, 
			0.000210968, 0.000133648, 0.000101437, 8.25178e-05, 6.96364e-05, 6.01238e-05, 5.27202e-05, 4.67582e-05, 4.18344e-05, 3.76892e-05, 3.41464e-05, 3.1081e-05, 2.8402e-05, 2.604e-05, 2.39424e-05, 2.20674e-05
		)
}

CapTable	"metal2_C_BOTTOM_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.21339e-05, 3.04897e-05, 3.68243e-05, 4.12015e-05, 4.40571e-05, 4.58289e-05, 4.69518e-05, 4.7721e-05, 4.8124e-05, 4.83573e-05, 4.84943e-05, 4.85751e-05, 4.86314e-05, 4.86623e-05, 4.86859e-05, 4.86932e-05, 
			3.2156e-05, 4.08427e-05, 4.7422e-05, 5.19684e-05, 5.49111e-05, 5.68186e-05, 5.80786e-05, 5.8778e-05, 5.91964e-05, 5.94415e-05, 5.95828e-05, 5.96825e-05, 5.9736e-05, 5.97744e-05, 5.97931e-05, 5.97996e-05, 
			4.249e-05, 5.1298e-05, 5.79072e-05, 6.25244e-05, 6.55552e-05, 6.75716e-05, 6.8738e-05, 6.94409e-05, 6.98633e-05, 7.01134e-05, 7.02777e-05, 7.03685e-05, 7.04254e-05, 7.04628e-05, 7.04749e-05, 7.04833e-05, 
			5.29784e-05, 6.17838e-05, 6.85062e-05, 7.32528e-05, 7.62561e-05, 7.81493e-05, 7.93097e-05, 8.00053e-05, 8.04426e-05, 8.0708e-05, 8.08645e-05, 8.09581e-05, 8.10185e-05, 8.10442e-05, 8.10669e-05, 8.10763e-05, 
			6.34462e-05, 7.23196e-05, 7.91308e-05, 8.37166e-05, 8.67021e-05, 8.85759e-05, 8.97268e-05, 9.04481e-05, 9.08788e-05, 9.11444e-05, 9.12932e-05, 9.13906e-05, 9.14363e-05, 9.14741e-05, 9.15027e-05, 9.15032e-05
		)
}

CapTable	"metal2_C_BOTTOM_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.47068e-05, 1.94955e-05, 2.36546e-05, 2.72606e-05, 3.03508e-05, 3.29555e-05, 3.51195e-05, 3.68984e-05, 3.83415e-05, 3.95057e-05, 4.04362e-05, 4.11779e-05, 4.1762e-05, 4.22269e-05, 4.25922e-05, 4.28633e-05, 
			1.94955e-05, 2.4468e-05, 2.89062e-05, 3.27941e-05, 3.61331e-05, 3.895e-05, 4.12921e-05, 4.32172e-05, 4.47808e-05, 4.60417e-05, 4.70503e-05, 4.78612e-05, 4.84893e-05, 4.89818e-05, 4.93782e-05, 4.96888e-05, 
			2.45781e-05, 2.97126e-05, 3.43312e-05, 3.83798e-05, 4.18597e-05, 4.47924e-05, 4.7232e-05, 4.92341e-05, 5.08623e-05, 5.21706e-05, 5.32216e-05, 5.40581e-05, 5.47142e-05, 5.5237e-05, 5.56493e-05, 5.59732e-05, 
			2.99121e-05, 3.51678e-05, 3.98996e-05, 4.4047e-05, 4.76067e-05, 5.06072e-05, 5.31005e-05, 5.51471e-05, 5.68137e-05, 5.81477e-05, 5.9221e-05, 6.00702e-05, 6.07475e-05, 6.12829e-05, 6.17029e-05, 6.20346e-05, 
			3.54027e-05, 4.07355e-05, 4.55328e-05, 4.97349e-05, 5.33345e-05, 5.63685e-05, 5.88845e-05, 6.09568e-05, 6.26323e-05, 6.39843e-05, 6.50684e-05, 6.59305e-05, 6.6615e-05, 6.71538e-05, 6.75797e-05, 6.79134e-05
		)
}

CapTable	"metal2_C_TOP_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.65402e-05, 2.21147e-05, 2.69468e-05, 3.11176e-05, 3.4668e-05, 3.76489e-05, 4.01177e-05, 4.21382e-05, 4.3778e-05, 4.50946e-05, 4.61488e-05, 4.69843e-05, 4.76491e-05, 4.81691e-05, 4.8581e-05, 4.89201e-05, 
			2.20105e-05, 2.7789e-05, 3.29252e-05, 3.73953e-05, 4.12121e-05, 4.44214e-05, 4.70809e-05, 4.92588e-05, 5.10233e-05, 5.24432e-05, 5.35801e-05, 5.44726e-05, 5.51953e-05, 5.57693e-05, 5.62135e-05, 5.65644e-05, 
			2.78511e-05, 3.3796e-05, 3.91164e-05, 4.37532e-05, 4.77153e-05, 5.10474e-05, 5.38042e-05, 5.60629e-05, 5.78925e-05, 5.93678e-05, 6.05416e-05, 6.14793e-05, 6.22264e-05, 6.28118e-05, 6.32733e-05, 6.36373e-05, 
			3.39783e-05, 4.00368e-05, 4.54684e-05, 5.02034e-05, 5.42465e-05, 5.76418e-05, 6.04547e-05, 6.27563e-05, 6.46182e-05, 6.6122e-05, 6.73238e-05, 6.82805e-05, 6.90372e-05, 6.96343e-05, 7.01059e-05, 7.04725e-05, 
			4.02803e-05, 4.64087e-05, 5.19016e-05, 5.66853e-05, 6.07699e-05, 6.41939e-05, 6.70355e-05, 6.93509e-05, 7.12358e-05, 7.27526e-05, 7.39611e-05, 7.49274e-05, 7.56878e-05, 7.62918e-05, 7.67635e-05, 7.71331e-05
		)
}

CapTable	"metal2_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171672, 9.62298e-05, 6.56876e-05, 4.79558e-05, 3.60742e-05, 2.75494e-05, 2.12124e-05, 1.64067e-05, 1.2723e-05, 9.87992e-06, 7.67718e-06, 5.96722e-06, 4.63696e-06, 3.6022e-06, 2.7958e-06, 2.16718e-06, 
			0.000182226, 0.000103564, 7.09746e-05, 5.18666e-05, 3.90228e-05, 2.97996e-05, 2.2942e-05, 1.7742e-05, 1.37569e-05, 1.06811e-05, 8.29762e-06, 6.44818e-06, 5.0084e-06, 3.8879e-06, 3.01526e-06, 2.33482e-06, 
			0.000187032, 0.00010721, 7.36374e-05, 5.3859e-05, 4.0526e-05, 3.09452e-05, 2.38208e-05, 1.842e-05, 1.42802e-05, 1.10846e-05, 8.60976e-06, 6.6866e-06, 5.19138e-06, 4.02724e-06, 3.12036e-06, 2.41354e-06, 
			0.000189291, 0.000109103, 7.5058e-05, 5.49146e-05, 4.13228e-05, 3.1553e-05, 2.42858e-05, 1.87766e-05, 1.45531e-05, 1.12943e-05, 8.76818e-06, 6.80728e-06, 5.28128e-06, 4.09376e-06, 3.16824e-06, 2.4489e-06, 
			0.000189555, 0.000109754, 7.56146e-05, 5.53448e-05, 4.16536e-05, 3.18126e-05, 2.4483e-05, 1.89273e-05, 1.46669e-05, 1.13781e-05, 8.8315e-06, 6.8511e-06, 5.31324e-06, 4.11438e-06, 3.18278e-06, 2.45654e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.33213e-05, 1.81469e-05, 2.19543e-05, 2.47971e-05, 2.68322e-05, 2.82736e-05, 2.92852e-05, 3.00012e-05, 3.04836e-05, 3.08342e-05, 3.12014e-05, 3.13766e-05, 3.14986e-05, 3.14793e-05, 3.15498e-05, 3.15985e-05, 
			1.86851e-05, 2.36707e-05, 2.76849e-05, 3.07064e-05, 3.29012e-05, 3.44645e-05, 3.55628e-05, 3.63365e-05, 3.68939e-05, 3.74334e-05, 3.77054e-05, 3.77669e-05, 3.79099e-05, 3.80179e-05, 3.80936e-05, 3.81456e-05, 
			2.41855e-05, 2.92862e-05, 3.34138e-05, 3.65302e-05, 3.87972e-05, 4.04157e-05, 4.15871e-05, 4.24009e-05, 4.3161e-05, 4.35697e-05, 4.37083e-05, 4.39187e-05, 4.40706e-05, 4.41844e-05, 4.42591e-05, 4.4316e-05, 
			2.98078e-05, 3.49802e-05, 3.91698e-05, 4.23228e-05, 4.46404e-05, 4.63249e-05, 4.77148e-05, 4.85567e-05, 4.91504e-05, 4.94047e-05, 4.97112e-05, 4.99303e-05, 5.00909e-05, 5.01986e-05, 5.02838e-05, 5.0336e-05, 
			3.5501e-05, 4.06904e-05, 4.49022e-05, 4.81034e-05, 5.04582e-05, 5.2373e-05, 5.35726e-05, 5.42312e-05, 5.48428e-05, 5.52828e-05, 5.55885e-05, 5.5813e-05, 5.59651e-05, 5.60764e-05, 5.61615e-05, 5.62126e-05
		)
}

CapTable	"metal2_C_TOP_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.76237e-05, 6.41917e-05, 7.61113e-05, 8.44189e-05, 9.01251e-05, 9.40477e-05, 9.67433e-05, 9.85961e-05, 9.98968e-05, 0.00010078, 0.000101273, 0.000101691, 0.000101984, 0.000102293, 0.000102415, 0.00010251, 
			6.94207e-05, 8.61743e-05, 9.83999e-05, 0.000107038, 0.000113038, 0.000117204, 0.000120095, 0.000122098, 0.000123473, 0.000124269, 0.000124938, 0.000125522, 0.00012583, 0.000126039, 0.000126165, 0.000126252, 
			9.15445e-05, 0.000108332, 0.000120698, 0.000129484, 0.000135641, 0.000139922, 0.00014288, 0.000144953, 0.000146185, 0.000147175, 0.00014801, 0.000148475, 0.000148812, 0.000148987, 0.000149128, 0.000149212, 
			0.000113892, 0.000130691, 0.00014312, 0.000151987, 0.000158201, 0.00016252, 0.000165323, 0.000167409, 0.000168858, 0.00017003, 0.000170711, 0.000171184, 0.000171477, 0.000171692, 0.000171817, 0.000171915, 
			0.000136318, 0.000153072, 0.000165496, 0.000174353, 0.000180563, 0.00018464, 0.000187674, 0.000189955, 0.000191405, 0.000192416, 0.00019308, 0.000193524, 0.000193847, 0.000194054, 0.000194184, 0.000194289
		)
}

CapTable	"metal2_C_LATERAL_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154473, 7.65064e-05, 4.58384e-05, 2.9375e-05, 1.94897e-05, 1.32007e-05, 9.07452e-06, 6.31074e-06, 4.4326e-06, 3.14776e-06, 2.2636e-06, 1.65342e-06, 1.23041e-06, 9.35666e-07, 7.342e-07, 5.93486e-07, 
			0.000160535, 8.0856e-05, 4.89822e-05, 3.16646e-05, 2.11588e-05, 1.44225e-05, 9.97316e-06, 6.97846e-06, 4.9401e-06, 3.54556e-06, 2.5796e-06, 1.91415e-06, 1.45313e-06, 1.13706e-06, 9.17406e-07, 7.64428e-07, 
			0.00016294, 8.29568e-05, 5.05722e-05, 3.28828e-05, 2.20748e-05, 1.51233e-05, 1.05129e-05, 7.4021e-06, 5.28996e-06, 3.83526e-06, 2.83072e-06, 2.13726e-06, 1.66041e-06, 1.33265e-06, 1.10289e-06, 9.45044e-07, 
			0.000163941, 8.40608e-05, 5.14762e-05, 3.35942e-05, 2.26406e-05, 1.55731e-05, 1.08872e-05, 7.72228e-06, 5.56356e-06, 4.0803e-06, 3.06082e-06, 2.35772e-06, 1.87512e-06, 1.53638e-06, 1.30619e-06, 1.14196e-06, 
			0.000163573, 8.43626e-05, 5.18468e-05, 3.39366e-05, 2.29528e-05, 1.5884e-05, 1.11614e-05, 7.9828e-06, 5.80518e-06, 4.32216e-06, 3.2905e-06, 2.58796e-06, 2.09488e-06, 1.75658e-06, 1.52446e-06, 1.35636e-06
		)
}

CapTable	"metal1_C_LATERAL_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000139172, 6.72024e-05, 3.9761e-05, 2.55308e-05, 1.71637e-05, 1.18922e-05, 8.41826e-06, 6.05384e-06, 4.40492e-06, 3.2334e-06, 2.38872e-06, 1.77303e-06, 1.32034e-06, 9.85236e-07, 7.35994e-07, 5.50136e-07, 
			0.00014584, 7.23314e-05, 4.3692e-05, 2.8526e-05, 1.94338e-05, 1.36042e-05, 9.70338e-06, 7.01344e-06, 5.11728e-06, 3.75806e-06, 2.77152e-06, 2.04866e-06, 1.51515e-06, 1.11959e-06, 8.2523e-07, 6.05452e-07, 
			0.000149365, 7.54798e-05, 4.6207e-05, 3.04926e-05, 2.0943e-05, 1.47483e-05, 1.05614e-05, 7.64986e-06, 5.58354e-06, 4.0942e-06, 3.00914e-06, 2.21172e-06, 1.62265e-06, 1.18546e-06, 8.599e-07, 6.1774e-07, 
			0.000151061, 7.74388e-05, 4.78524e-05, 3.17908e-05, 2.1956e-05, 1.55135e-05, 1.1129e-05, 8.06314e-06, 5.87746e-06, 4.297e-06, 3.14262e-06, 2.29328e-06, 1.66563e-06, 1.19958e-06, 8.53776e-07, 5.97212e-07, 
			0.000152356, 7.88314e-05, 4.90142e-05, 3.26936e-05, 2.26406e-05, 1.60232e-05, 1.14991e-05, 8.3238e-06, 6.05364e-06, 4.40902e-06, 3.2064e-06, 2.3215e-06, 1.66739e-06, 1.18295e-06, 8.24174e-07, 5.58686e-07
		)
}

CapTable	"metal1_C_BOTTOM_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			8.04186e-05, 0.000104106, 0.000119162, 0.000128892, 0.000135318, 0.000139664, 0.000142681, 0.000144829, 0.000146398, 0.000147573, 0.000148474, 0.00014918, 0.000149745, 0.000150205, 0.000150588, 0.00015091, 
			0.000116455, 0.00013992, 0.000155219, 0.000165364, 0.000172235, 0.000176998, 0.000180383, 0.000182848, 0.000184688, 0.000186092, 0.00018719, 0.000188064, 0.000188773, 0.00018936, 0.000189852, 0.000190271, 
			0.000152201, 0.000175408, 0.000190798, 0.000201178, 0.000208338, 0.000213391, 0.000217043, 0.000219749, 0.000221799, 0.00022339, 0.000224649, 0.000225665, 0.0002265, 0.000227198, 0.000227788, 0.000228295, 
			0.000187553, 0.000210468, 0.000225878, 0.000236415, 0.00024377, 0.000249041, 0.000252905, 0.000255804, 0.000258032, 0.00025978, 0.000261179, 0.000262322, 0.00026327, 0.000264069, 0.000264751, 0.000265342, 
			0.000223039, 0.000245824, 0.000261266, 0.000271936, 0.000279458, 0.000284903, 0.000288938, 0.000292, 0.000294376, 0.00029626, 0.000297784, 0.000299039, 0.00030009, 0.000300983, 0.000301751, 0.00030242
		)
}

CapTable	"metal1_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000140441, 6.90598e-05, 4.20986e-05, 2.82174e-05, 2.00824e-05, 1.49476e-05, 1.15344e-05, 9.17164e-06, 7.47886e-06, 6.22888e-06, 5.28044e-06, 4.5428e-06, 3.95612e-06, 3.47994e-06, 3.08634e-06, 2.7557e-06, 
			0.000148201, 7.54638e-05, 4.74434e-05, 3.27112e-05, 2.38882e-05, 1.81951e-05, 1.43276e-05, 1.15932e-05, 9.59416e-06, 8.0898e-06, 6.92816e-06, 6.01024e-06, 5.26968e-06, 4.66102e-06, 4.1524e-06, 3.72112e-06, 
			0.000153058, 8.01104e-05, 5.15622e-05, 3.633e-05, 2.7054e-05, 2.09692e-05, 1.67677e-05, 1.37493e-05, 1.15088e-05, 9.79814e-06, 8.45928e-06, 7.38804e-06, 6.5139e-06, 5.78802e-06, 5.17586e-06, 4.6525e-06, 
			0.000156274, 8.37662e-05, 5.49802e-05, 3.94178e-05, 2.98336e-05, 2.34516e-05, 1.89864e-05, 1.57369e-05, 1.32945e-05, 1.14074e-05, 9.91372e-06, 8.706e-06, 7.71096e-06, 6.87734e-06, 6.16866e-06, 5.55844e-06, 
			0.000159305, 8.69752e-05, 5.79948e-05, 4.21612e-05, 3.2315e-05, 2.56948e-05, 2.10136e-05, 1.75711e-05, 1.49569e-05, 1.29169e-05, 1.12867e-05, 9.9568e-06, 8.8518e-06, 7.91886e-06, 7.12012e-06, 6.42794e-06
		)
}

CapTable	"metal1_C_LATERAL_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000136647, 6.35706e-05, 3.55284e-05, 2.11828e-05, 1.30349e-05, 8.16818e-06, 5.17924e-06, 3.31158e-06, 2.1319e-06, 1.38275e-06, 9.03754e-07, 5.9757e-07, 4.01222e-07, 2.75122e-07, 1.94162e-07, 1.42225e-07, 
			0.000141592, 6.69562e-05, 3.78322e-05, 2.27368e-05, 1.40739e-05, 8.85836e-06, 5.6358e-06, 3.61318e-06, 2.33334e-06, 1.51726e-06, 9.95368e-07, 6.61328e-07, 4.47e-07, 3.0996e-07, 2.21908e-07, 1.65375e-07, 
			0.000143347, 6.84664e-05, 3.89118e-05, 2.3492e-05, 1.45884e-05, 9.20484e-06, 5.86894e-06, 3.77062e-06, 2.44014e-06, 1.59106e-06, 1.04877e-06, 7.00442e-07, 4.78074e-07, 3.3533e-07, 2.43556e-07, 1.85146e-07, 
			0.000143415, 6.90008e-05, 3.93634e-05, 2.3819e-05, 1.4831e-05, 9.37444e-06, 5.98562e-06, 3.85196e-06, 2.49768e-06, 1.63371e-06, 1.08068e-06, 7.26854e-07, 5.00686e-07, 3.551e-07, 2.6215e-07, 2.02896e-07, 
			0.000143306, 6.9226e-05, 3.95816e-05, 2.39778e-05, 1.49466e-05, 9.45776e-06, 6.0475e-06, 3.8991e-06, 2.53388e-06, 1.66354e-06, 1.10683e-06, 7.51128e-07, 5.22344e-07, 3.7627e-07, 2.82718e-07, 2.2315e-07
		)
}

CapTable	"metal1_C_BOTTOM_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.39629e-05, 9.55754e-05, 0.000109256, 0.000118092, 0.000123921, 0.000127845, 0.000130539, 0.000132423, 0.000133759, 0.00013472, 0.000135421, 0.000135934, 0.000136314, 0.000136594, 0.000136836, 0.000136996, 
			0.000108388, 0.000130049, 0.000144126, 0.000153447, 0.000159732, 0.000164045, 0.000167056, 0.000169189, 0.000170721, 0.000171833, 0.000172648, 0.000173248, 0.000173694, 0.000174058, 0.000174308, 0.000174492, 
			0.000142897, 0.000164566, 0.00017889, 0.000188515, 0.000195098, 0.000199673, 0.000202897, 0.000205201, 0.00020687, 0.000208083, 0.00020898, 0.000209641, 0.000210165, 0.000210533, 0.000210805, 0.000211008, 
			0.000177392, 0.000199018, 0.000213502, 0.000223343, 0.000230121, 0.000234876, 0.000238252, 0.000240678, 0.000242442, 0.00024373, 0.000244712, 0.000245415, 0.000245941, 0.000246329, 0.000246618, 0.000246833, 
			0.000212269, 0.000233955, 0.000248581, 0.000258586, 0.000265517, 0.000270402, 0.000273884, 0.000276396, 0.000278224, 0.000279598, 0.000280587, 0.000281322, 0.000281866, 0.00028227, 0.000282569, 0.00028279
		)
}

CapTable	"metal1_C_TOP_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			8.11126e-06, 1.11092e-05, 1.32704e-05, 1.4749e-05, 1.5752e-05, 1.64389e-05, 1.69138e-05, 1.72471e-05, 1.74854e-05, 1.76566e-05, 1.77802e-05, 1.78719e-05, 1.79385e-05, 1.79897e-05, 1.79957e-05, 1.80205e-05, 
			1.12427e-05, 1.42964e-05, 1.65537e-05, 1.8137e-05, 1.92343e-05, 1.99991e-05, 2.05354e-05, 2.0919e-05, 2.11948e-05, 2.13946e-05, 2.15423e-05, 2.16509e-05, 2.1732e-05, 2.17596e-05, 2.1802e-05, 2.18356e-05, 
			1.44043e-05, 1.74909e-05, 1.98075e-05, 2.1454e-05, 2.26108e-05, 2.34242e-05, 2.40038e-05, 2.44207e-05, 2.47219e-05, 2.49456e-05, 2.5107e-05, 2.52281e-05, 2.52848e-05, 2.53497e-05, 2.54008e-05, 2.54372e-05, 
			1.75906e-05, 2.07061e-05, 2.30624e-05, 2.47482e-05, 2.59432e-05, 2.67919e-05, 2.73982e-05, 2.78379e-05, 2.81567e-05, 2.83944e-05, 2.85375e-05, 2.86673e-05, 2.87606e-05, 2.88333e-05, 2.88861e-05, 2.89246e-05, 
			2.08035e-05, 2.39415e-05, 2.63247e-05, 2.80443e-05, 2.92666e-05, 3.01393e-05, 3.07682e-05, 3.12243e-05, 3.15583e-05, 3.1773e-05, 3.19558e-05, 3.20883e-05, 3.21885e-05, 3.22629e-05, 3.23153e-05, 3.23533e-05
		)
}

CapTable	"metal1_C_LATERALMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000124031, 4.88676e-05, 2.1836e-05, 1.0014e-05, 4.62314e-06, 2.13612e-06, 9.85482e-07, 4.52116e-07, 2.04088e-07, 8.9693e-08, 3.63828e-08, 1.16384e-08, 4.37068e-10, 0, 0, 0, 
			0.000124462, 4.90966e-05, 2.19524e-05, 1.00717e-05, 4.64938e-06, 2.14606e-06, 9.87522e-07, 4.5116e-07, 2.00362e-07, 8.431e-08, 3.02966e-08, 5.95018e-09, 0, 0, 0, 0, 
			0.000123462, 4.87708e-05, 2.18058e-05, 1.00067e-05, 4.61958e-06, 2.13142e-06, 9.76342e-07, 4.41138e-07, 1.93617e-07, 7.73962e-08, 2.29022e-08, 0, 0, 0, 0, 0, 
			0.000121928, 4.82688e-05, 2.15756e-05, 9.8936e-06, 4.57084e-06, 2.10684e-06, 9.6003e-07, 4.30566e-07, 1.81636e-07, 6.71566e-08, 1.44855e-08, 0, 0, 0, 0, 0, 
			0.000120925, 4.79138e-05, 2.14218e-05, 9.8073e-06, 4.51936e-06, 2.07994e-06, 9.40412e-07, 4.17894e-07, 1.70605e-07, 5.97004e-08, 7.29416e-09, 0, 0, 0, 0, 0
		)
}

CapTable	"metal1_C_BOTTOM_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.17229e-05, 9.30145e-05, 0.000106423, 0.000114872, 0.000120206, 0.000123584, 0.000125732, 0.000127102, 0.000127978, 0.000128607, 0.000128972, 0.000129209, 0.000129363, 0.000129463, 0.000129529, 0.000129573, 
			0.000106289, 0.000127846, 0.000141668, 0.000150512, 0.000156157, 0.000159761, 0.000162069, 0.000163545, 0.000164571, 0.000165185, 0.000165581, 0.000165838, 0.000166005, 0.000166115, 0.000166187, 0.000166234, 
			0.000141204, 0.000162858, 0.000176879, 0.000185902, 0.000191699, 0.000195414, 0.000197881, 0.000199418, 0.000200408, 0.000201044, 0.000201457, 0.000201723, 0.000201897, 0.000202012, 0.000202084, 0.000202134, 
			0.000176225, 0.000197847, 0.000211943, 0.000221049, 0.000226908, 0.000230768, 0.000233197, 0.000234757, 0.000235762, 0.000236413, 0.00023683, 0.000237103, 0.000237281, 0.000237395, 0.000237469, 0.000237519, 
			0.000211633, 0.00023327, 0.00024741, 0.000256564, 0.000262552, 0.000266349, 0.000268792, 0.000270364, 0.000271378, 0.000272032, 0.000272457, 0.000272732, 0.000272908, 0.000273022, 0.000273097, 0.000273146
		)
}

CapTable	"metal1_C_TOP_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			1.38671e-05, 1.91479e-05, 2.29283e-05, 2.545e-05, 2.70851e-05, 2.81349e-05, 2.88056e-05, 2.92359e-05, 2.95126e-05, 2.96204e-05, 2.97284e-05, 2.97917e-05, 2.98309e-05, 2.98556e-05, 2.98698e-05, 2.98777e-05, 
			1.95789e-05, 2.50304e-05, 2.89957e-05, 3.16715e-05, 3.34253e-05, 3.45615e-05, 3.52909e-05, 3.5765e-05, 3.59855e-05, 3.61712e-05, 3.62876e-05, 3.63596e-05, 3.64054e-05, 3.64302e-05, 3.64482e-05, 3.64598e-05, 
			2.54406e-05, 3.0983e-05, 3.50354e-05, 3.77862e-05, 3.95965e-05, 4.07757e-05, 4.14524e-05, 4.19344e-05, 4.22373e-05, 4.24315e-05, 4.25509e-05, 4.26305e-05, 4.26767e-05, 4.27091e-05, 4.27315e-05, 4.27438e-05, 
			3.13966e-05, 3.69866e-05, 4.10774e-05, 4.38633e-05, 4.56942e-05, 4.67937e-05, 4.75578e-05, 4.80442e-05, 4.83542e-05, 4.85525e-05, 4.86781e-05, 4.87598e-05, 4.8811e-05, 4.88474e-05, 4.88709e-05, 4.88822e-05, 
			3.74098e-05, 4.30265e-05, 4.71336e-05, 4.99357e-05, 5.16741e-05, 5.28653e-05, 5.3629e-05, 5.4119e-05, 5.44358e-05, 5.46345e-05, 5.47671e-05, 5.48504e-05, 5.49069e-05, 5.4945e-05, 5.49664e-05, 5.49764e-05
		)
}

CapTable	"metal1_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.00016756, 9.77778e-05, 6.9691e-05, 5.36506e-05, 4.30662e-05, 3.55336e-05, 2.9923e-05, 2.56134e-05, 2.22268e-05, 1.9516e-05, 1.73119e-05, 1.54943e-05, 1.39761e-05, 1.26924e-05, 1.15945e-05, 1.06455e-05, 
			0.000180125, 0.000106993, 7.69602e-05, 5.96674e-05, 4.82078e-05, 4.00216e-05, 3.38976e-05, 2.91692e-05, 2.54312e-05, 2.242e-05, 1.99549e-05, 1.79082e-05, 1.61871e-05, 1.47226e-05, 1.34629e-05, 1.23682e-05, 
			0.000187013, 0.000112748, 8.18226e-05, 6.39026e-05, 5.19686e-05, 4.34056e-05, 3.6969e-05, 3.19734e-05, 2.80018e-05, 2.47836e-05, 2.2133e-05, 1.99193e-05, 1.80468e-05, 1.64447e-05, 1.50595e-05, 1.38502e-05, 
			0.00019103, 0.000116729, 8.54312e-05, 6.71804e-05, 5.49724e-05, 4.61662e-05, 3.95146e-05, 3.43258e-05, 3.01786e-05, 2.67998e-05, 2.40022e-05, 2.16532e-05, 1.96562e-05, 1.79394e-05, 1.64486e-05, 1.5142e-05, 
			0.000194298, 0.000120033, 8.8515e-05, 7.00362e-05, 5.76256e-05, 4.86372e-05, 4.18182e-05, 3.64746e-05, 3.2184e-05, 2.86716e-05, 2.57498e-05, 2.3285e-05, 2.11804e-05, 1.93635e-05, 1.77795e-05, 1.63861e-05
		)
}

CapTable	"metal1_C_BOTTOM_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			6.92139e-05, 9.00245e-05, 0.000101638, 0.000107583, 0.000110477, 0.000111832, 0.000112474, 0.000112771, 0.000112908, 0.000112973, 0.000113001, 0.00011302, 0.000113021, 0.000113009, 0.000113004, 0.000113009, 
			0.000104626, 0.000125542, 0.000137204, 0.00014317, 0.000146054, 0.00014743, 0.000148074, 0.00014838, 0.000148517, 0.000148579, 0.000148615, 0.000148626, 0.000148615, 0.000148606, 0.000148612, 0.000148612, 
			0.000140157, 0.000160993, 0.000172571, 0.000178499, 0.000181389, 0.000182763, 0.000183409, 0.000183709, 0.000183846, 0.000183921, 0.000183937, 0.000183949, 0.000183934, 0.00018393, 0.000183927, 0.000183933, 
			0.000175552, 0.000196189, 0.000207712, 0.0002136, 0.000216462, 0.000217832, 0.000218468, 0.000218781, 0.000218909, 0.000218963, 0.000218987, 0.000219, 0.000218986, 0.000218981, 0.000218988, 0.000218981, 
			0.000211145, 0.000231722, 0.000243192, 0.000249075, 0.000251921, 0.000253277, 0.000253921, 0.000254213, 0.000254337, 0.000254398, 0.000254431, 0.000254426, 0.000254414, 0.000254407, 0.000254401, 0.000254407
		)
}

CapTable	"metal1_C_TOP_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.76073e-05, 5.15749e-05, 6.00079e-05, 6.44578e-05, 6.66413e-05, 6.77047e-05, 6.81959e-05, 6.84246e-05, 6.85369e-05, 6.85879e-05, 6.86156e-05, 6.86239e-05, 6.86354e-05, 6.86459e-05, 6.86495e-05, 6.86332e-05, 
			5.56843e-05, 6.98238e-05, 7.833e-05, 8.28013e-05, 8.50294e-05, 8.6087e-05, 8.65813e-05, 8.68156e-05, 8.69326e-05, 8.69908e-05, 8.70148e-05, 8.70279e-05, 8.70429e-05, 8.70492e-05, 8.70267e-05, 8.70205e-05, 
			7.39229e-05, 8.80258e-05, 9.65018e-05, 0.00010096, 0.000103148, 0.000104199, 0.000104707, 0.000104944, 0.000105063, 0.000105108, 0.000105147, 0.000105156, 0.000105156, 0.000105152, 0.000105146, 0.000105131, 
			9.21413e-05, 0.000106182, 0.000114586, 0.000118988, 0.000121172, 0.000122212, 0.000122717, 0.000122938, 0.000123069, 0.000123131, 0.00012316, 0.000123137, 0.000123142, 0.000123145, 0.000123128, 0.000123121, 
			0.000110389, 0.000124356, 0.0001327, 0.000137089, 0.000139259, 0.000140291, 0.000140791, 0.000141025, 0.000141149, 0.000141197, 0.00014119, 0.000141193, 0.0001412, 0.000141201, 0.00014119, 0.00014117
		)
}

CapTable	"metal1_C_TOP_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			9.33591e-06, 1.24684e-05, 1.51662e-05, 1.74866e-05, 1.94623e-05, 2.11225e-05, 2.25029e-05, 2.36418e-05, 2.45735e-05, 2.53317e-05, 2.59498e-05, 2.64509e-05, 2.6856e-05, 2.71845e-05, 2.74511e-05, 2.76648e-05, 
			1.20793e-05, 1.53044e-05, 1.81582e-05, 2.06406e-05, 2.27627e-05, 2.45543e-05, 2.60508e-05, 2.72878e-05, 2.83047e-05, 2.9136e-05, 2.98153e-05, 3.03663e-05, 3.08147e-05, 3.11796e-05, 3.14728e-05, 3.17145e-05, 
			1.49955e-05, 1.82893e-05, 2.12352e-05, 2.38077e-05, 2.60162e-05, 2.78855e-05, 2.94488e-05, 3.07456e-05, 3.1814e-05, 3.26906e-05, 3.34051e-05, 3.39892e-05, 3.44679e-05, 3.48508e-05, 3.51651e-05, 3.54007e-05, 
			1.80256e-05, 2.13662e-05, 2.43699e-05, 2.70006e-05, 2.92623e-05, 3.11773e-05, 3.27849e-05, 3.41204e-05, 3.52214e-05, 3.61257e-05, 3.6867e-05, 3.74685e-05, 3.79641e-05, 3.83656e-05, 3.86654e-05, 3.89294e-05, 
			2.11366e-05, 2.4516e-05, 2.75617e-05, 3.02311e-05, 3.25293e-05, 3.44797e-05, 3.6117e-05, 3.74777e-05, 3.86029e-05, 3.95302e-05, 4.0285e-05, 4.09057e-05, 4.1381e-05, 4.17897e-05, 4.21234e-05, 4.2395e-05
		)
}

CapTable	"metal1_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000164814, 9.37964e-05, 6.45882e-05, 4.75748e-05, 3.61868e-05, 2.80248e-05, 2.195e-05, 1.73253e-05, 1.37532e-05, 1.09658e-05, 8.77466e-06, 7.04234e-06, 5.66594e-06, 4.5684e-06, 3.68986e-06, 2.98496e-06, 
			0.000176069, 0.000101564, 7.02862e-05, 5.19224e-05, 3.95882e-05, 3.07268e-05, 2.41162e-05, 1.90711e-05, 1.51635e-05, 1.21052e-05, 9.69468e-06, 7.78362e-06, 6.26194e-06, 5.04566e-06, 4.07062e-06, 3.2865e-06, 
			0.000181459, 0.000105716, 7.34652e-05, 5.44188e-05, 4.15788e-05, 3.23302e-05, 2.5415e-05, 2.01256e-05, 1.60188e-05, 1.27989e-05, 1.02556e-05, 8.23534e-06, 6.62382e-06, 5.3343e-06, 4.29872e-06, 3.46562e-06, 
			0.00018384, 0.000107995, 7.53262e-05, 5.59276e-05, 4.28136e-05, 3.33386e-05, 2.62386e-05, 2.07974e-05, 1.65652e-05, 1.32414e-05, 1.06114e-05, 8.52002e-06, 6.84958e-06, 5.5109e-06, 4.43556e-06, 3.56974e-06, 
			0.000185355, 0.000109498, 7.6586e-05, 5.6958e-05, 4.36576e-05, 3.40302e-05, 2.68052e-05, 2.12592e-05, 1.69407e-05, 1.35442e-05, 1.08546e-05, 8.71338e-06, 7.00182e-06, 5.6296e-06, 4.5262e-06, 3.63722e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.72272e-05, 3.54922e-05, 4.2367e-05, 4.81404e-05, 5.29869e-05, 5.70445e-05, 6.04371e-05, 6.3275e-05, 6.5654e-05, 6.76563e-05, 6.935e-05, 7.07916e-05, 7.20269e-05, 7.30935e-05, 7.40214e-05, 7.4835e-05, 
			3.47766e-05, 4.31156e-05, 5.02338e-05, 5.62816e-05, 6.13942e-05, 6.57034e-05, 6.93314e-05, 7.23888e-05, 7.49718e-05, 7.71636e-05, 7.90327e-05, 8.06363e-05, 8.20211e-05, 8.32254e-05, 8.428e-05, 8.52103e-05, 
			4.25738e-05, 5.08932e-05, 5.80784e-05, 6.42264e-05, 6.94564e-05, 7.38934e-05, 7.7652e-05, 8.08406e-05, 8.35542e-05, 8.58714e-05, 8.7862e-05, 8.95807e-05, 9.10742e-05, 9.23813e-05, 9.35325e-05, 9.45538e-05, 
			5.04604e-05, 5.8705e-05, 6.58838e-05, 7.20626e-05, 7.73496e-05, 8.18608e-05, 8.57064e-05, 8.89892e-05, 9.17984e-05, 9.42132e-05, 9.62988e-05, 9.81108e-05, 9.96938e-05, 0.000101087, 0.000102319, 0.000103417, 
			5.83416e-05, 6.65034e-05, 7.3646e-05, 7.98298e-05, 8.51464e-05, 8.97058e-05, 9.36138e-05, 9.69664e-05, 9.9852e-05, 0.000102345, 0.000104509, 0.000106399, 0.000108059, 0.000109525, 0.000110828, 0.000111994
		)
}

CapTable	"metal1_C_TOP_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			1.52359e-05, 2.06828e-05, 2.53996e-05, 2.93851e-05, 3.26645e-05, 3.53009e-05, 3.73762e-05, 3.89861e-05, 4.02188e-05, 4.11499e-05, 4.18535e-05, 4.23753e-05, 4.2767e-05, 4.30393e-05, 4.3256e-05, 4.3416e-05, 
			2.03589e-05, 2.61075e-05, 3.11415e-05, 3.54027e-05, 3.89052e-05, 4.1718e-05, 4.39319e-05, 4.5646e-05, 4.69582e-05, 4.79525e-05, 4.87001e-05, 4.92342e-05, 4.96516e-05, 4.99605e-05, 5.01918e-05, 5.03636e-05, 
			2.59059e-05, 3.1833e-05, 3.70338e-05, 4.14282e-05, 4.50352e-05, 4.79278e-05, 5.02015e-05, 5.19623e-05, 5.33104e-05, 5.43309e-05, 5.50626e-05, 5.56403e-05, 5.60682e-05, 5.63888e-05, 5.66295e-05, 5.68053e-05, 
			3.17e-05, 3.77286e-05, 4.30099e-05, 4.74659e-05, 5.11179e-05, 5.40394e-05, 5.63422e-05, 5.81164e-05, 5.94812e-05, 6.04669e-05, 6.12469e-05, 6.18304e-05, 6.22638e-05, 6.25914e-05, 6.2834e-05, 6.30125e-05, 
			3.76462e-05, 4.37347e-05, 4.90583e-05, 5.35423e-05, 5.72119e-05, 6.01454e-05, 6.24556e-05, 6.41932e-05, 6.55605e-05, 6.65981e-05, 6.73806e-05, 6.79644e-05, 6.84059e-05, 6.87338e-05, 6.89786e-05, 6.9159e-05
		)
}

CapTable	"metal1_C_LATERAL_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000161755, 8.94934e-05, 5.9345e-05, 4.17498e-05, 3.01182e-05, 2.19918e-05, 1.61621e-05, 1.1923e-05, 8.81968e-06, 6.54102e-06, 4.86452e-06, 3.63044e-06, 2.72104e-06, 2.05166e-06, 1.55672e-06, 1.19105e-06, 
			0.000171422, 9.56634e-05, 6.35148e-05, 4.46814e-05, 3.22366e-05, 2.35498e-05, 1.73199e-05, 1.27921e-05, 9.47624e-06, 7.03988e-06, 5.24596e-06, 3.92418e-06, 2.94858e-06, 2.22872e-06, 1.69582e-06, 1.30149e-06, 
			0.000175219, 9.83366e-05, 6.53606e-05, 4.60012e-05, 3.32016e-05, 2.42678e-05, 1.78634e-05, 1.32069e-05, 9.7964e-06, 7.28904e-06, 5.44336e-06, 4.0797e-06, 3.07388e-06, 2.32932e-06, 1.77791e-06, 1.37005e-06, 
			0.000176138, 9.9323e-05, 6.61036e-05, 4.65542e-05, 3.36266e-05, 2.45972e-05, 1.81204e-05, 1.34114e-05, 9.95992e-06, 7.42396e-06, 5.5515e-06, 4.1692e-06, 3.14864e-06, 2.392e-06, 1.83189e-06, 1.41675e-06, 
			0.000176385, 9.9744e-05, 6.64504e-05, 4.68206e-05, 3.38358e-05, 2.47668e-05, 1.82599e-05, 1.35287e-05, 1.00603e-05, 7.508e-06, 5.62474e-06, 4.2351e-06, 3.20548e-06, 2.4437e-06, 1.87862e-06, 1.45948e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.13637e-05, 2.83542e-05, 3.43256e-05, 3.94276e-05, 4.37409e-05, 4.73483e-05, 5.03362e-05, 5.27909e-05, 5.47977e-05, 5.64327e-05, 5.77579e-05, 5.88321e-05, 5.97034e-05, 6.04081e-05, 6.09787e-05, 6.14432e-05, 
			2.79649e-05, 3.52286e-05, 4.15656e-05, 4.7021e-05, 5.16551e-05, 5.55439e-05, 5.8775e-05, 6.14401e-05, 6.36268e-05, 6.54138e-05, 6.6868e-05, 6.80521e-05, 6.90124e-05, 6.97917e-05, 7.04266e-05, 7.0939e-05, 
			3.49983e-05, 4.24343e-05, 4.89736e-05, 5.46245e-05, 5.9437e-05, 6.34853e-05, 6.68592e-05, 6.96488e-05, 7.19442e-05, 7.38225e-05, 7.53573e-05, 7.66065e-05, 7.76193e-05, 7.84499e-05, 7.91212e-05, 7.96847e-05, 
			4.23046e-05, 4.98378e-05, 5.64929e-05, 6.22578e-05, 6.71751e-05, 7.13261e-05, 7.47885e-05, 7.76572e-05, 8.00214e-05, 8.19609e-05, 8.35456e-05, 8.48425e-05, 8.58933e-05, 8.67505e-05, 8.7474e-05, 8.80409e-05, 
			4.98038e-05, 5.74122e-05, 6.41453e-05, 6.99899e-05, 7.49841e-05, 7.92021e-05, 8.27278e-05, 8.56541e-05, 8.80664e-05, 9.00456e-05, 9.16704e-05, 9.29929e-05, 9.41012e-05, 9.49827e-05, 9.56974e-05, 9.62778e-05
		)
}

CapTable	"metal1_C_TOP_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.93911e-05, 5.411e-05, 6.50656e-05, 7.27737e-05, 7.80159e-05, 8.14904e-05, 8.37448e-05, 8.52197e-05, 8.61638e-05, 8.68114e-05, 8.718e-05, 8.74118e-05, 8.75502e-05, 8.76291e-05, 8.76581e-05, 8.76879e-05, 
			5.67318e-05, 7.19109e-05, 8.32422e-05, 9.12399e-05, 9.6691e-05, 0.0001003, 0.000102681, 0.000104268, 0.000105245, 0.000105856, 0.000106234, 0.000106468, 0.000106586, 0.000106677, 0.000106728, 0.000106763, 
			7.46475e-05, 8.99675e-05, 0.000101401, 0.000109494, 0.000114993, 0.000118657, 0.000121119, 0.000122656, 0.000123628, 0.000124247, 0.000124621, 0.000124825, 0.000124981, 0.000125072, 0.000125129, 0.000125157, 
			9.27775e-05, 0.00010809, 0.000119525, 0.000127615, 0.000133122, 0.000136846, 0.000139238, 0.000140761, 0.000141732, 0.000142341, 0.000142697, 0.000142928, 0.000143084, 0.000143175, 0.000143224, 0.000143259, 
			0.000111048, 0.000126338, 0.000137771, 0.000145905, 0.000151396, 0.00015502, 0.00015739, 0.000158908, 0.00015984, 0.00016044, 0.000160822, 0.000161059, 0.000161216, 0.000161308, 0.000161365, 0.000161392
		)
}

CapTable	"metal1_C_LATERAL_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000148007, 7.31398e-05, 4.26312e-05, 2.61154e-05, 1.63082e-05, 1.02748e-05, 6.50472e-06, 4.13584e-06, 2.6463e-06, 1.71253e-06, 1.13035e-06, 7.68144e-07, 5.453e-07, 4.0894e-07, 3.23704e-07, 2.71466e-07, 
			0.000153502, 7.63982e-05, 4.46696e-05, 2.74222e-05, 1.71617e-05, 1.08382e-05, 6.88268e-06, 4.39416e-06, 2.82802e-06, 1.84649e-06, 1.23403e-06, 8.51712e-07, 6.13082e-07, 4.65676e-07, 3.74448e-07, 3.16088e-07, 
			0.000154782, 7.73814e-05, 4.53234e-05, 2.78612e-05, 1.74612e-05, 1.10504e-05, 7.03396e-06, 4.51138e-06, 2.92692e-06, 1.92805e-06, 1.30703e-06, 9.17054e-07, 6.72676e-07, 5.21058e-07, 4.25558e-07, 3.6526e-07, 
			0.000154234, 7.74062e-05, 4.54018e-05, 2.79438e-05, 1.75468e-05, 1.11253e-05, 7.10362e-06, 4.58092e-06, 2.99112e-06, 1.99235e-06, 1.36226e-06, 9.72812e-07, 7.25218e-07, 5.7105e-07, 4.74816e-07, 4.11224e-07, 
			0.000153628, 7.7265e-05, 4.5368e-05, 2.79424e-05, 1.75636e-05, 1.11676e-05, 7.16096e-06, 4.64192e-06, 3.05218e-06, 2.06054e-06, 1.43529e-06, 1.04348e-06, 7.94474e-07, 6.39222e-07, 5.39788e-07, 4.76462e-07
		)
}

CapTable	"metal1_C_BOTTOM_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			1.96045e-05, 2.64338e-05, 3.23034e-05, 3.72541e-05, 4.13223e-05, 4.45863e-05, 4.71547e-05, 4.91449e-05, 5.06693e-05, 5.18268e-05, 5.26955e-05, 5.3349e-05, 5.38355e-05, 5.42129e-05, 5.44813e-05, 5.46815e-05, 
			2.63315e-05, 3.35541e-05, 3.98367e-05, 4.51349e-05, 4.94812e-05, 5.29642e-05, 5.57072e-05, 5.78339e-05, 5.94626e-05, 6.06996e-05, 6.16319e-05, 6.23556e-05, 6.28798e-05, 6.32708e-05, 6.35614e-05, 6.37779e-05, 
			3.35781e-05, 4.10414e-05, 4.75326e-05, 5.29966e-05, 5.74722e-05, 6.10584e-05, 6.38801e-05, 6.60668e-05, 6.77442e-05, 6.90181e-05, 7.0013e-05, 7.0735e-05, 7.12759e-05, 7.16809e-05, 7.19806e-05, 7.22047e-05, 
			4.11424e-05, 4.87234e-05, 5.53155e-05, 6.08549e-05, 6.53865e-05, 6.90184e-05, 7.18714e-05, 7.40882e-05, 7.57869e-05, 7.71201e-05, 7.80946e-05, 7.88294e-05, 7.93796e-05, 7.97886e-05, 8.00941e-05, 8.03228e-05, 
			4.8897e-05, 5.65503e-05, 6.31953e-05, 6.87761e-05, 7.33383e-05, 7.69918e-05, 7.98625e-05, 8.21371e-05, 8.38462e-05, 8.51469e-05, 8.61307e-05, 8.68695e-05, 8.74216e-05, 8.78345e-05, 8.81418e-05, 8.83725e-05
		)
}

CapTable	"poly_C_BOTTOM_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.83142e-05, 5.12372e-05, 6.0793e-05, 6.78414e-05, 7.30677e-05, 7.69879e-05, 7.997e-05, 8.22734e-05, 8.408e-05, 8.55176e-05, 8.6678e-05, 8.76269e-05, 8.84125e-05, 8.90705e-05, 8.96278e-05, 9.01047e-05, 
			4.99172e-05, 6.30478e-05, 7.2987e-05, 8.0452e-05, 8.60804e-05, 9.0367e-05, 9.36742e-05, 9.62616e-05, 9.83151e-05, 9.99668e-05, 0.000101312, 0.000102422, 0.000103349, 0.000104131, 0.000104798, 0.000105372, 
			6.16918e-05, 7.47988e-05, 8.48766e-05, 9.25536e-05, 9.84156e-05, 0.000102934, 0.000106457, 0.000109243, 0.000111474, 0.000113283, 0.000114769, 0.000116006, 0.000117044, 0.000117926, 0.000118683, 0.000119338, 
			7.34724e-05, 8.64866e-05, 9.66166e-05, 0.000104412, 0.000110428, 0.000115108, 0.000118791, 0.000121725, 0.000124094, 0.000126029, 0.00012763, 0.00012897, 0.000130103, 0.00013107, 0.000131904, 0.00013263, 
			8.5253e-05, 9.81764e-05, 0.000108331, 0.000116214, 0.000122346, 0.000127153, 0.000130965, 0.000134023, 0.000136509, 0.000138553, 0.000140255, 0.000141686, 0.000142902, 0.000143947, 0.000144852, 0.000145643
		)
}

CapTable	"poly_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000122214, 6.74178e-05, 4.5288e-05, 3.29766e-05, 2.51864e-05, 1.98935e-05, 1.61235e-05, 1.33423e-05, 1.12326e-05, 9.59508e-06, 8.29858e-06, 7.25426e-06, 6.40002e-06, 5.69146e-06, 5.09626e-06, 4.59044e-06, 
			0.00013285, 7.50272e-05, 5.1253e-05, 3.786e-05, 2.92826e-05, 2.3385e-05, 1.91358e-05, 1.59674e-05, 1.35399e-05, 1.16382e-05, 1.01198e-05, 8.88704e-06, 7.87128e-06, 7.02308e-06, 6.30612e-06, 5.6933e-06, 
			0.00013919, 8.01462e-05, 5.55414e-05, 4.15254e-05, 3.24574e-05, 2.61614e-05, 2.15826e-05, 1.8138e-05, 1.54772e-05, 1.33764e-05, 1.16867e-05, 1.03055e-05, 9.16022e-06, 8.1981e-06, 7.38032e-06, 6.67776e-06, 
			0.00014337, 8.39474e-05, 5.88824e-05, 4.44824e-05, 3.50782e-05, 2.84952e-05, 2.36704e-05, 2.0014e-05, 1.71694e-05, 1.49086e-05, 1.30788e-05, 1.15742e-05, 1.03195e-05, 9.25998e-06, 8.35504e-06, 7.5741e-06, 
			0.000146958, 8.72376e-05, 6.182e-05, 4.71074e-05, 3.74362e-05, 3.06202e-05, 2.55914e-05, 2.1756e-05, 1.87539e-05, 1.63538e-05, 1.44002e-05, 1.27853e-05, 1.14317e-05, 1.02832e-05, 9.29794e-06, 8.44418e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			1.79859e-05, 2.48312e-05, 3.01932e-05, 3.41059e-05, 3.68269e-05, 3.86608e-05, 3.98905e-05, 4.06685e-05, 4.11649e-05, 4.14301e-05, 4.16337e-05, 4.17581e-05, 4.18375e-05, 4.189e-05, 4.19442e-05, 4.19616e-05, 
			2.53164e-05, 3.24909e-05, 3.81342e-05, 4.22559e-05, 4.51283e-05, 4.70848e-05, 4.83533e-05, 4.91318e-05, 4.967e-05, 5.00175e-05, 5.0239e-05, 5.03783e-05, 5.04969e-05, 5.05473e-05, 5.05796e-05, 5.05959e-05, 
			3.29705e-05, 4.02981e-05, 4.60526e-05, 5.02538e-05, 5.31958e-05, 5.51696e-05, 5.6416e-05, 5.72746e-05, 5.78321e-05, 5.8189e-05, 5.842e-05, 5.86e-05, 5.86823e-05, 5.87349e-05, 5.87644e-05, 5.87867e-05, 
			4.07775e-05, 4.81618e-05, 5.39702e-05, 5.81912e-05, 6.11322e-05, 6.30577e-05, 6.43814e-05, 6.52511e-05, 6.58139e-05, 6.61777e-05, 6.64437e-05, 6.65892e-05, 6.66738e-05, 6.67269e-05, 6.67622e-05, 6.67788e-05, 
			4.86778e-05, 5.6108e-05, 6.1907e-05, 6.60776e-05, 6.90284e-05, 7.10304e-05, 7.2359e-05, 7.32311e-05, 7.38398e-05, 7.42005e-05, 7.44287e-05, 7.45715e-05, 7.46545e-05, 7.47068e-05, 7.47372e-05, 7.47595e-05
		)
}

CapTable	"poly_C_BOTTOM_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.3169e-05, 4.47018e-05, 5.33078e-05, 5.96863e-05, 6.44182e-05, 6.79512e-05, 7.06103e-05, 7.26329e-05, 7.4185e-05, 7.53873e-05, 7.63263e-05, 7.70622e-05, 7.76434e-05, 7.81061e-05, 7.84736e-05, 7.87668e-05, 
			4.37321e-05, 5.56148e-05, 6.46811e-05, 7.1517e-05, 7.66665e-05, 8.05608e-05, 8.35285e-05, 8.58065e-05, 8.7572e-05, 8.89485e-05, 9.00275e-05, 9.0878e-05, 9.15545e-05, 9.20906e-05, 9.25224e-05, 9.28632e-05, 
			5.45999e-05, 6.66094e-05, 7.59089e-05, 8.30116e-05, 8.84182e-05, 9.25501e-05, 9.57235e-05, 9.81792e-05, 0.00010009, 0.00010159, 0.00010277, 0.000103705, 0.000104448, 0.000105042, 0.000105514, 0.000105894, 
			6.55986e-05, 7.76571e-05, 8.70991e-05, 9.43731e-05, 9.99606e-05, 0.000104259, 0.000107583, 0.000110166, 0.000112189, 0.000113778, 0.000115036, 0.000116032, 0.000116828, 0.000117461, 0.000117969, 0.000118403, 
			7.67341e-05, 8.88377e-05, 9.83933e-05, 0.000105808, 0.000111535, 0.000115967, 0.000119408, 0.000122097, 0.000124204, 0.000125869, 0.000127186, 0.000128237, 0.00012907, 0.000129738, 0.000130302, 0.000130733
		)
}

CapTable	"poly_C_TOP_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			6.88897e-06, 9.30101e-06, 1.11608e-05, 1.25723e-05, 1.36367e-05, 1.44401e-05, 1.50517e-05, 1.55191e-05, 1.58799e-05, 1.61594e-05, 1.63774e-05, 1.65501e-05, 1.66865e-05, 1.67933e-05, 1.68795e-05, 1.69489e-05, 
			8.87969e-06, 1.1363e-05, 1.33331e-05, 1.48576e-05, 1.60263e-05, 1.69239e-05, 1.76135e-05, 1.81473e-05, 1.85613e-05, 1.8885e-05, 1.91409e-05, 1.93434e-05, 1.95023e-05, 1.96305e-05, 1.97301e-05, 1.9814e-05, 
			1.09109e-05, 1.34322e-05, 1.54649e-05, 1.7059e-05, 1.82976e-05, 1.92563e-05, 2.00002e-05, 2.05785e-05, 2.10329e-05, 2.13882e-05, 2.16702e-05, 2.18927e-05, 2.20714e-05, 2.22109e-05, 2.23271e-05, 2.24185e-05, 
			1.29686e-05, 1.55147e-05, 1.75907e-05, 1.92339e-05, 2.05202e-05, 2.15238e-05, 2.23052e-05, 2.29196e-05, 2.34002e-05, 2.37807e-05, 2.40814e-05, 2.43223e-05, 2.45116e-05, 2.46668e-05, 2.47897e-05, 2.48606e-05, 
			1.50455e-05, 1.76139e-05, 1.97251e-05, 2.14073e-05, 2.27327e-05, 2.37695e-05, 2.45843e-05, 2.5223e-05, 2.57287e-05, 2.61274e-05, 2.64463e-05, 2.66969e-05, 2.69018e-05, 2.70641e-05, 2.71655e-05, 2.72696e-05
		)
}

CapTable	"poly_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000120887, 6.54182e-05, 4.27174e-05, 2.99604e-05, 2.18472e-05, 1.63376e-05, 1.2438e-05, 9.59642e-06, 7.48036e-06, 5.87818e-06, 4.64854e-06, 3.69514e-06, 2.94956e-06, 2.36248e-06, 1.89769e-06, 1.52804e-06, 
			0.00013083, 7.22122e-05, 4.77648e-05, 3.38494e-05, 2.48952e-05, 1.87483e-05, 1.4355e-05, 1.11262e-05, 8.70472e-06, 6.85948e-06, 5.43658e-06, 4.3286e-06, 3.45924e-06, 2.77288e-06, 2.22848e-06, 1.79477e-06, 
			0.000136373, 7.64334e-05, 5.10782e-05, 3.64854e-05, 2.70072e-05, 2.04456e-05, 1.57213e-05, 1.22273e-05, 9.59202e-06, 7.57488e-06, 6.01354e-06, 4.79392e-06, 3.83454e-06, 3.07586e-06, 2.47276e-06, 1.99191e-06, 
			0.00013967, 7.92712e-05, 5.33982e-05, 3.8385e-05, 2.85522e-05, 2.17006e-05, 1.67398e-05, 1.30523e-05, 1.02596e-05, 8.11506e-06, 6.44994e-06, 5.14626e-06, 4.11902e-06, 3.3051e-06, 2.65762e-06, 2.14088e-06, 
			0.000142288, 8.15224e-05, 5.52496e-05, 3.98978e-05, 2.97892e-05, 2.27104e-05, 1.75619e-05, 1.37205e-05, 1.0802e-05, 8.55464e-06, 6.80578e-06, 5.43442e-06, 4.35174e-06, 3.49308e-06, 2.80952e-06, 2.26344e-06
		)
}

CapTable	"poly_C_BOTTOM_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.14755e-05, 4.26948e-05, 5.11122e-05, 5.73258e-05, 6.18757e-05, 6.51981e-05, 6.76263e-05, 6.9405e-05, 7.0712e-05, 7.16758e-05, 7.23862e-05, 7.29128e-05, 7.33005e-05, 7.36236e-05, 7.38388e-05, 7.39996e-05, 
			4.19142e-05, 5.35953e-05, 6.25256e-05, 6.92086e-05, 7.41578e-05, 7.78067e-05, 8.04934e-05, 8.24743e-05, 8.39374e-05, 8.50185e-05, 8.58186e-05, 8.64114e-05, 8.68922e-05, 8.72196e-05, 8.74636e-05, 8.76442e-05, 
			5.27632e-05, 6.46582e-05, 7.3858e-05, 8.08071e-05, 8.5991e-05, 8.98352e-05, 9.268e-05, 9.47872e-05, 9.6346e-05, 9.75014e-05, 9.83583e-05, 9.90411e-05, 9.95143e-05, 9.9866e-05, 0.000100128, 0.000100322, 
			6.38245e-05, 7.58327e-05, 8.51924e-05, 9.23013e-05, 9.76315e-05, 0.000101602, 0.000104549, 0.000106736, 0.000108359, 0.000109563, 0.000110511, 0.000111175, 0.00011167, 0.000112036, 0.000112308, 0.000112511, 
			7.50824e-05, 8.71774e-05, 9.66578e-05, 0.000103885, 0.000109321, 0.000113381, 0.000116398, 0.000118647, 0.000120313, 0.000121612, 0.000122534, 0.00012322, 0.000123728, 0.000124106, 0.000124386, 0.000124593
		)
}

CapTable	"poly_C_TOP_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			1.02887e-05, 1.40056e-05, 1.68854e-05, 1.90614e-05, 2.06802e-05, 2.18754e-05, 2.27547e-05, 2.34027e-05, 2.38799e-05, 2.42317e-05, 2.44928e-05, 2.46846e-05, 2.48293e-05, 2.48993e-05, 2.49756e-05, 2.50294e-05, 
			1.3402e-05, 1.72781e-05, 2.03564e-05, 2.27186e-05, 2.44984e-05, 2.58242e-05, 2.68098e-05, 2.75406e-05, 2.80809e-05, 2.84815e-05, 2.878e-05, 2.90008e-05, 2.91211e-05, 2.92398e-05, 2.93247e-05, 2.93889e-05, 
			1.66256e-05, 2.06e-05, 2.37944e-05, 2.62693e-05, 2.81464e-05, 2.95561e-05, 3.06077e-05, 3.13892e-05, 3.19715e-05, 3.2404e-05, 3.27251e-05, 3.29133e-05, 3.30871e-05, 3.32135e-05, 3.33071e-05, 3.33748e-05, 
			1.99249e-05, 2.39655e-05, 2.7238e-05, 2.97827e-05, 3.17249e-05, 3.3187e-05, 3.42816e-05, 3.51004e-05, 3.5708e-05, 3.61608e-05, 3.64408e-05, 3.66868e-05, 3.68661e-05, 3.70009e-05, 3.70997e-05, 3.71722e-05, 
			2.32896e-05, 2.73836e-05, 3.07106e-05, 3.33117e-05, 3.52999e-05, 3.68004e-05, 3.79303e-05, 3.87696e-05, 3.93976e-05, 3.98017e-05, 4.01438e-05, 4.03964e-05, 4.0585e-05, 4.07236e-05, 4.08259e-05, 4.09023e-05
		)
}

CapTable	"poly_C_LATERAL_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000119612, 6.35286e-05, 4.03664e-05, 2.73288e-05, 1.90991e-05, 1.36025e-05, 9.80902e-06, 7.13418e-06, 5.22026e-06, 3.83614e-06, 2.82786e-06, 2.08968e-06, 1.54673e-06, 1.14716e-06, 8.51804e-07, 6.33854e-07, 
			0.000128865, 6.95526e-05, 4.4608e-05, 3.04138e-05, 2.13728e-05, 1.52881e-05, 1.10608e-05, 8.06408e-06, 5.9107e-06, 4.34904e-06, 3.20842e-06, 2.37178e-06, 1.75674e-06, 1.30261e-06, 9.67684e-07, 7.19914e-07, 
			0.000133642, 7.29748e-05, 4.71286e-05, 3.22906e-05, 2.27776e-05, 1.63397e-05, 1.18473e-05, 8.65156e-06, 6.34846e-06, 4.67464e-06, 3.45056e-06, 2.55256e-06, 1.89057e-06, 1.4025e-06, 1.04208e-06, 7.76086e-07, 
			0.000136138, 7.50168e-05, 4.86876e-05, 3.3485e-05, 2.36816e-05, 1.70219e-05, 1.236e-05, 9.03496e-06, 6.6351e-06, 4.8882e-06, 3.61062e-06, 2.671e-06, 1.97949e-06, 1.46874e-06, 1.09186e-06, 8.13554e-07, 
			0.000137946, 7.6489e-05, 4.98146e-05, 3.43378e-05, 2.43288e-05, 1.75108e-05, 1.27275e-05, 9.31086e-06, 6.8413e-06, 5.04354e-06, 3.72616e-06, 2.75792e-06, 2.04414e-06, 1.51782e-06, 1.12927e-06, 8.42178e-07
		)
}

CapTable	"poly_C_BOTTOM_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.9177e-05, 4.01615e-05, 4.8292e-05, 5.40299e-05, 5.79521e-05, 6.05726e-05, 6.23023e-05, 6.34308e-05, 6.41723e-05, 6.4646e-05, 6.496e-05, 6.51642e-05, 6.52959e-05, 6.53798e-05, 6.54353e-05, 6.54458e-05, 
			3.97862e-05, 5.13607e-05, 6.00028e-05, 6.61149e-05, 7.03066e-05, 7.31152e-05, 7.49713e-05, 7.61893e-05, 7.69818e-05, 7.74999e-05, 7.7838e-05, 7.80555e-05, 7.8198e-05, 7.82859e-05, 7.83431e-05, 7.8344e-05, 
			5.09099e-05, 6.27556e-05, 7.1611e-05, 7.7897e-05, 8.22098e-05, 8.51041e-05, 8.70163e-05, 8.82752e-05, 8.90967e-05, 8.96315e-05, 8.9978e-05, 9.02022e-05, 9.03455e-05, 9.04388e-05, 9.04937e-05, 9.04817e-05, 
			6.22871e-05, 7.42429e-05, 8.31921e-05, 8.95443e-05, 9.39196e-05, 9.68346e-05, 9.87809e-05, 0.000100055, 0.000100887, 0.000101427, 0.000101778, 0.000102002, 0.000102146, 0.000102238, 0.000102284, 0.000102269, 
			7.38499e-05, 8.58672e-05, 9.48663e-05, 0.000101267, 0.000105644, 0.000108603, 0.000110557, 0.000111838, 0.000112675, 0.000113217, 0.000113569, 0.000113795, 0.000113936, 0.000114029, 0.000114061, 0.000114043
		)
}

CapTable	"poly_C_TOP_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			1.77716e-05, 2.45389e-05, 2.96936e-05, 3.33969e-05, 3.59505e-05, 3.76732e-05, 3.88155e-05, 3.95685e-05, 4.00529e-05, 4.03754e-05, 4.05801e-05, 4.07102e-05, 4.07928e-05, 4.08453e-05, 4.08742e-05, 4.08912e-05, 
			2.38658e-05, 3.10587e-05, 3.65658e-05, 4.05521e-05, 4.33093e-05, 4.51732e-05, 4.64109e-05, 4.72227e-05, 4.77548e-05, 4.8098e-05, 4.83183e-05, 4.84612e-05, 4.85479e-05, 4.86043e-05, 4.86361e-05, 4.8651e-05, 
			3.02997e-05, 3.77082e-05, 4.3396e-05, 4.75078e-05, 5.03607e-05, 5.22892e-05, 5.35726e-05, 5.44125e-05, 5.49617e-05, 5.53185e-05, 5.55473e-05, 5.56923e-05, 5.57829e-05, 5.58352e-05, 5.58688e-05, 5.58843e-05, 
			3.69121e-05, 4.44321e-05, 5.02081e-05, 5.43763e-05, 5.72594e-05, 5.92314e-05, 6.05233e-05, 6.13789e-05, 6.19376e-05, 6.23007e-05, 6.25287e-05, 6.26773e-05, 6.27674e-05, 6.2818e-05, 6.28538e-05, 6.28697e-05, 
			4.36517e-05, 5.12394e-05, 5.70623e-05, 6.12586e-05, 6.4188e-05, 6.61475e-05, 6.74602e-05, 6.83269e-05, 6.88856e-05, 6.92505e-05, 6.94817e-05, 6.96233e-05, 6.9715e-05, 6.97708e-05, 6.9797e-05, 6.98137e-05
		)
}

CapTable	"poly_C_LATERAL_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000115901, 5.83326e-05, 3.44044e-05, 2.12582e-05, 1.33754e-05, 8.47716e-06, 5.3822e-06, 3.40866e-06, 2.1438e-06, 1.3296e-06, 8.04846e-07, 4.67562e-07, 2.51322e-07, 1.13874e-07, 2.85374e-08, 0, 
			0.000123244, 6.24986e-05, 3.69614e-05, 2.2874e-05, 1.44041e-05, 9.12956e-06, 5.79184e-06, 3.66104e-06, 2.29342e-06, 1.41406e-06, 8.48712e-07, 4.8525e-07, 2.54088e-07, 1.07784e-07, 1.78116e-08, 0, 
			0.000126176, 6.42812e-05, 3.8083e-05, 2.35872e-05, 1.48545e-05, 9.40968e-06, 5.96014e-06, 3.75634e-06, 2.34264e-06, 1.43403e-06, 8.50664e-07, 4.77498e-07, 2.40632e-07, 9.303e-08, 2.47712e-09, 0, 
			0.00012703, 6.4946e-05, 3.85118e-05, 2.38684e-05, 1.5028e-05, 9.51e-06, 6.01376e-06, 3.77972e-06, 2.34692e-06, 1.42671e-06, 8.38404e-07, 4.61978e-07, 2.2486e-07, 7.8479e-08, 0, 0, 
			0.000127443, 6.52834e-05, 3.87274e-05, 2.39924e-05, 1.50948e-05, 9.54092e-06, 6.01898e-06, 3.76812e-06, 2.32802e-06, 1.40336e-06, 8.1285e-07, 4.38724e-07, 2.0255e-07, 5.8187e-08, 0, 0
		)
}

CapTable	"poly_C_BOTTOM_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.71664e-05, 3.71757e-05, 4.27758e-05, 4.55609e-05, 4.68777e-05, 4.74814e-05, 4.77626e-05, 4.78836e-05, 4.79365e-05, 4.79628e-05, 4.79724e-05, 4.79733e-05, 4.79702e-05, 4.79662e-05, 4.7963e-05, 4.7954e-05, 
			3.85561e-05, 4.89102e-05, 5.47098e-05, 5.76014e-05, 5.89726e-05, 5.96023e-05, 5.98833e-05, 6.00111e-05, 6.00712e-05, 6.00894e-05, 6.01017e-05, 6.01025e-05, 6.00994e-05, 6.00926e-05, 6.0084e-05, 6.0092e-05, 
			5.0151e-05, 6.05952e-05, 6.64374e-05, 6.93522e-05, 7.07311e-05, 7.13583e-05, 7.16499e-05, 7.17739e-05, 7.18282e-05, 7.18513e-05, 7.18706e-05, 7.18704e-05, 7.18646e-05, 7.18472e-05, 7.18534e-05, 7.1851e-05, 
			6.18052e-05, 7.22348e-05, 7.80659e-05, 8.09625e-05, 8.23308e-05, 8.29589e-05, 8.32487e-05, 8.33683e-05, 8.34265e-05, 8.34639e-05, 8.34628e-05, 8.34593e-05, 8.34617e-05, 8.34477e-05, 8.34411e-05, 8.34348e-05, 
			7.3521e-05, 8.39424e-05, 8.97558e-05, 9.26392e-05, 9.40089e-05, 9.46361e-05, 9.4913e-05, 9.50515e-05, 9.51031e-05, 9.51261e-05, 9.51293e-05, 9.513e-05, 9.51411e-05, 9.51397e-05, 9.51219e-05, 9.51106e-05
		)
}

CapTable	"poly_C_TOP_GPMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			6.30108e-05, 8.27567e-05, 9.31036e-05, 9.8107e-05, 0.000100438, 0.000101507, 0.000101982, 0.000102202, 0.000102297, 0.000102329, 0.000102337, 0.000102332, 0.000102334, 0.000102327, 0.00010232, 0.000102299, 
			9.15121e-05, 0.00011163, 0.000122222, 0.000127362, 0.000129752, 0.00013085, 0.000131354, 0.000131572, 0.000131658, 0.000131697, 0.000131695, 0.000131709, 0.000131711, 0.00013173, 0.000131725, 0.000131661, 
			0.00012026, 0.000140423, 0.000151045, 0.000156205, 0.000158605, 0.000159725, 0.00016021, 0.000160436, 0.000160525, 0.000160557, 0.000160564, 0.000160576, 0.000160588, 0.000160573, 0.0001605, 0.000160467, 
			0.000148988, 0.000169091, 0.000179651, 0.00018478, 0.000187188, 0.000188297, 0.000188776, 0.000189003, 0.000189096, 0.000189134, 0.00018919, 0.000189217, 0.000189172, 0.000189088, 0.000189021, 0.000188952, 
			0.000177961, 0.000197982, 0.000208522, 0.000213662, 0.000216027, 0.000217118, 0.000217621, 0.00021782, 0.000217934, 0.000218026, 0.000218078, 0.000218043, 0.000217992, 0.000217944, 0.000217898, 0.000217823
		)
}

CapTable	"poly_C_LATERALMAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			9.38708e-05, 3.59676e-05, 1.55756e-05, 6.94114e-06, 3.12234e-06, 1.40961e-06, 6.3742e-07, 2.8843e-07, 1.29527e-07, 5.81902e-08, 2.55604e-08, 1.0732e-08, 3.83628e-09, 8.34506e-10, 0, 0, 
			9.62298e-05, 3.70368e-05, 1.60792e-05, 7.17656e-06, 3.23236e-06, 1.46075e-06, 6.60706e-07, 2.98904e-07, 1.35845e-07, 6.05902e-08, 2.73498e-08, 1.15089e-08, 4.55628e-09, 1.4248e-09, 3.50434e-11, 0, 
			9.6479e-05, 3.72018e-05, 1.61756e-05, 7.2238e-06, 3.25986e-06, 1.4717e-06, 6.6914e-07, 3.02092e-07, 1.36798e-07, 6.17302e-08, 2.83764e-08, 1.26314e-08, 5.42172e-09, 1.80347e-09, 6.00112e-10, 0, 
			9.59018e-05, 3.70252e-05, 1.61041e-05, 7.2125e-06, 3.25422e-06, 1.47012e-06, 6.70332e-07, 3.02668e-07, 1.37493e-07, 6.4105e-08, 2.82444e-08, 1.26852e-08, 6.26666e-09, 2.34972e-09, 8.6524e-10, 1.9844e-10, 
			9.5498e-05, 3.69036e-05, 1.60542e-05, 7.17376e-06, 3.24606e-06, 1.47293e-06, 6.6598e-07, 3.07478e-07, 1.37935e-07, 6.28778e-08, 2.86968e-08, 1.29929e-08, 6.86158e-09, 3.29844e-09, 1.07984e-09, 3.9577e-10
		)
}

CapModel	"polyConfig1" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL1"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GPMAX"
		topCapDataNom			= "poly_C_TOP_GPMAX"
		topCapDataMax			= "poly_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERALMAX"
		lateralCapDataNom		= "poly_C_LATERALMAX"
		lateralCapDataMax		= "poly_C_LATERALMAX"
}

CapModel	"polyConfig2" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL2"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GP_12MAX"
		topCapDataNom			= "poly_C_TOP_GP_12MAX"
		topCapDataMax			= "poly_C_TOP_GP_12MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_12MAX"
		lateralCapDataNom		= "poly_C_LATERAL_12MAX"
		lateralCapDataMax		= "poly_C_LATERAL_12MAX"
}

CapModel	"polyConfig3" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL3"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GP_13MAX"
		topCapDataNom			= "poly_C_TOP_GP_13MAX"
		topCapDataMax			= "poly_C_TOP_GP_13MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_13MAX"
		lateralCapDataNom		= "poly_C_LATERAL_13MAX"
		lateralCapDataMax		= "poly_C_LATERAL_13MAX"
}

CapModel	"polyConfig4" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GP_14MAX"
		topCapDataNom			= "poly_C_TOP_GP_14MAX"
		topCapDataMax			= "poly_C_TOP_GP_14MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_14MAX"
		lateralCapDataNom		= "poly_C_LATERAL_14MAX"
		lateralCapDataMax		= "poly_C_LATERAL_14MAX"
}

CapModel	"polyConfig5" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_15MAX"
		lateralCapDataNom		= "poly_C_LATERAL_15MAX"
		lateralCapDataMax		= "poly_C_LATERAL_15MAX"
}

CapModel	"metal1Config1" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL2"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GPMAX"
		topCapDataNom			= "metal1_C_TOP_GPMAX"
		topCapDataMax			= "metal1_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERALMAX"
		lateralCapDataNom		= "metal1_C_LATERALMAX"
		lateralCapDataMax		= "metal1_C_LATERALMAX"
}

CapModel	"metal1Config2" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL3"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_12MAX"
		topCapDataNom			= "metal1_C_TOP_GP_12MAX"
		topCapDataMax			= "metal1_C_TOP_GP_12MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_12MAX"
}

CapModel	"metal1Config3" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_13MAX"
		topCapDataNom			= "metal1_C_TOP_GP_13MAX"
		topCapDataMax			= "metal1_C_TOP_GP_13MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_13MAX"
}

CapModel	"metal1Config4" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_14MAX"
}

CapModel	"metal1Config6" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL2"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_21MAX"
		topCapDataNom			= "metal1_C_TOP_GP_21MAX"
		topCapDataMax			= "metal1_C_TOP_GP_21MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_21MAX"
}

CapModel	"metal1Config7" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL3"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_22MAX"
		topCapDataNom			= "metal1_C_TOP_GP_22MAX"
		topCapDataMax			= "metal1_C_TOP_GP_22MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_22MAX"
}

CapModel	"metal1Config8" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_23MAX"
		topCapDataNom			= "metal1_C_TOP_GP_23MAX"
		topCapDataMax			= "metal1_C_TOP_GP_23MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_23MAX"
}

CapModel	"metal1Config9" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_24MAX"
}

CapModel	"metal2Config1" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL3"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GPMAX"
		topCapDataNom			= "metal2_C_TOP_GPMAX"
		topCapDataMax			= "metal2_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERALMAX"
		lateralCapDataNom		= "metal2_C_LATERALMAX"
		lateralCapDataMax		= "metal2_C_LATERALMAX"
}

CapModel	"metal2Config2" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_12MAX"
		topCapDataNom			= "metal2_C_TOP_GP_12MAX"
		topCapDataMax			= "metal2_C_TOP_GP_12MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_12MAX"
}

CapModel	"metal2Config3" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_13MAX"
}

CapModel	"metal2Config6" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL3"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_21MAX"
		topCapDataNom			= "metal2_C_TOP_GP_21MAX"
		topCapDataMax			= "metal2_C_TOP_GP_21MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_21MAX"
}

CapModel	"metal2Config7" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_22MAX"
		topCapDataNom			= "metal2_C_TOP_GP_22MAX"
		topCapDataMax			= "metal2_C_TOP_GP_22MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_22MAX"
}

CapModel	"metal2Config8" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_23MAX"
}

CapModel	"metal2Config11" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL3"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_31MAX"
		topCapDataNom			= "metal2_C_TOP_GP_31MAX"
		topCapDataMax			= "metal2_C_TOP_GP_31MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_31MAX"
}

CapModel	"metal2Config12" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_32MAX"
		topCapDataNom			= "metal2_C_TOP_GP_32MAX"
		topCapDataMax			= "metal2_C_TOP_GP_32MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_32MAX"
}

CapModel	"metal2Config13" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_33MAX"
}

CapModel	"metal3Config1" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GPMAX"
		topCapDataNom			= "metal3_C_TOP_GPMAX"
		topCapDataMax			= "metal3_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERALMAX"
		lateralCapDataNom		= "metal3_C_LATERALMAX"
		lateralCapDataMax		= "metal3_C_LATERALMAX"
}

CapModel	"metal3Config2" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_12MAX"
}

CapModel	"metal3Config6" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_21MAX"
		topCapDataNom			= "metal3_C_TOP_GP_21MAX"
		topCapDataMax			= "metal3_C_TOP_GP_21MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_21MAX"
}

CapModel	"metal3Config7" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_22MAX"
}

CapModel	"metal3Config11" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_31MAX"
		topCapDataNom			= "metal3_C_TOP_GP_31MAX"
		topCapDataMax			= "metal3_C_TOP_GP_31MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_31MAX"
}

CapModel	"metal3Config12" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_32MAX"
}

CapModel	"metal3Config16" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL4"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_41MAX"
		topCapDataNom			= "metal3_C_TOP_GP_41MAX"
		topCapDataMax			= "metal3_C_TOP_GP_41MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_41MAX"
}

CapModel	"metal3Config17" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_42MAX"
}

CapModel	"metal4Config1" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERALMAX"
		lateralCapDataNom		= "metal4_C_LATERALMAX"
		lateralCapDataMax		= "metal4_C_LATERALMAX"
}

CapModel	"metal4Config6" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_21MAX"
}

CapModel	"metal4Config11" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_31MAX"
}

CapModel	"metal4Config16" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_41MAX"
}

CapModel	"metal4Config21" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_51MAX"
}
