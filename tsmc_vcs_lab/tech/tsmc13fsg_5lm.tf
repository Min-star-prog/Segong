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
   $Id: tsmc13fsg_5lm.tf,v 1.6 2006-11-27 15:54:56-08 pvinh Exp $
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

Color		47 {
		name				= "47"
		rgbDefined			= 1
		redIntensity			= 180
		greenIntensity			= 255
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

Layer		"METAL5" {
		layerNumber			= 35
		maskName			= "metal5"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "magenta"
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
                fatTblFatContactNumber = (2, 6)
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
                fatTblFatContactNumber = (3, 7)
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
		defaultWidth			= 0.19
		minWidth			= 0.19
		minSpacing			= 0.22
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.405)
                fatTblFatContactNumber = (4, 8)
                fatTblFatContactMinCuts = (1,2)
		maxCurrDensity			= 551240
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

Layer		"VIA45" {
		layerNumber			= 54
		maskName			= "via4"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "white"
		lineStyle			= "solid"
		pattern				= "rectangleX"
		pitch				= 0
		defaultWidth			= 0.36
		minWidth			= 0.36
		minSpacing			= 0.35
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.805)
                fatTblFatContactNumber = (5, 9)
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

Layer		"TEXT5" {
		layerNumber			= 135
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "47"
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
		cutWidth			= 0.19
		cutHeight			= 0.19
		upperLayerEncWidth		= 0.005
		upperLayerEncHeight		= 0.05
		lowerLayerEncWidth		= 0.05
		lowerLayerEncHeight		= 0.005
		minCutSpacing			= 0.29
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

ContactCode	"via4" {
		contactCodeNumber		= 5
		cutLayer			= "VIA45"
		lowerLayer			= "METAL4"
		upperLayer			= "METAL5"
		isDefaultContact		= 1
		cutWidth			= 0.36
		cutHeight			= 0.36
		upperLayerEncWidth		= 0.09
		upperLayerEncHeight		= 0.09
		lowerLayerEncWidth		= 0.01
		lowerLayerEncHeight		= 0.05
		minCutSpacing			= 0.54
		unitMinResistance		= 0.00042
		unitNomResistance		= 0.00042
		unitMaxResistance		= 0.00042
}

ContactCode	"via1_fat" {
		contactCodeNumber		= 6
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
		contactCodeNumber		= 7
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
		contactCodeNumber		= 8
		cutLayer			= "VIA34"
		lowerLayer			= "METAL3"
		upperLayer			= "METAL4"
		isFatContact			= 1
		cutWidth			= 0.19
		cutHeight			= 0.19
		upperLayerEncWidth		= 0.005
		upperLayerEncHeight		= 0.05
		lowerLayerEncWidth		= 0.05
		lowerLayerEncHeight		= 0.005
		minCutSpacing			= 0.29
		maxNumRowsNonTurning		= 3
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

ContactCode	"via4_fat" {
		contactCodeNumber		= 9
		cutLayer			= "VIA45"
		lowerLayer			= "METAL4"
		upperLayer			= "METAL5"
		isFatContact			= 1
		cutWidth			= 0.36
		cutHeight			= 0.36
		upperLayerEncWidth		= 0.09
		upperLayerEncHeight		= 0.09
		lowerLayerEncWidth		= 0.01
		lowerLayerEncHeight		= 0.05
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
		layer1				= "VIA45"
		layer2				= "VIA34"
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
		minSpacing			= 0.29
}

DesignRule	{
		layer1				= "via4Blockage"
		layer2				= "VIA45"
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


CapTable	"metal5_C_LATERAL_21MAX" {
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

CapTable	"metal5_C_BOTTOM_GPMAX" {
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

CapTable	"metal5_C_LATERALMAX" {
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

CapTable	"metal5_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal5_C_LATERAL_31MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal5_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000202558, 0.000121799, 8.98664e-05, 7.12664e-05, 5.85388e-05, 4.90742e-05, 4.16856e-05, 3.5737e-05, 3.08464e-05, 2.6766e-05, 2.33244e-05, 2.0398e-05, 1.78941e-05, 1.5741e-05, 1.38822e-05, 1.22721e-05, 
			0.000219258, 0.000133451, 9.8492e-05, 7.79464e-05, 6.3893e-05, 5.348e-05, 4.53848e-05, 3.88914e-05, 3.35688e-05, 2.91376e-05, 2.5406e-05, 2.22362e-05, 1.95254e-05, 1.71947e-05, 1.51823e-05, 1.34386e-05, 
			0.000228056, 0.000139846, 0.000103311, 8.17338e-05, 6.6971e-05, 5.60468e-05, 4.7568e-05, 4.07766e-05, 3.52156e-05, 3.05894e-05, 2.6695e-05, 2.33872e-05, 2.0558e-05, 1.81248e-05, 1.60229e-05, 1.42005e-05, 
			0.000232684, 0.000143476, 0.000106148, 8.40244e-05, 6.8877e-05, 5.76678e-05, 4.89716e-05, 4.20086e-05, 3.63084e-05, 3.15664e-05, 2.7574e-05, 2.4182e-05, 2.12796e-05, 1.87822e-05, 1.66235e-05, 1.47506e-05, 
			0.000235428, 0.000145762, 0.000107997, 8.55576e-05, 7.01774e-05, 5.87958e-05, 4.99666e-05, 4.28966e-05, 3.71078e-05, 3.2291e-05, 2.82344e-05, 2.47862e-05, 2.18344e-05, 1.92929e-05, 1.70948e-05, 1.51864e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			2.0105e-05, 2.52442e-05, 2.97846e-05, 3.39884e-05, 3.79218e-05, 4.15884e-05, 4.49819e-05, 4.80991e-05, 5.09425e-05, 5.35209e-05, 5.58473e-05, 5.79371e-05, 5.98081e-05, 6.1478e-05, 6.2965e-05, 6.42865e-05, 
			2.4132e-05, 2.94076e-05, 3.43026e-05, 3.88832e-05, 4.3164e-05, 4.71429e-05, 5.08149e-05, 5.41821e-05, 5.7251e-05, 6.00337e-05, 6.25451e-05, 6.48029e-05, 6.68259e-05, 6.86335e-05, 7.02449e-05, 7.16786e-05, 
			2.8739e-05, 3.42076e-05, 3.93376e-05, 4.4144e-05, 4.8628e-05, 5.2786e-05, 5.66192e-05, 6.01317e-05, 6.3333e-05, 6.62362e-05, 6.88577e-05, 7.1216e-05, 7.33306e-05, 7.52217e-05, 7.69089e-05, 7.84115e-05, 
			3.3822e-05, 3.9432e-05, 4.47078e-05, 4.96474e-05, 5.42518e-05, 5.85182e-05, 6.2451e-05, 6.60536e-05, 6.93384e-05, 7.23186e-05, 7.50108e-05, 7.74346e-05, 7.96092e-05, 8.15553e-05, 8.32929e-05, 8.48413e-05, 
			3.9243e-05, 4.49398e-05, 5.03046e-05, 5.53276e-05, 6.00092e-05, 6.43468e-05, 6.8345e-05, 7.201e-05, 7.53514e-05, 7.83848e-05, 8.11266e-05, 8.35962e-05, 8.58137e-05, 8.77992e-05, 8.95723e-05, 9.11548e-05
		)
}

CapTable	"metal5_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000201598, 0.000120594, 8.84944e-05, 6.97826e-05, 5.69868e-05, 4.7487e-05, 4.00872e-05, 3.41434e-05, 2.92686e-05, 2.5211e-05, 2.17966e-05, 1.89002e-05, 1.64275e-05, 1.43064e-05, 1.24795e-05, 1.0901e-05, 
			0.000218022, 0.000132027, 9.69444e-05, 7.63208e-05, 6.2223e-05, 5.17886e-05, 4.36874e-05, 3.71976e-05, 3.18854e-05, 2.7469e-05, 2.37554e-05, 2.06058e-05, 1.7917e-05, 1.56096e-05, 1.36214e-05, 1.19025e-05, 
			0.000226616, 0.00013827, 0.00010165, 8.0021e-05, 6.5228e-05, 5.4287e-05, 4.57998e-05, 3.90052e-05, 3.34452e-05, 2.88232e-05, 2.4936e-05, 2.16382e-05, 1.88215e-05, 1.64029e-05, 1.43177e-05, 1.25136e-05, 
			0.000231102, 0.000141797, 0.000104412, 8.22526e-05, 6.70792e-05, 5.58498e-05, 4.7137e-05, 4.01604e-05, 3.44496e-05, 2.97004e-05, 2.57042e-05, 2.23122e-05, 1.94132e-05, 1.69226e-05, 1.47737e-05, 1.29135e-05, 
			0.00023374, 0.000144012, 0.000106206, 8.37344e-05, 6.83238e-05, 5.69132e-05, 4.8056e-05, 4.096e-05, 3.51486e-05, 3.03132e-05, 2.62424e-05, 2.27848e-05, 1.98283e-05, 1.72868e-05, 1.50927e-05, 1.31922e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.705e-05, 2.09958e-05, 2.44398e-05, 2.76536e-05, 3.07151e-05, 3.36349e-05, 3.64045e-05, 3.90136e-05, 4.14546e-05, 4.37237e-05, 4.58218e-05, 4.77521e-05, 4.95205e-05, 5.11348e-05, 5.26039e-05, 5.39372e-05, 
			1.9791e-05, 2.3765e-05, 2.74692e-05, 3.09894e-05, 3.43452e-05, 3.75352e-05, 4.05484e-05, 4.33766e-05, 4.60153e-05, 4.84637e-05, 5.07244e-05, 5.28025e-05, 5.47056e-05, 5.64427e-05, 5.80236e-05, 5.94586e-05, 
			2.2972e-05, 2.70822e-05, 3.09834e-05, 3.47034e-05, 3.82432e-05, 4.15974e-05, 4.47562e-05, 4.7715e-05, 5.04709e-05, 5.30252e-05, 5.53816e-05, 5.75469e-05, 5.95293e-05, 6.13387e-05, 6.29858e-05, 6.44813e-05, 
			2.656e-05, 3.07906e-05, 3.4827e-05, 3.86748e-05, 4.23304e-05, 4.57868e-05, 4.90366e-05, 5.20765e-05, 5.49051e-05, 5.7525e-05, 5.99411e-05, 6.21608e-05, 6.41931e-05, 6.60482e-05, 6.77371e-05, 6.92711e-05, 
			3.0454e-05, 3.47696e-05, 3.88954e-05, 4.28268e-05, 4.6556e-05, 5.00778e-05, 5.33864e-05, 5.64774e-05, 5.93532e-05, 6.20155e-05, 6.44706e-05, 6.67261e-05, 6.87911e-05, 7.06766e-05, 7.23933e-05, 7.39529e-05
		)
}

CapTable	"metal5_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000203952, 0.000123612, 9.20202e-05, 7.36844e-05, 6.11484e-05, 5.18084e-05, 4.44866e-05, 3.85556e-05, 3.36426e-05, 2.9508e-05, 2.59874e-05, 2.29636e-05, 2.03492e-05, 1.80769e-05, 1.60937e-05, 1.43572e-05, 
			0.000221152, 0.000135751, 0.000101106, 8.07876e-05, 6.68848e-05, 5.65562e-05, 4.84906e-05, 4.1982e-05, 3.66086e-05, 3.20988e-05, 2.82672e-05, 2.4982e-05, 2.2145e-05, 1.96815e-05, 1.75328e-05, 1.56521e-05, 
			0.00023044, 0.000142589, 0.000106315, 8.49106e-05, 7.02488e-05, 5.93656e-05, 5.088e-05, 4.4043e-05, 3.84064e-05, 3.3681e-05, 2.96702e-05, 2.62334e-05, 2.3267e-05, 2.06918e-05, 1.84458e-05, 1.64799e-05, 
			0.00023551, 0.000146591, 0.00010946, 8.74542e-05, 7.23596e-05, 6.11522e-05, 5.24174e-05, 4.53836e-05, 3.95878e-05, 3.47312e-05, 3.06102e-05, 2.70796e-05, 2.40324e-05, 2.1387e-05, 1.90796e-05, 1.70596e-05, 
			0.00023861, 0.000149166, 0.000111538, 8.91652e-05, 7.3797e-05, 6.23852e-05, 5.34926e-05, 4.63326e-05, 4.04338e-05, 3.54916e-05, 3.1298e-05, 2.77052e-05, 2.46042e-05, 2.19116e-05, 1.95628e-05, 1.75061e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.885e-05, 2.34916e-05, 2.75896e-05, 3.14076e-05, 3.50111e-05, 3.84011e-05, 4.1567e-05, 4.44992e-05, 4.71949e-05, 4.96568e-05, 5.18928e-05, 5.39139e-05, 5.57336e-05, 5.73666e-05, 5.88281e-05, 6.01334e-05, 
			2.2347e-05, 2.70978e-05, 3.1527e-05, 3.57036e-05, 3.9639e-05, 4.33243e-05, 4.67511e-05, 4.99146e-05, 5.28165e-05, 5.54635e-05, 5.78659e-05, 6.00373e-05, 6.19929e-05, 6.3749e-05, 6.5322e-05, 6.6728e-05, 
			2.6388e-05, 3.1325e-05, 3.59836e-05, 4.03782e-05, 4.4506e-05, 4.83592e-05, 5.19331e-05, 5.52263e-05, 5.82441e-05, 6.09951e-05, 6.34919e-05, 6.5749e-05, 6.77828e-05, 6.96101e-05, 7.1248e-05, 7.27134e-05, 
			3.0899e-05, 3.59742e-05, 4.07764e-05, 4.52996e-05, 4.9538e-05, 5.34882e-05, 5.71464e-05, 6.05144e-05, 6.36007e-05, 6.64138e-05, 6.89675e-05, 7.1277e-05, 7.3359e-05, 7.52308e-05, 7.691e-05, 7.84134e-05, 
			3.5739e-05, 4.09014e-05, 4.57872e-05, 5.03844e-05, 5.46886e-05, 5.86952e-05, 6.24044e-05, 6.58194e-05, 6.89482e-05, 7.1801e-05, 7.43906e-05, 7.67348e-05, 7.88496e-05, 8.07511e-05, 8.24587e-05, 8.39886e-05
		)
}

CapTable	"metal4_C_LATERALMAX" {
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

CapTable	"metal4_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal4_C_LATERAL_12MAX" {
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

CapTable	"metal4_C_LATERAL_22MAX" {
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

CapTable	"metal4_C_BOTTOM_GPMAX" {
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

CapTable	"metal4_C_TOP_GPMAX" {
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

CapTable	"metal4_C_TOP_GP_21MAX" {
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

CapTable	"metal4_C_LATERAL_21MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_22MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.04236e-05, 2.54602e-05, 2.95124e-05, 3.29569e-05, 3.59753e-05, 3.86629e-05, 4.10774e-05, 4.3258e-05, 4.52346e-05, 4.70314e-05, 4.86684e-05, 5.01636e-05, 5.15321e-05, 5.27869e-05, 5.39397e-05, 5.5001e-05, 
			2.44738e-05, 2.92484e-05, 3.33422e-05, 3.69386e-05, 4.01436e-05, 4.30276e-05, 4.56351e-05, 4.80022e-05, 5.01573e-05, 5.21245e-05, 5.39244e-05, 5.55747e-05, 5.7091e-05, 5.8487e-05, 5.97744e-05, 6.09639e-05, 
			2.84832e-05, 3.31336e-05, 3.72488e-05, 4.09254e-05, 4.42362e-05, 4.7233e-05, 4.99586e-05, 5.24427e-05, 5.47139e-05, 5.67948e-05, 5.87057e-05, 6.0464e-05, 6.20852e-05, 6.35826e-05, 6.4968e-05, 6.6252e-05, 
			3.2534e-05, 3.71114e-05, 4.12296e-05, 4.49486e-05, 4.83224e-05, 5.13936e-05, 5.41972e-05, 5.67648e-05, 5.91202e-05, 6.12854e-05, 6.32813e-05, 6.51238e-05, 6.68273e-05, 6.84056e-05, 6.98698e-05, 7.12302e-05, 
			3.6628e-05, 4.11468e-05, 4.52554e-05, 4.8993e-05, 5.2401e-05, 5.55164e-05, 5.83738e-05, 6.09988e-05, 6.34154e-05, 6.56442e-05, 6.77046e-05, 6.9612e-05, 7.138e-05, 7.30222e-05, 7.45498e-05, 7.5972e-05
		)
}

CapTable	"metal4_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000170119, 0.000103296, 7.73746e-05, 6.26614e-05, 5.27998e-05, 4.5562e-05, 3.99454e-05, 3.54228e-05, 3.16846e-05, 2.85342e-05, 2.58392e-05, 2.35056e-05, 2.14648e-05, 1.96655e-05, 1.80677e-05, 1.66401e-05, 
			0.000186315, 0.000115791, 8.75678e-05, 7.12654e-05, 6.02424e-05, 5.2115e-05, 4.57928e-05, 4.0694e-05, 3.64742e-05, 3.29134e-05, 2.98626e-05, 2.72168e-05, 2.4899e-05, 2.28512e-05, 2.10292e-05, 1.93979e-05, 
			0.000196336, 0.000124097, 9.45702e-05, 7.73326e-05, 6.55898e-05, 5.6896e-05, 5.01134e-05, 4.46308e-05, 4.00838e-05, 3.62392e-05, 3.29386e-05, 3.00704e-05, 2.75524e-05, 2.53234e-05, 2.3336e-05, 2.1553e-05, 
			0.000203468, 0.000130257, 9.99074e-05, 8.20314e-05, 6.97936e-05, 6.07004e-05, 5.35858e-05, 4.78202e-05, 4.30278e-05, 3.89666e-05, 3.54728e-05, 3.243e-05, 2.97538e-05, 2.73798e-05, 2.52592e-05, 2.33534e-05, 
			0.000208046, 0.00013469, 0.000103927, 8.567e-05, 7.3115e-05, 6.37556e-05, 5.64062e-05, 5.04352e-05, 4.54606e-05, 4.12358e-05, 3.75934e-05, 3.4415e-05, 3.1614e-05, 2.91248e-05, 2.68972e-05, 2.4892e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.11213e-05, 1.49827e-05, 1.81629e-05, 2.06924e-05, 2.2653e-05, 2.41616e-05, 2.52983e-05, 2.61576e-05, 2.68027e-05, 2.72862e-05, 2.76697e-05, 2.79289e-05, 2.81228e-05, 2.82674e-05, 2.83792e-05, 2.84645e-05, 
			1.51829e-05, 1.9182e-05, 2.25524e-05, 2.52677e-05, 2.74011e-05, 2.90424e-05, 3.02961e-05, 3.12451e-05, 3.1989e-05, 3.25132e-05, 3.29042e-05, 3.32103e-05, 3.34352e-05, 3.3606e-05, 3.37344e-05, 3.38313e-05, 
			1.93896e-05, 2.34843e-05, 2.69746e-05, 2.97964e-05, 3.20225e-05, 3.37432e-05, 3.50612e-05, 3.6081e-05, 3.68267e-05, 3.73888e-05, 3.78207e-05, 3.81436e-05, 3.83872e-05, 3.85718e-05, 3.87085e-05, 3.88089e-05, 
			2.37187e-05, 2.78919e-05, 3.14472e-05, 3.43382e-05, 3.6619e-05, 3.84142e-05, 3.97567e-05, 4.07768e-05, 4.15609e-05, 4.2155e-05, 4.26014e-05, 4.29356e-05, 4.31893e-05, 4.33793e-05, 4.35184e-05, 4.36228e-05, 
			2.81294e-05, 3.23466e-05, 3.59468e-05, 3.88734e-05, 4.12036e-05, 4.29874e-05, 4.43587e-05, 4.54152e-05, 4.62104e-05, 4.68142e-05, 4.72685e-05, 4.76092e-05, 4.78677e-05, 4.80575e-05, 4.82033e-05, 4.83092e-05
		)
}

CapTable	"metal4_C_TOP_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.45541e-05, 4.63595e-05, 5.56299e-05, 6.2717e-05, 6.80554e-05, 7.20493e-05, 7.50266e-05, 7.72416e-05, 7.889e-05, 8.01237e-05, 8.10193e-05, 8.172e-05, 8.22463e-05, 8.264e-05, 8.29337e-05, 8.31494e-05, 
			4.87489e-05, 6.09536e-05, 7.06526e-05, 7.81511e-05, 8.38489e-05, 8.81428e-05, 9.13602e-05, 9.37719e-05, 9.5548e-05, 9.69194e-05, 9.79434e-05, 9.87039e-05, 9.9278e-05, 9.97072e-05, 0.000100025, 0.000100263, 
			6.34632e-05, 7.58291e-05, 8.57274e-05, 9.34226e-05, 9.93001e-05, 0.000103757, 0.000107106, 0.000109607, 0.00011151, 0.000112939, 0.000114007, 0.000114809, 0.000115407, 0.00011585, 0.000116186, 0.000116443, 
			7.84895e-05, 9.09389e-05, 0.000100949, 0.000108753, 0.000114749, 0.000119268, 0.000122716, 0.000125307, 0.000127252, 0.000128708, 0.000129809, 0.000130634, 0.000131245, 0.000131708, 0.000132061, 0.000132326, 
			9.36296e-05, 0.000106091, 0.000116151, 0.00012401, 0.00013004, 0.000134642, 0.000138118, 0.000140732, 0.000142712, 0.000144189, 0.0001453, 0.000146142, 0.000146762, 0.00014724, 0.000147592, 0.000147862
		)
}

CapTable	"metal4_C_LATERAL_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000152387, 8.05598e-05, 5.15612e-05, 3.52676e-05, 2.49126e-05, 1.79171e-05, 1.30411e-05, 9.56776e-06, 7.06028e-06, 5.2291e-06, 3.88598e-06, 2.89008e-06, 2.1509e-06, 1.60064e-06, 1.18915e-06, 8.82118e-07, 
			0.000161293, 8.65734e-05, 5.5882e-05, 3.84512e-05, 2.7279e-05, 1.96968e-05, 1.43797e-05, 1.0574e-05, 7.81602e-06, 5.79236e-06, 4.30344e-06, 3.19876e-06, 2.3768e-06, 1.76477e-06, 1.30762e-06, 9.65738e-07, 
			0.000165229, 8.95856e-05, 5.8126e-05, 4.0155e-05, 2.85754e-05, 2.06778e-05, 1.51228e-05, 1.1135e-05, 8.23334e-06, 6.10518e-06, 4.53134e-06, 3.36544e-06, 2.49776e-06, 1.85221e-06, 1.36848e-06, 1.00514e-06, 
			0.000167293, 9.12852e-05, 5.94418e-05, 4.11588e-05, 2.9339e-05, 2.12638e-05, 1.55633e-05, 1.14682e-05, 8.48114e-06, 6.28802e-06, 4.66658e-06, 3.46042e-06, 2.56666e-06, 1.89769e-06, 1.39558e-06, 1.02124e-06, 
			0.000167617, 9.19494e-05, 6.00332e-05, 4.16376e-05, 2.97184e-05, 2.15606e-05, 1.57933e-05, 1.16358e-05, 8.60058e-06, 6.37576e-06, 4.72746e-06, 3.49978e-06, 2.59128e-06, 1.90752e-06, 1.40067e-06, 1.01782e-06
		)
}

CapTable	"metal4_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00015316, 8.1673e-05, 5.29376e-05, 3.68094e-05, 2.6529e-05, 1.95187e-05, 1.45726e-05, 1.09976e-05, 8.3647e-06, 6.3995e-06, 4.91962e-06, 3.80008e-06, 2.9393e-06, 2.27722e-06, 1.76685e-06, 1.37204e-06, 
			0.000162553, 8.82028e-05, 5.77784e-05, 4.04984e-05, 2.93586e-05, 2.17282e-05, 1.63007e-05, 1.23482e-05, 9.42202e-06, 7.22846e-06, 5.57022e-06, 4.3047e-06, 3.33184e-06, 2.58404e-06, 2.0055e-06, 1.55696e-06, 
			0.000167013, 9.1721e-05, 6.05138e-05, 4.26454e-05, 3.10628e-05, 2.3071e-05, 1.73642e-05, 1.31863e-05, 1.00887e-05, 7.7503e-06, 5.9788e-06, 4.6217e-06, 3.58052e-06, 2.779e-06, 2.15672e-06, 1.67172e-06, 
			0.000169593, 9.39144e-05, 6.22706e-05, 4.40484e-05, 3.21764e-05, 2.39654e-05, 1.80716e-05, 1.37557e-05, 1.05296e-05, 8.09892e-06, 6.25072e-06, 4.83566e-06, 3.74946e-06, 2.90786e-06, 2.25298e-06, 1.74765e-06, 
			0.000170386, 9.50098e-05, 6.32444e-05, 4.48648e-05, 3.28488e-05, 2.4521e-05, 1.85233e-05, 1.41097e-05, 1.08089e-05, 8.32306e-06, 6.4268e-06, 4.9695e-06, 3.85304e-06, 2.98322e-06, 2.31382e-06, 1.78692e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.85468e-05, 2.28772e-05, 2.62982e-05, 2.91862e-05, 3.17206e-05, 3.39958e-05, 3.6065e-05, 3.79622e-05, 3.97103e-05, 4.13267e-05, 4.28251e-05, 4.42163e-05, 4.55105e-05, 4.67156e-05, 4.78391e-05, 4.88873e-05, 
			2.1808e-05, 2.5819e-05, 2.92224e-05, 3.22092e-05, 3.48897e-05, 3.73275e-05, 3.95643e-05, 4.16275e-05, 4.35379e-05, 4.53117e-05, 4.69615e-05, 4.84987e-05, 4.99328e-05, 5.12722e-05, 5.25241e-05, 5.36956e-05, 
			2.4962e-05, 2.88106e-05, 3.2204e-05, 3.52478e-05, 3.80172e-05, 4.05586e-05, 4.29046e-05, 4.50786e-05, 4.70993e-05, 4.89814e-05, 5.07373e-05, 5.23777e-05, 5.39118e-05, 5.53477e-05, 5.66932e-05, 5.79545e-05, 
			2.8111e-05, 3.18662e-05, 3.5253e-05, 3.83364e-05, 4.11658e-05, 4.378e-05, 4.62042e-05, 4.84604e-05, 5.05632e-05, 5.25275e-05, 5.43648e-05, 5.60852e-05, 5.76974e-05, 5.92096e-05, 6.06292e-05, 6.19623e-05, 
			3.1281e-05, 3.49758e-05, 3.83566e-05, 4.14628e-05, 4.43338e-05, 4.69982e-05, 4.94792e-05, 5.17946e-05, 5.39598e-05, 5.5987e-05, 5.78866e-05, 5.96692e-05, 6.13429e-05, 6.29154e-05, 6.43937e-05, 6.5784e-05
		)
}

CapTable	"metal4_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171573, 0.000105191, 7.96228e-05, 6.51844e-05, 5.55266e-05, 4.84294e-05, 4.28996e-05, 3.84186e-05, 3.46856e-05, 3.15116e-05, 2.87704e-05, 2.63742e-05, 2.42586e-05, 2.23758e-05, 2.0689e-05, 1.91693e-05, 
			0.000188318, 0.000118227, 9.03456e-05, 7.42978e-05, 6.34518e-05, 5.54352e-05, 4.91686e-05, 4.40814e-05, 3.98386e-05, 3.6228e-05, 3.3108e-05, 3.03786e-05, 2.79674e-05, 2.58198e-05, 2.38944e-05, 2.2158e-05, 
			0.000198873, 0.000127039, 9.7815e-05, 8.07892e-05, 6.91808e-05, 6.05574e-05, 5.37944e-05, 4.82916e-05, 4.36942e-05, 3.97766e-05, 3.6387e-05, 3.34184e-05, 3.0793e-05, 2.84526e-05, 2.63518e-05, 2.44556e-05, 
			0.000206506, 0.000133646, 0.000103544, 8.58276e-05, 7.36772e-05, 6.4614e-05, 5.74848e-05, 5.16706e-05, 4.68042e-05, 4.26512e-05, 3.9053e-05, 3.58978e-05, 3.31044e-05, 3.06112e-05, 2.8371e-05, 2.6347e-05, 
			0.000211526, 0.000138453, 0.000107876, 8.97262e-05, 7.72132e-05, 6.78458e-05, 6.04508e-05, 5.44064e-05, 4.93382e-05, 4.5006e-05, 4.12472e-05, 3.7947e-05, 3.50216e-05, 3.24078e-05, 3.0057e-05, 2.7931e-05
		)
}

CapTable	"metal4_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173065, 0.000107114, 8.19038e-05, 6.77616e-05, 5.83444e-05, 5.14372e-05, 4.60516e-05, 4.16736e-05, 3.80074e-05, 3.48692e-05, 3.21374e-05, 2.97282e-05, 2.75816e-05, 2.56532e-05, 2.3909e-05, 2.23224e-05, 
			0.000190328, 0.000120667, 9.31432e-05, 7.7387e-05, 6.67716e-05, 5.89308e-05, 5.27912e-05, 4.77884e-05, 4.35932e-05, 3.99998e-05, 3.68712e-05, 3.4112e-05, 3.1654e-05, 2.94462e-05, 2.74496e-05, 2.56342e-05, 
			0.000201398, 0.000129975, 0.000101088, 8.43296e-05, 7.2926e-05, 6.44518e-05, 5.779e-05, 5.2347e-05, 4.77748e-05, 4.38536e-05, 4.04368e-05, 3.74222e-05, 3.47356e-05, 3.23218e-05, 3.01388e-05, 2.81534e-05, 
			0.000209524, 0.000137042, 0.000107243, 8.976e-05, 7.77812e-05, 6.88362e-05, 6.17792e-05, 5.59994e-05, 5.1136e-05, 4.69598e-05, 4.33176e-05, 4.0102e-05, 3.72348e-05, 3.46578e-05, 3.23264e-05, 3.02056e-05, 
			0.000215002, 0.000142264, 0.000111948, 9.39914e-05, 8.16134e-05, 7.23314e-05, 6.49802e-05, 5.89456e-05, 5.3859e-05, 4.94856e-05, 4.5668e-05, 4.22948e-05, 3.92854e-05, 3.65794e-05, 3.41304e-05, 3.19016e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.3397e-06, 1.25346e-05, 1.51594e-05, 1.72522e-05, 1.88853e-05, 2.01627e-05, 2.11453e-05, 2.18944e-05, 2.24747e-05, 2.29181e-05, 2.32606e-05, 2.35694e-05, 2.37552e-05, 2.3898e-05, 2.40054e-05, 2.40727e-05, 
			1.26466e-05, 1.59304e-05, 1.86972e-05, 2.09389e-05, 2.2726e-05, 2.4118e-05, 2.52024e-05, 2.60413e-05, 2.66896e-05, 2.71902e-05, 2.76134e-05, 2.78983e-05, 2.81062e-05, 2.8288e-05, 2.84005e-05, 2.8509e-05, 
			1.60401e-05, 1.93945e-05, 2.22487e-05, 2.45887e-05, 2.64532e-05, 2.7921e-05, 2.90668e-05, 2.99567e-05, 3.06983e-05, 3.12127e-05, 3.16162e-05, 3.19193e-05, 3.21425e-05, 3.2339e-05, 3.24923e-05, 3.26093e-05, 
			1.95167e-05, 2.29221e-05, 2.58394e-05, 2.82386e-05, 3.01586e-05, 3.16736e-05, 3.28594e-05, 3.38263e-05, 3.45284e-05, 3.50611e-05, 3.54993e-05, 3.58053e-05, 3.60715e-05, 3.62781e-05, 3.6438e-05, 3.65654e-05, 
			2.306e-05, 2.64962e-05, 2.94546e-05, 3.18872e-05, 3.38392e-05, 3.5436e-05, 3.66277e-05, 3.75593e-05, 3.82771e-05, 3.88209e-05, 3.92702e-05, 3.96185e-05, 3.9893e-05, 4.01038e-05, 4.02732e-05, 4.04141e-05
		)
}

CapTable	"metal4_C_TOP_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.52989e-05, 4.72094e-05, 5.6544e-05, 6.36964e-05, 6.91187e-05, 7.32266e-05, 7.63301e-05, 7.8687e-05, 8.04766e-05, 8.18484e-05, 8.28988e-05, 8.36565e-05, 8.43025e-05, 8.48028e-05, 8.51948e-05, 8.55133e-05, 
			4.9518e-05, 6.17668e-05, 7.15024e-05, 7.90607e-05, 8.48604e-05, 8.92878e-05, 9.26629e-05, 9.52445e-05, 9.72224e-05, 9.87423e-05, 9.98784e-05, 0.000100799, 0.000101529, 0.000102074, 0.000102522, 0.000102851, 
			6.41903e-05, 7.65645e-05, 8.64845e-05, 9.42479e-05, 0.000100244, 0.000104859, 0.000108393, 0.000111115, 0.000113148, 0.000114789, 0.000116046, 0.000117038, 0.000117814, 0.000118391, 0.000118843, 0.000119201, 
			7.91363e-05, 9.15735e-05, 0.000101605, 0.000109491, 0.000115624, 0.000120347, 0.000123995, 0.000126752, 0.000128945, 0.000130648, 0.000131946, 0.000132982, 0.000133757, 0.000134365, 0.000134844, 0.000135207, 
			9.41822e-05, 0.000106622, 0.000116711, 0.000124666, 0.000130872, 0.000135609, 0.000139334, 0.000142214, 0.000144459, 0.000146198, 0.000147524, 0.000148563, 0.000149358, 0.000149991, 0.00015047, 0.000150848
		)
}

CapTable	"metal4_C_TOP_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.61938e-05, 4.82656e-05, 5.76959e-05, 6.49253e-05, 7.04364e-05, 7.46261e-05, 7.78395e-05, 8.03111e-05, 8.22235e-05, 8.37181e-05, 8.48889e-05, 8.58114e-05, 8.65459e-05, 8.7056e-05, 8.75485e-05, 8.7951e-05, 
			5.04933e-05, 6.28334e-05, 7.26285e-05, 8.02404e-05, 8.6128e-05, 9.06607e-05, 9.41657e-05, 9.68898e-05, 9.90175e-05, 0.000100689, 0.000102016, 0.000102955, 0.000103829, 0.000104523, 0.000105082, 0.00010555, 
			6.51735e-05, 7.75865e-05, 8.75338e-05, 9.53575e-05, 0.000101444, 0.000106182, 0.000109866, 0.000112755, 0.000115019, 0.000116811, 0.000118135, 0.000119305, 0.000120243, 0.000120984, 0.000121601, 0.000122154, 
			8.00696e-05, 9.25074e-05, 0.000102562, 0.000110504, 0.00011674, 0.000121605, 0.000125425, 0.000128424, 0.000130667, 0.000132582, 0.000134108, 0.000135331, 0.000136327, 0.000137102, 0.000137812, 0.000138312, 
			9.50269e-05, 0.000107454, 0.000117558, 0.000125577, 0.000131901, 0.000136852, 0.000140762, 0.00014372, 0.000146199, 0.000148164, 0.00014974, 0.000151012, 0.000152012, 0.000152909, 0.000153554, 0.000154082
		)
}

CapTable	"metal4_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000153843, 8.26632e-05, 5.41864e-05, 3.82434e-05, 2.80472e-05, 2.11028e-05, 1.61357e-05, 1.25071e-05, 9.78874e-06, 7.72256e-06, 6.13354e-06, 4.89868e-06, 3.9289e-06, 3.16686e-06, 2.55584e-06, 2.06576e-06, 
			0.000163674, 8.96762e-05, 5.95336e-05, 4.24514e-05, 3.13976e-05, 2.37754e-05, 1.83062e-05, 1.42618e-05, 1.12162e-05, 8.88674e-06, 7.08178e-06, 5.6808e-06, 4.56478e-06, 3.6812e-06, 2.9746e-06, 2.40568e-06, 
			0.000168611, 9.37018e-05, 6.27816e-05, 4.50746e-05, 3.35516e-05, 2.55464e-05, 1.97564e-05, 1.54519e-05, 1.21959e-05, 9.69134e-06, 7.75058e-06, 6.21658e-06, 5.0044e-06, 4.04082e-06, 3.26564e-06, 2.64348e-06, 
			0.000171702, 9.64068e-05, 6.50108e-05, 4.69326e-05, 3.5089e-05, 2.68218e-05, 2.08088e-05, 1.63251e-05, 1.29244e-05, 1.02894e-05, 8.2333e-06, 6.6141e-06, 5.32864e-06, 4.30384e-06, 3.48036e-06, 2.81946e-06, 
			0.000173016, 9.79734e-05, 6.64378e-05, 4.8158e-05, 3.6134e-05, 2.77122e-05, 2.1554e-05, 1.69583e-05, 1.3435e-05, 1.07152e-05, 8.58078e-06, 6.89848e-06, 5.56208e-06, 4.49184e-06, 3.6355e-06, 2.94112e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.66312e-05, 2.029e-05, 2.31132e-05, 2.54606e-05, 2.75099e-05, 2.93523e-05, 3.10393e-05, 3.26029e-05, 3.40634e-05, 3.54344e-05, 3.67262e-05, 3.79464e-05, 3.91006e-05, 4.01935e-05, 4.12292e-05, 4.22114e-05, 
			1.91676e-05, 2.24672e-05, 2.52178e-05, 2.7611e-05, 2.9757e-05, 3.1719e-05, 3.35363e-05, 3.5234e-05, 3.68292e-05, 3.83336e-05, 3.9756e-05, 4.11036e-05, 4.23816e-05, 4.35945e-05, 4.47463e-05, 4.58401e-05, 
			2.155e-05, 2.46512e-05, 2.73564e-05, 2.97744e-05, 3.1983e-05, 3.40252e-05, 3.59324e-05, 3.77244e-05, 3.94154e-05, 4.10156e-05, 4.25328e-05, 4.3973e-05, 4.53415e-05, 4.66426e-05, 4.78796e-05, 4.90561e-05, 
			2.3883e-05, 2.68674e-05, 2.95448e-05, 3.1985e-05, 3.42398e-05, 3.63428e-05, 3.83198e-05, 4.01847e-05, 4.19503e-05, 4.36256e-05, 4.52172e-05, 4.67308e-05, 4.81711e-05, 4.95421e-05, 5.08472e-05, 5.20896e-05, 
			2.6206e-05, 2.91162e-05, 3.1778e-05, 3.42356e-05, 3.65256e-05, 3.86766e-05, 4.07058e-05, 4.26274e-05, 4.4452e-05, 4.61864e-05, 4.78367e-05, 4.94084e-05, 5.09057e-05, 5.23323e-05, 5.36915e-05, 5.49868e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal3_C_LATERAL_13MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.5396e-06, 1.00832e-05, 1.21647e-05, 1.38213e-05, 1.51364e-05, 1.61471e-05, 1.69478e-05, 1.75668e-05, 1.80568e-05, 1.84403e-05, 1.87436e-05, 1.89829e-05, 1.91722e-05, 1.93961e-05, 1.94947e-05, 1.95712e-05, 
			1.01329e-05, 1.27244e-05, 1.49019e-05, 1.66682e-05, 1.80944e-05, 1.92199e-05, 2.01021e-05, 2.08014e-05, 2.13523e-05, 2.17883e-05, 2.21322e-05, 2.25062e-05, 2.26942e-05, 2.28488e-05, 2.29724e-05, 2.30543e-05, 
			1.27763e-05, 1.53977e-05, 1.76346e-05, 1.94859e-05, 2.09764e-05, 2.21586e-05, 2.30996e-05, 2.38451e-05, 2.44371e-05, 2.49077e-05, 2.53724e-05, 2.56424e-05, 2.58606e-05, 2.60382e-05, 2.61664e-05, 2.62175e-05, 
			1.5458e-05, 1.81068e-05, 2.04002e-05, 2.22924e-05, 2.3828e-05, 2.50572e-05, 2.60362e-05, 2.68159e-05, 2.75536e-05, 2.80146e-05, 2.83837e-05, 2.86809e-05, 2.88974e-05, 2.91062e-05, 2.91886e-05, 2.93265e-05, 
			1.81705e-05, 2.08556e-05, 2.31732e-05, 2.5101e-05, 2.6664e-05, 2.79198e-05, 2.8925e-05, 2.98337e-05, 3.0443e-05, 3.09328e-05, 3.13232e-05, 3.16225e-05, 3.18919e-05, 3.20152e-05, 3.21925e-05, 3.23349e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal3_C_TOP_GP_12MAX" {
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

CapTable	"metal3_C_LATERAL_12MAX" {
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

CapTable	"metal3_C_BOTTOM_GPMAX" {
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

CapTable	"metal3_C_TOP_GPMAX" {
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

CapTable	"metal3_C_LATERALMAX" {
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

CapTable	"metal3_C_LATERAL_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000169614, 9.33576e-05, 6.22126e-05, 4.41076e-05, 3.20606e-05, 2.35414e-05, 1.7338e-05, 1.27562e-05, 9.35148e-06, 6.8172e-06, 4.93314e-06, 3.53834e-06, 2.50698e-06, 1.75074e-06, 1.2014e-06, 8.05154e-07, 
			0.000178956, 9.95076e-05, 6.6399e-05, 4.70242e-05, 3.41294e-05, 2.50228e-05, 1.84065e-05, 1.35298e-05, 9.91272e-06, 7.2249e-06, 5.2303e-06, 3.75312e-06, 2.6641e-06, 1.86649e-06, 1.28597e-06, 8.6839e-07, 
			0.00018261, 0.00010212, 6.81538e-05, 4.82306e-05, 3.49596e-05, 2.55984e-05, 1.88064e-05, 1.38069e-05, 1.01064e-05, 7.35814e-06, 5.32032e-06, 3.81458e-06, 2.70716e-06, 1.8963e-06, 1.30796e-06, 8.84528e-07, 
			0.000183874, 0.000103158, 6.88426e-05, 4.8664e-05, 3.52298e-05, 2.57634e-05, 1.89001e-05, 1.38569e-05, 1.01249e-05, 7.3585e-06, 5.31226e-06, 3.80038e-06, 2.69154e-06, 1.88172e-06, 1.29476e-06, 8.7553e-07, 
			0.000183344, 0.000103152, 6.88596e-05, 4.86534e-05, 3.52028e-05, 2.57356e-05, 1.88703e-05, 1.38254e-05, 1.00974e-05, 7.33696e-06, 5.29572e-06, 3.78912e-06, 2.68528e-06, 1.87866e-06, 1.297e-06, 8.80086e-07
		)
}

CapTable	"metal3_C_BOTTOM_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.60562e-05, 3.37876e-05, 4.02246e-05, 4.56732e-05, 5.03133e-05, 5.42711e-05, 5.76504e-05, 6.05393e-05, 6.30141e-05, 6.51401e-05, 6.69734e-05, 6.85606e-05, 6.99411e-05, 7.11476e-05, 7.22075e-05, 7.31431e-05, 
			3.34376e-05, 4.11026e-05, 4.7703e-05, 5.33822e-05, 5.82622e-05, 6.24524e-05, 6.60508e-05, 6.9144e-05, 7.18104e-05, 7.41153e-05, 7.61154e-05, 7.78584e-05, 7.93843e-05, 8.07267e-05, 8.19133e-05, 8.29673e-05, 
			4.0985e-05, 4.8596e-05, 5.5246e-05, 6.1015e-05, 6.60036e-05, 7.03104e-05, 7.40288e-05, 7.72432e-05, 8.00286e-05, 8.24504e-05, 8.45632e-05, 8.64152e-05, 8.80455e-05, 8.94875e-05, 9.07684e-05, 9.19118e-05, 
			4.8645e-05, 5.61868e-05, 6.28278e-05, 6.86252e-05, 7.36648e-05, 7.80376e-05, 8.18314e-05, 8.51274e-05, 8.79976e-05, 9.05052e-05, 9.2705e-05, 9.4642e-05, 9.6355e-05, 9.78764e-05, 9.92348e-05, 0.000100453, 
			5.6348e-05, 6.38056e-05, 7.04098e-05, 7.62016e-05, 8.12588e-05, 8.56646e-05, 8.95056e-05, 9.28578e-05, 9.57896e-05, 9.8362e-05, 0.000100628, 0.000102632, 0.000104412, 0.000105999, 0.000107421, 0.000108699
		)
}

CapTable	"metal3_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175651, 0.0001019, 7.29084e-05, 5.64928e-05, 4.5642e-05, 3.78554e-05, 3.19838e-05, 2.74086e-05, 2.37584e-05, 2.0793e-05, 1.83479e-05, 1.63066e-05, 1.45835e-05, 1.31148e-05, 1.18516e-05, 1.07562e-05, 
			0.000188199, 0.000111442, 8.0569e-05, 6.28828e-05, 5.11238e-05, 4.26526e-05, 3.62432e-05, 3.1231e-05, 2.72162e-05, 2.394e-05, 2.12258e-05, 1.89482e-05, 1.70157e-05, 1.53595e-05, 1.39276e-05, 1.26795e-05, 
			0.000195255, 0.000117466, 8.5677e-05, 6.7337e-05, 5.50714e-05, 4.61996e-05, 3.94612e-05, 3.41708e-05, 2.99154e-05, 2.64276e-05, 2.35248e-05, 2.10778e-05, 1.89915e-05, 1.71955e-05, 1.56356e-05, 1.42702e-05, 
			0.000199927, 0.00012182, 8.95562e-05, 7.08138e-05, 5.82282e-05, 4.90904e-05, 4.21236e-05, 3.66326e-05, 3.21984e-05, 2.85488e-05, 2.5499e-05, 2.2917e-05, 2.0707e-05, 1.87966e-05, 1.71312e-05, 1.5668e-05, 
			0.000202644, 0.000124905, 9.24962e-05, 7.35554e-05, 6.07852e-05, 5.14814e-05, 4.43564e-05, 3.87202e-05, 3.41514e-05, 3.0377e-05, 2.7211e-05, 2.45208e-05, 2.22096e-05, 2.0205e-05, 1.84518e-05, 1.69067e-05
		)
}

CapTable	"metal3_C_LATERAL_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000152791, 7.40312e-05, 4.2795e-05, 2.60452e-05, 1.6067e-05, 9.83606e-06, 5.85792e-06, 3.28142e-06, 1.61634e-06, 5.50268e-07, 0, 0, 0, 0, 0, 0, 
			0.000157591, 7.70566e-05, 4.463e-05, 2.70638e-05, 1.65419e-05, 9.94794e-06, 5.73218e-06, 3.02092e-06, 1.27981e-06, 1.81392e-07, 0, 0, 0, 0, 0, 0, 
			0.000158662, 7.78322e-05, 4.49296e-05, 2.70468e-05, 1.62921e-05, 9.55636e-06, 5.26624e-06, 2.51546e-06, 7.78572e-07, 0, 0, 0, 0, 0, 0, 0, 
			0.000158321, 7.76052e-05, 4.45336e-05, 2.64988e-05, 1.56646e-05, 8.90014e-06, 4.59792e-06, 1.87467e-06, 1.72205e-07, 0, 0, 0, 0, 0, 0, 0, 
			0.000156639, 7.66154e-05, 4.36534e-05, 2.5667e-05, 1.48682e-05, 8.17044e-06, 3.92994e-06, 1.2687e-06, 0, 0, 0, 0, 0, 0, 0, 0
		)
}

CapTable	"metal3_C_BOTTOM_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.81128e-05, 2.428e-05, 2.96338e-05, 3.42144e-05, 3.80544e-05, 4.12028e-05, 4.37369e-05, 4.57418e-05, 4.73099e-05, 4.85189e-05, 4.94424e-05, 5.01554e-05, 5.0664e-05, 5.10274e-05, 5.13117e-05, 5.15171e-05, 
			2.46008e-05, 3.10966e-05, 3.68245e-05, 4.17383e-05, 4.58481e-05, 4.92112e-05, 5.19094e-05, 5.40423e-05, 5.57053e-05, 5.69857e-05, 5.79652e-05, 5.87063e-05, 5.92308e-05, 5.96412e-05, 5.99436e-05, 6.01633e-05, 
			3.15525e-05, 3.82756e-05, 4.42129e-05, 4.92927e-05, 5.3529e-05, 5.6989e-05, 5.97608e-05, 6.19494e-05, 6.36671e-05, 6.49642e-05, 6.59338e-05, 6.66876e-05, 6.72534e-05, 6.76738e-05, 6.7984e-05, 6.82092e-05, 
			3.88368e-05, 4.56964e-05, 5.17463e-05, 5.69112e-05, 6.12119e-05, 6.4716e-05, 6.75189e-05, 6.97298e-05, 7.14522e-05, 7.27406e-05, 7.37472e-05, 7.45076e-05, 7.5078e-05, 7.55011e-05, 7.58122e-05, 7.60405e-05, 
			4.62847e-05, 5.32075e-05, 5.93029e-05, 6.44989e-05, 6.88174e-05, 7.23308e-05, 7.51392e-05, 7.7318e-05, 7.90369e-05, 8.03589e-05, 8.13682e-05, 8.21296e-05, 8.27015e-05, 8.3125e-05, 8.34396e-05, 8.36682e-05
		)
}

CapTable	"metal3_C_TOP_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.58024e-05, 2.13414e-05, 2.61826e-05, 3.034e-05, 3.3829e-05, 3.66948e-05, 3.90031e-05, 4.08338e-05, 4.22613e-05, 4.33625e-05, 4.42009e-05, 4.48165e-05, 4.53019e-05, 4.56748e-05, 4.59288e-05, 4.61139e-05, 
			2.13862e-05, 2.72018e-05, 3.23745e-05, 3.68335e-05, 4.05725e-05, 4.3639e-05, 4.61031e-05, 4.80509e-05, 4.9566e-05, 5.07344e-05, 5.16165e-05, 5.22826e-05, 5.28061e-05, 5.31723e-05, 5.34404e-05, 5.36313e-05, 
			2.73935e-05, 3.34106e-05, 3.87763e-05, 4.33927e-05, 4.72584e-05, 5.04196e-05, 5.29508e-05, 5.49477e-05, 5.64825e-05, 5.76867e-05, 5.86199e-05, 5.92988e-05, 5.98004e-05, 6.01699e-05, 6.0437e-05, 6.06293e-05, 
			3.3701e-05, 3.98508e-05, 4.53291e-05, 5.00328e-05, 5.39583e-05, 5.71596e-05, 5.9724e-05, 6.17333e-05, 6.32959e-05, 6.45259e-05, 6.54305e-05, 6.6111e-05, 6.66095e-05, 6.69752e-05, 6.724e-05, 6.7423e-05, 
			4.01847e-05, 4.64123e-05, 5.19465e-05, 5.66847e-05, 6.06298e-05, 6.38376e-05, 6.63995e-05, 6.84486e-05, 7.00107e-05, 7.12041e-05, 7.21031e-05, 7.27773e-05, 7.32702e-05, 7.36323e-05, 7.38864e-05, 7.40677e-05
		)
}

CapTable	"metal3_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178697, 0.000105842, 7.74906e-05, 6.14842e-05, 5.08528e-05, 4.31388e-05, 3.72326e-05, 3.25476e-05, 2.87378e-05, 2.55822e-05, 2.29308e-05, 2.06764e-05, 1.87408e-05, 1.70644e-05, 1.56012e-05, 1.43152e-05, 
			0.000192542, 0.000116584, 8.62382e-05, 6.8853e-05, 5.72196e-05, 4.87444e-05, 4.22392e-05, 3.70692e-05, 3.2857e-05, 2.93604e-05, 2.64148e-05, 2.3903e-05, 2.1739e-05, 1.9858e-05, 1.82099e-05, 1.67555e-05, 
			0.000200746, 0.000123599, 9.21988e-05, 7.40486e-05, 6.1824e-05, 5.28854e-05, 4.60054e-05, 4.05234e-05, 3.60458e-05, 3.23186e-05, 2.91694e-05, 2.64754e-05, 2.41466e-05, 2.21152e-05, 2.0329e-05, 1.87472e-05, 
			0.000206362, 0.000128734, 9.67344e-05, 7.8091e-05, 6.54814e-05, 5.6231e-05, 4.90906e-05, 4.33858e-05, 3.87132e-05, 3.48124e-05, 3.15066e-05, 2.867e-05, 2.62102e-05, 2.40574e-05, 2.21586e-05, 2.04718e-05, 
			0.000209834, 0.000132438, 0.000100196, 8.12866e-05, 6.84468e-05, 5.90002e-05, 5.16818e-05, 4.58188e-05, 4.1003e-05, 3.69712e-05, 3.35442e-05, 3.05948e-05, 2.80292e-05, 2.57772e-05, 2.37848e-05, 2.20096e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.6634e-05, 2.28277e-05, 2.76996e-05, 3.1267e-05, 3.3771e-05, 3.54852e-05, 3.66735e-05, 3.74281e-05, 3.79279e-05, 3.82738e-05, 3.83689e-05, 3.81026e-05, 3.79379e-05, 3.78752e-05, 3.78755e-05, 3.79033e-05, 
			2.37266e-05, 3.01939e-05, 3.53282e-05, 3.91042e-05, 4.17631e-05, 4.36071e-05, 4.48168e-05, 4.56571e-05, 4.61972e-05, 4.65466e-05, 4.6272e-05, 4.6004e-05, 4.5883e-05, 4.5862e-05, 4.5894e-05, 4.5959e-05, 
			3.10807e-05, 3.77048e-05, 4.29654e-05, 4.68622e-05, 4.95699e-05, 5.14246e-05, 5.27058e-05, 5.35395e-05, 5.40874e-05, 5.4105e-05, 5.3695e-05, 5.3482e-05, 5.3411e-05, 5.3439e-05, 5.3511e-05, 5.3626e-05, 
			3.86144e-05, 4.53258e-05, 5.06694e-05, 5.45592e-05, 5.73394e-05, 5.92249e-05, 6.04891e-05, 6.13253e-05, 6.18388e-05, 6.1334e-05, 6.0974e-05, 6.0821e-05, 6.0819e-05, 6.0889e-05, 6.1029e-05, 6.1186e-05, 
			4.62486e-05, 5.29816e-05, 5.83036e-05, 6.2249e-05, 6.49968e-05, 6.68716e-05, 6.80931e-05, 6.89263e-05, 6.9091e-05, 6.8488e-05, 6.8179e-05, 6.8102e-05, 6.814e-05, 6.8275e-05, 6.8469e-05, 6.8674e-05
		)
}

CapTable	"metal3_C_TOP_GP_21MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.65208e-05, 6.30031e-05, 7.49264e-05, 8.32088e-05, 8.8842e-05, 9.26417e-05, 9.51476e-05, 9.68605e-05, 9.79838e-05, 9.86879e-05, 9.91361e-05, 9.93944e-05, 9.95571e-05, 9.96138e-05, 9.96065e-05, 9.95847e-05, 
			6.84386e-05, 8.52835e-05, 9.76178e-05, 0.000106285, 0.000112219, 0.00011622, 0.000118927, 0.000120682, 0.000121842, 0.000122571, 0.000123017, 0.000123286, 0.000123393, 0.000123406, 0.000123367, 0.00012328, 
			9.08943e-05, 0.000107928, 0.000120499, 0.000129327, 0.000135428, 0.00013955, 0.000142259, 0.000144066, 0.000145205, 0.000145952, 0.000146349, 0.000146551, 0.00014664, 0.000146576, 0.000146477, 0.000146338, 
			0.000113763, 0.000130954, 0.000143653, 0.000152636, 0.000158755, 0.000162882, 0.000165629, 0.0001674, 0.000168552, 0.000169208, 0.000169555, 0.000169724, 0.000169678, 0.000169579, 0.000169416, 0.000169239, 
			0.000136861, 0.000154126, 0.000166912, 0.000175853, 0.000182008, 0.000186087, 0.00018882, 0.000190545, 0.000191599, 0.000192175, 0.000192478, 0.000192524, 0.000192459, 0.000192301, 0.000192084, 0.00019186
		)
}

CapTable	"metal3_C_TOP_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.65872e-05, 2.21591e-05, 2.70001e-05, 3.11931e-05, 3.47763e-05, 3.77974e-05, 4.03091e-05, 4.2372e-05, 4.40531e-05, 4.54076e-05, 4.64961e-05, 4.73619e-05, 4.8051e-05, 4.85888e-05, 4.90277e-05, 4.9381e-05, 
			2.2035e-05, 2.78135e-05, 3.29621e-05, 3.74576e-05, 4.13106e-05, 4.45627e-05, 4.72673e-05, 4.94909e-05, 5.12991e-05, 5.27597e-05, 5.39322e-05, 5.48701e-05, 5.56097e-05, 5.61987e-05, 5.66702e-05, 5.70385e-05, 
			2.78642e-05, 3.38119e-05, 3.91477e-05, 4.38119e-05, 4.78114e-05, 5.11879e-05, 5.39918e-05, 5.62977e-05, 5.81724e-05, 5.96874e-05, 6.0897e-05, 6.18735e-05, 6.26469e-05, 6.32575e-05, 6.37404e-05, 6.41224e-05, 
			3.39876e-05, 4.00514e-05, 4.5499e-05, 5.02628e-05, 5.4345e-05, 5.7786e-05, 6.06468e-05, 6.29969e-05, 6.49127e-05, 6.64522e-05, 6.76922e-05, 6.86803e-05, 6.94668e-05, 7.00895e-05, 7.05828e-05, 7.09677e-05, 
			4.02904e-05, 4.64259e-05, 5.19364e-05, 5.67504e-05, 6.08752e-05, 6.43455e-05, 6.72331e-05, 6.96007e-05, 7.15343e-05, 7.30912e-05, 7.43389e-05, 7.53397e-05, 7.61303e-05, 7.67601e-05, 7.72529e-05, 7.76417e-05
		)
}

CapTable	"metal3_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000172021, 9.66176e-05, 6.60842e-05, 4.83448e-05, 3.64442e-05, 2.78918e-05, 2.15218e-05, 1.66806e-05, 1.29606e-05, 1.00819e-05, 7.84568e-06, 6.10486e-06, 4.74698e-06, 3.6875e-06, 2.85918e-06, 2.21234e-06, 
			0.000182602, 0.000103948, 7.13572e-05, 5.22384e-05, 3.93746e-05, 3.01236e-05, 2.3233e-05, 1.79965e-05, 1.39738e-05, 1.08611e-05, 8.44274e-06, 6.55952e-06, 5.09154e-06, 3.94498e-06, 3.0503e-06, 2.35026e-06, 
			0.000187389, 0.000107567, 7.39904e-05, 5.42016e-05, 4.08496e-05, 3.12418e-05, 2.40844e-05, 1.86469e-05, 1.44691e-05, 1.12364e-05, 8.72552e-06, 6.76906e-06, 5.24464e-06, 4.05404e-06, 3.12402e-06, 2.39724e-06, 
			0.000189614, 0.000109425, 7.53778e-05, 5.52256e-05, 4.16154e-05, 3.18186e-05, 2.4519e-05, 1.89732e-05, 1.4711e-05, 1.14145e-05, 8.85254e-06, 6.85912e-06, 5.30308e-06, 4.0889e-06, 3.14012e-06, 2.40084e-06, 
			0.000189845, 0.000110039, 7.5898e-05, 5.56194e-05, 4.191e-05, 3.20418e-05, 2.46792e-05, 1.9086e-05, 1.47863e-05, 1.14603e-05, 8.8775e-06, 6.86364e-06, 5.29564e-06, 4.0701e-06, 3.11538e-06, 2.36934e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.1871e-05, 2.78928e-05, 3.28594e-05, 3.7109e-05, 4.08113e-05, 4.40641e-05, 4.69335e-05, 4.94703e-05, 5.17169e-05, 5.37095e-05, 5.54798e-05, 5.70564e-05, 5.84635e-05, 5.97227e-05, 6.08531e-05, 6.18708e-05, 
			2.7019e-05, 3.28178e-05, 3.78438e-05, 4.2254e-05, 4.61464e-05, 4.9594e-05, 5.26517e-05, 5.53672e-05, 5.77823e-05, 5.99337e-05, 6.1854e-05, 6.35722e-05, 6.51135e-05, 6.65e-05, 6.77511e-05, 6.88837e-05, 
			3.2182e-05, 3.78672e-05, 4.29122e-05, 4.73934e-05, 5.138e-05, 5.49296e-05, 5.80916e-05, 6.09116e-05, 6.34295e-05, 6.5682e-05, 6.77012e-05, 6.95159e-05, 7.11512e-05, 7.26291e-05, 7.39687e-05, 7.51867e-05, 
			3.74e-05, 4.30088e-05, 4.80456e-05, 5.2554e-05, 5.65866e-05, 6.0193e-05, 6.34184e-05, 6.63062e-05, 6.88958e-05, 7.12206e-05, 7.33144e-05, 7.5203e-05, 7.69118e-05, 7.84626e-05, 7.98734e-05, 8.11612e-05, 
			4.2645e-05, 4.81778e-05, 5.31826e-05, 5.76874e-05, 6.17322e-05, 6.53638e-05, 6.86242e-05, 7.15552e-05, 7.4192e-05, 7.65698e-05, 7.87178e-05, 8.06632e-05, 8.24298e-05, 8.40388e-05, 8.55092e-05, 8.68554e-05
		)
}

CapTable	"metal3_C_TOP_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.77893e-05, 6.43705e-05, 7.6356e-05, 8.47725e-05, 9.05988e-05, 9.46376e-05, 9.74355e-05, 9.93206e-05, 0.000100707, 0.000101667, 0.000102338, 0.000102792, 0.000103113, 0.000103344, 0.000103488, 0.000103595, 
			6.96321e-05, 8.64267e-05, 9.87586e-05, 0.000107543, 0.000113702, 0.000118016, 0.000120974, 0.000123107, 0.000124598, 0.000125643, 0.000126371, 0.00012687, 0.000127205, 0.000127449, 0.000127596, 0.000127703, 
			9.18392e-05, 0.000108701, 0.00012121, 0.000130177, 0.000136435, 0.000140913, 0.000144056, 0.000146265, 0.000147821, 0.000148896, 0.000149621, 0.000150146, 0.00015052, 0.000150734, 0.000150903, 0.000151004, 
			0.000114312, 0.000131216, 0.000143818, 0.000152813, 0.000159263, 0.000163817, 0.000167027, 0.000169263, 0.000170828, 0.000171893, 0.000172653, 0.000173181, 0.000173516, 0.000173767, 0.000173914, 0.000174023, 
			0.000136922, 0.000153716, 0.000166371, 0.000175495, 0.000181968, 0.000186543, 0.000189774, 0.000191979, 0.00019357, 0.000194681, 0.000195426, 0.000195925, 0.000196292, 0.000196527, 0.000196672, 0.000196784
		)
}

CapTable	"metal3_C_LATERAL_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154772, 7.68222e-05, 4.61114e-05, 2.95612e-05, 1.95736e-05, 1.31819e-05, 8.96266e-06, 6.12416e-06, 4.17918e-06, 2.84102e-06, 1.91425e-06, 1.27245e-06, 8.27076e-07, 5.1771e-07, 3.0641e-07, 1.60416e-07, 
			0.000160828, 8.11024e-05, 4.913e-05, 3.16792e-05, 2.10298e-05, 1.41563e-05, 9.59128e-06, 6.49224e-06, 4.37038e-06, 2.90546e-06, 1.88975e-06, 1.18757e-06, 7.027e-07, 3.70776e-07, 1.43105e-07, 0, 
			0.000163123, 8.30382e-05, 5.05066e-05, 3.26432e-05, 2.1666e-05, 1.4548e-05, 9.79414e-06, 6.56528e-06, 4.35134e-06, 2.82392e-06, 1.76739e-06, 1.03627e-06, 5.3564e-07, 1.95769e-07, 0, 0, 
			0.000163929, 8.3899e-05, 5.11274e-05, 3.30466e-05, 2.18878e-05, 1.46395e-05, 9.78744e-06, 6.49532e-06, 4.2371e-06, 2.68136e-06, 1.6093e-06, 8.72214e-07, 3.7128e-07, 2.6535e-08, 0, 0, 
			0.000163271, 8.38732e-05, 5.11258e-05, 3.29718e-05, 2.1764e-05, 1.44793e-05, 9.58764e-06, 6.27618e-06, 3.99602e-06, 2.43952e-06, 1.35881e-06, 6.28394e-07, 1.24196e-07, 0, 0, 0
		)
}

CapTable	"metal3_C_BOTTOM_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.40384e-05, 1.85983e-05, 2.25787e-05, 2.60461e-05, 2.90295e-05, 3.15545e-05, 3.3661e-05, 3.53997e-05, 3.68149e-05, 3.79612e-05, 3.88806e-05, 3.96159e-05, 4.01989e-05, 4.06693e-05, 4.10264e-05, 4.13004e-05, 
			1.856e-05, 2.33031e-05, 2.75557e-05, 3.1296e-05, 3.45208e-05, 3.72537e-05, 3.95337e-05, 4.14146e-05, 4.29491e-05, 4.41902e-05, 4.51871e-05, 4.59794e-05, 4.66148e-05, 4.71173e-05, 4.75045e-05, 4.78162e-05, 
			2.33776e-05, 2.82821e-05, 3.27099e-05, 3.66065e-05, 3.997e-05, 4.28143e-05, 4.51898e-05, 4.71474e-05, 4.87445e-05, 5.00342e-05, 5.10775e-05, 5.18994e-05, 5.25535e-05, 5.30755e-05, 5.34886e-05, 5.38124e-05, 
			2.84456e-05, 3.34682e-05, 3.80072e-05, 4.20016e-05, 4.54426e-05, 4.83534e-05, 5.07822e-05, 5.27829e-05, 5.44093e-05, 5.57313e-05, 5.67913e-05, 5.76356e-05, 5.83091e-05, 5.88426e-05, 5.92631e-05, 5.95955e-05, 
			3.36728e-05, 3.87705e-05, 4.33756e-05, 4.74232e-05, 5.09048e-05, 5.38497e-05, 5.63047e-05, 5.83283e-05, 5.99724e-05, 6.13065e-05, 6.23776e-05, 6.32317e-05, 6.39131e-05, 6.44498e-05, 6.48757e-05, 6.521e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.84886e-05, 2.31484e-05, 2.68986e-05, 3.00864e-05, 3.28841e-05, 3.53839e-05, 3.76413e-05, 3.96924e-05, 4.15636e-05, 4.32754e-05, 4.48447e-05, 4.62856e-05, 4.76106e-05, 4.88312e-05, 4.9957e-05, 5.0997e-05, 
			2.21022e-05, 2.64342e-05, 3.01482e-05, 3.34168e-05, 3.63433e-05, 3.89902e-05, 4.13996e-05, 4.36012e-05, 4.5619e-05, 4.74719e-05, 4.91766e-05, 5.07472e-05, 5.21965e-05, 5.35357e-05, 5.47751e-05, 5.59236e-05, 
			2.561e-05, 2.97686e-05, 3.34562e-05, 3.67658e-05, 3.97658e-05, 4.2501e-05, 4.5004e-05, 4.73014e-05, 4.94145e-05, 5.13614e-05, 5.3158e-05, 5.48182e-05, 5.63545e-05, 5.77784e-05, 5.90996e-05, 6.03274e-05, 
			2.9102e-05, 3.31566e-05, 3.68232e-05, 4.01564e-05, 4.32012e-05, 4.59934e-05, 4.85608e-05, 5.09242e-05, 5.31062e-05, 5.51219e-05, 5.69875e-05, 5.87159e-05, 6.03198e-05, 6.18099e-05, 6.31961e-05, 6.44872e-05, 
			3.2594e-05, 3.65754e-05, 4.02204e-05, 4.35612e-05, 4.663e-05, 4.94556e-05, 5.20622e-05, 5.44716e-05, 5.67014e-05, 5.87662e-05, 6.06824e-05, 6.24627e-05, 6.41181e-05, 6.56597e-05, 6.70971e-05, 6.84388e-05
		)
}

CapTable	"metal3_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000181325, 0.000109294, 8.15794e-05, 6.60502e-05, 5.57558e-05, 4.82594e-05, 4.24706e-05, 3.78214e-05, 3.39826e-05, 3.07476e-05, 2.79786e-05, 2.55794e-05, 2.34798e-05, 2.16268e-05, 1.99803e-05, 1.85081e-05, 
			0.000196193, 0.00012101, 9.12508e-05, 7.42862e-05, 6.29302e-05, 5.4613e-05, 4.81684e-05, 4.29818e-05, 3.86928e-05, 3.50744e-05, 3.19736e-05, 2.92838e-05, 2.69266e-05, 2.48436e-05, 2.29896e-05, 2.13292e-05, 
			0.000205358, 0.0001289, 9.80008e-05, 8.01872e-05, 6.81632e-05, 5.9314e-05, 5.2435e-05, 4.68856e-05, 4.22882e-05, 3.84028e-05, 3.50682e-05, 3.21708e-05, 2.96278e-05, 2.73766e-05, 2.53698e-05, 2.35694e-05, 
			0.000211834, 0.000134788, 0.000103187, 8.47896e-05, 7.23028e-05, 6.30766e-05, 5.58832e-05, 5.00668e-05, 4.52384e-05, 4.11508e-05, 3.76364e-05, 3.45778e-05, 3.18886e-05, 2.95042e-05, 2.7375e-05, 2.54618e-05, 
			0.000216046, 0.000139108, 0.000107161, 8.84108e-05, 7.5622e-05, 6.61414e-05, 5.87238e-05, 5.27124e-05, 4.77126e-05, 4.34718e-05, 3.98196e-05, 3.66354e-05, 3.38312e-05, 3.13408e-05, 2.91132e-05, 2.71084e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.25883e-05, 1.71953e-05, 2.08396e-05, 2.35763e-05, 2.55476e-05, 2.69545e-05, 2.79488e-05, 2.87062e-05, 2.91708e-05, 2.9503e-05, 2.97357e-05, 2.99095e-05, 3.00259e-05, 3.01023e-05, 3.01616e-05, 3.01976e-05, 
			1.76419e-05, 2.24139e-05, 2.62704e-05, 2.91928e-05, 3.13302e-05, 3.28677e-05, 3.40127e-05, 3.47648e-05, 3.52916e-05, 3.56625e-05, 3.59303e-05, 3.61154e-05, 3.62623e-05, 3.63532e-05, 3.64129e-05, 3.6438e-05, 
			2.28616e-05, 2.77628e-05, 3.17474e-05, 3.47778e-05, 3.708e-05, 3.8662e-05, 3.97959e-05, 4.05967e-05, 4.11507e-05, 4.15531e-05, 4.18636e-05, 4.20577e-05, 4.21924e-05, 4.22872e-05, 4.2304e-05, 4.2187e-05, 
			2.82382e-05, 3.3234e-05, 3.73006e-05, 4.04564e-05, 4.27222e-05, 4.43485e-05, 4.55136e-05, 4.63507e-05, 4.69399e-05, 4.73856e-05, 4.76757e-05, 4.78768e-05, 4.80157e-05, 4.81015e-05, 4.7963e-05, 4.784e-05, 
			3.37298e-05, 3.88558e-05, 4.29462e-05, 4.60722e-05, 4.8373e-05, 5.00227e-05, 5.12154e-05, 5.20998e-05, 5.2698e-05, 5.31215e-05, 5.34082e-05, 5.36096e-05, 5.37368e-05, 5.361e-05, 5.345e-05, 5.3326e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.06621e-05, 1.39703e-05, 1.68435e-05, 1.93632e-05, 2.15653e-05, 2.3471e-05, 2.51051e-05, 2.6493e-05, 2.76675e-05, 2.86493e-05, 2.94704e-05, 3.01513e-05, 3.07154e-05, 3.11809e-05, 3.1564e-05, 3.18968e-05, 
			1.37981e-05, 1.71772e-05, 2.02197e-05, 2.29305e-05, 2.53133e-05, 2.73891e-05, 2.91692e-05, 3.06861e-05, 3.19706e-05, 3.30488e-05, 3.39487e-05, 3.46965e-05, 3.53162e-05, 3.58278e-05, 3.62649e-05, 3.65974e-05, 
			1.70883e-05, 2.05545e-05, 2.37157e-05, 2.65458e-05, 2.90421e-05, 3.12178e-05, 3.30874e-05, 3.46827e-05, 3.60321e-05, 3.71653e-05, 3.81124e-05, 3.89017e-05, 3.95707e-05, 4.01049e-05, 4.054e-05, 4.08784e-05, 
			2.05289e-05, 2.40674e-05, 2.73163e-05, 3.02274e-05, 3.27969e-05, 3.50364e-05, 3.69644e-05, 3.86083e-05, 3.99988e-05, 4.11685e-05, 4.21457e-05, 4.29726e-05, 4.3634e-05, 4.41936e-05, 4.46254e-05, 4.5007e-05, 
			2.40812e-05, 2.7676e-05, 3.09814e-05, 3.39457e-05, 3.65628e-05, 3.88414e-05, 4.08026e-05, 4.24758e-05, 4.38928e-05, 4.5081e-05, 4.60883e-05, 4.69081e-05, 4.75985e-05, 4.814e-05, 4.86117e-05, 4.90001e-05
		)
}

CapTable	"metal3_C_TOP_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.75667e-05, 2.32221e-05, 2.80931e-05, 3.23246e-05, 3.59878e-05, 3.91361e-05, 4.18195e-05, 4.40895e-05, 4.59959e-05, 4.75892e-05, 4.89141e-05, 5.0013e-05, 5.09199e-05, 5.16678e-05, 5.22848e-05, 5.27721e-05, 
			2.29545e-05, 2.87402e-05, 3.38847e-05, 3.84135e-05, 4.23593e-05, 4.57585e-05, 4.86668e-05, 5.11285e-05, 5.31995e-05, 5.49319e-05, 5.63777e-05, 5.75752e-05, 5.85663e-05, 5.93861e-05, 6.00433e-05, 6.06152e-05, 
			2.86621e-05, 3.45761e-05, 3.98973e-05, 4.46028e-05, 4.87123e-05, 5.2259e-05, 5.52946e-05, 5.78659e-05, 6.00341e-05, 6.18485e-05, 6.33628e-05, 6.46184e-05, 6.56421e-05, 6.65078e-05, 6.72294e-05, 6.78421e-05, 
			3.46375e-05, 4.06522e-05, 4.60833e-05, 5.09038e-05, 5.51137e-05, 5.87526e-05, 6.1866e-05, 6.45087e-05, 6.67346e-05, 6.85982e-05, 7.01552e-05, 7.14371e-05, 7.25228e-05, 7.34082e-05, 7.41674e-05, 7.47668e-05, 
			4.07912e-05, 4.68726e-05, 5.23754e-05, 5.72601e-05, 6.15322e-05, 6.52214e-05, 6.8384e-05, 7.10644e-05, 7.33277e-05, 7.52256e-05, 7.67984e-05, 7.8124e-05, 7.9214e-05, 8.01431e-05, 8.08833e-05, 8.14934e-05
		)
}

CapTable	"metal3_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173825, 9.91176e-05, 6.91454e-05, 5.18022e-05, 4.01288e-05, 3.16542e-05, 2.52392e-05, 2.02626e-05, 1.63396e-05, 1.32198e-05, 1.07192e-05, 8.70748e-06, 7.08282e-06, 5.768e-06, 4.70142e-06, 3.83722e-06, 
			0.000185349, 0.000107412, 7.53626e-05, 5.6593e-05, 4.38954e-05, 3.46544e-05, 2.765e-05, 2.22114e-05, 1.79209e-05, 1.45053e-05, 1.17666e-05, 9.56126e-06, 7.77948e-06, 6.33614e-06, 5.16684e-06, 4.21344e-06, 
			0.000191094, 0.000111942, 7.8839e-05, 5.93214e-05, 4.60606e-05, 3.63902e-05, 2.9052e-05, 2.33484e-05, 1.88478e-05, 1.52612e-05, 1.23838e-05, 1.00659e-05, 8.1932e-06, 6.67428e-06, 5.43964e-06, 4.43648e-06, 
			0.000194221, 0.000114621, 8.09594e-05, 6.09938e-05, 4.73984e-05, 3.7469e-05, 2.99276e-05, 2.4062e-05, 1.94306e-05, 1.57393e-05, 1.27761e-05, 1.03873e-05, 8.4542e-06, 6.88718e-06, 5.61424e-06, 4.5802e-06, 
			0.00019525, 0.000115935, 8.20902e-05, 6.19192e-05, 4.8152e-05, 3.80922e-05, 3.04364e-05, 2.44798e-05, 1.97725e-05, 1.60194e-05, 1.30053e-05, 1.05739e-05, 8.60654e-06, 7.0109e-06, 5.71598e-06, 4.66148e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.4357e-06, 1.27898e-05, 1.54368e-05, 1.74209e-05, 1.88912e-05, 1.99759e-05, 2.07695e-05, 2.13524e-05, 2.17845e-05, 2.21086e-05, 2.23307e-05, 2.25038e-05, 2.26529e-05, 2.27529e-05, 2.2836e-05, 2.29022e-05, 
			1.30032e-05, 1.64008e-05, 1.91853e-05, 2.1312e-05, 2.29134e-05, 2.40994e-05, 2.49786e-05, 2.56417e-05, 2.61029e-05, 2.64553e-05, 2.67285e-05, 2.69541e-05, 2.72659e-05, 2.72388e-05, 2.73427e-05, 2.74235e-05, 
			1.66076e-05, 2.0082e-05, 2.29278e-05, 2.51372e-05, 2.68084e-05, 2.80549e-05, 2.89738e-05, 2.96554e-05, 3.01731e-05, 3.05692e-05, 3.08846e-05, 3.11133e-05, 3.12979e-05, 3.1447e-05, 3.15593e-05, 3.16501e-05, 
			2.02752e-05, 2.37876e-05, 2.66874e-05, 2.89472e-05, 3.06504e-05, 3.19152e-05, 3.28746e-05, 3.36052e-05, 3.41808e-05, 3.4588e-05, 3.49149e-05, 3.51699e-05, 3.53727e-05, 3.55264e-05, 3.56543e-05, 3.57482e-05, 
			2.39812e-05, 2.75164e-05, 3.0442e-05, 3.26916e-05, 3.44206e-05, 3.5733e-05, 3.67313e-05, 3.75054e-05, 3.80683e-05, 3.85153e-05, 3.88561e-05, 3.91251e-05, 3.93301e-05, 3.94937e-05, 3.96277e-05, 3.97257e-05
		)
}

CapTable	"metal3_C_TOP_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.87827e-05, 6.54674e-05, 7.74668e-05, 8.59027e-05, 9.18388e-05, 9.60515e-05, 9.90581e-05, 0.000101228, 0.000102804, 0.000103962, 0.000104839, 0.000105481, 0.000105933, 0.000106296, 0.000106558, 0.000106754, 
			7.0437e-05, 8.71504e-05, 9.94203e-05, 0.000108208, 0.000114477, 0.000118983, 0.000122229, 0.000124595, 0.000126359, 0.000127663, 0.000128616, 0.000129298, 0.000129688, 0.000130254, 0.000130514, 0.000130729, 
			9.22746e-05, 0.000108974, 0.000121343, 0.000130301, 0.000136745, 0.000141419, 0.000144823, 0.000147332, 0.00014917, 0.000150539, 0.000151519, 0.000152283, 0.000152835, 0.000153236, 0.000153548, 0.000153776, 
			0.000114272, 0.000130931, 0.000143369, 0.000152405, 0.000158976, 0.000163778, 0.00016727, 0.000169813, 0.000171667, 0.000173089, 0.000174148, 0.00017491, 0.00017547, 0.000175903, 0.000176214, 0.000176464, 
			0.000136303, 0.000152869, 0.000165299, 0.000174424, 0.000181046, 0.000185853, 0.000189353, 0.000191919, 0.000193872, 0.000195283, 0.000196334, 0.000197105, 0.000197702, 0.000198144, 0.000198469, 0.000198737
		)
}

CapTable	"metal3_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000156364, 7.90928e-05, 4.89024e-05, 3.26924e-05, 2.2798e-05, 1.63396e-05, 1.19624e-05, 8.90956e-06, 6.73752e-06, 5.16542e-06, 4.01428e-06, 3.1652e-06, 2.53614e-06, 2.06308e-06, 1.70795e-06, 1.43876e-06, 
			0.000163536, 8.46188e-05, 5.31694e-05, 3.6008e-05, 2.54006e-05, 1.84096e-05, 1.36244e-05, 1.02523e-05, 7.83508e-06, 6.0737e-06, 4.7815e-06, 3.82794e-06, 3.11206e-06, 2.57518e-06, 2.16934e-06, 1.85946e-06, 
			0.000167065, 8.776e-05, 5.57642e-05, 3.81268e-05, 2.71366e-05, 1.98361e-05, 1.48062e-05, 1.12436e-05, 8.67786e-06, 6.80182e-06, 5.42538e-06, 4.39466e-06, 3.62614e-06, 3.04902e-06, 2.60674e-06, 2.26986e-06, 
			0.000169116, 8.98524e-05, 5.75526e-05, 3.96388e-05, 2.84096e-05, 2.09148e-05, 1.57304e-05, 1.20548e-05, 9.39818e-06, 7.447e-06, 6.00306e-06, 4.93006e-06, 4.12728e-06, 3.51362e-06, 3.05074e-06, 2.6888e-06, 
			0.000169714, 9.10316e-05, 5.8714e-05, 4.06794e-05, 2.93404e-05, 2.1765e-05, 1.65047e-05, 1.27566e-05, 1.00277e-05, 8.04074e-06, 6.55592e-06, 5.4559e-06, 4.6179e-06, 3.9843e-06, 3.50128e-06, 3.1193e-06
		)
}

CapTable	"metal2_C_LATERAL_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000156249, 7.90094e-05, 4.87998e-05, 3.24876e-05, 2.24836e-05, 1.59341e-05, 1.14748e-05, 8.3587e-06, 6.14082e-06, 4.54086e-06, 3.3753e-06, 2.52004e-06, 1.88854e-06, 1.42004e-06, 1.07224e-06, 8.1257e-07, 
			0.000162629, 8.37458e-05, 5.23858e-05, 3.52112e-05, 2.45518e-05, 1.74995e-05, 1.26534e-05, 9.24114e-06, 6.79712e-06, 5.0255e-06, 3.7296e-06, 2.77546e-06, 2.0694e-06, 1.54538e-06, 1.15529e-06, 8.64212e-07, 
			0.000165445, 8.62988e-05, 5.44072e-05, 3.68e-05, 2.57732e-05, 1.84267e-05, 1.33499e-05, 9.75798e-06, 7.17574e-06, 5.29746e-06, 3.92056e-06, 2.90514e-06, 2.15302e-06, 1.59429e-06, 1.17813e-06, 8.68316e-07, 
			0.000166902, 8.78242e-05, 5.56656e-05, 3.77766e-05, 2.65224e-05, 1.89928e-05, 1.37699e-05, 1.00633e-05, 7.3915e-06, 5.44528e-06, 4.0163e-06, 2.96152e-06, 2.17994e-06, 1.59944e-06, 1.16706e-06, 8.45118e-07, 
			0.000166965, 8.84738e-05, 5.6288e-05, 3.82816e-05, 2.69106e-05, 1.92886e-05, 1.39779e-05, 1.02015e-05, 7.47534e-06, 5.48644e-06, 4.026e-06, 2.94702e-06, 2.14846e-06, 1.55499e-06, 1.1136e-06, 7.8515e-07
		)
}

CapTable	"metal2_C_BOTTOM_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.51788e-05, 7.30112e-05, 8.58296e-05, 9.50228e-05, 0.00010169, 0.0001066, 0.000110274, 0.000113067, 0.000115221, 0.000116904, 0.000118235, 0.000119296, 0.000120149, 0.00012084, 0.000121404, 0.000121862, 
			7.96878e-05, 9.74004e-05, 0.000110362, 0.00011984, 0.00012684, 0.000132081, 0.000136061, 0.000139129, 0.000141522, 0.00014341, 0.000144915, 0.000146124, 0.000147102, 0.000147899, 0.000148548, 0.000149079, 
			0.000104625, 0.000122162, 0.000135162, 0.00014478, 0.000151974, 0.000157421, 0.000161599, 0.000164845, 0.000167396, 0.000169421, 0.00017104, 0.000172344, 0.0001734, 0.000174258, 0.000174957, 0.000175526, 
			0.000129995, 0.000147411, 0.00016042, 0.000170133, 0.000177454, 0.000183037, 0.000187347, 0.000190712, 0.000193366, 0.000195477, 0.000197167, 0.000198527, 0.000199624, 0.00020051, 0.000201227, 0.000201805, 
			0.000155901, 0.000173197, 0.000186181, 0.000195926, 0.000203309, 0.000208955, 0.000213334, 0.000216758, 0.000219459, 0.000221605, 0.000223316, 0.000224686, 0.000225783, 0.000226661, 0.000227361, 0.000227916
		)
}

CapTable	"metal2_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000158211, 8.19918e-05, 5.26134e-05, 3.68592e-05, 2.7153e-05, 2.0691e-05, 1.61661e-05, 1.28806e-05, 1.04285e-05, 8.55848e-06, 7.10752e-06, 5.966e-06, 5.05784e-06, 4.32884e-06, 3.73952e-06, 3.26056e-06, 
			0.00016545, 8.77016e-05, 5.7247e-05, 4.06616e-05, 3.02938e-05, 2.32942e-05, 1.83286e-05, 1.46802e-05, 1.19284e-05, 9.8105e-06, 8.15428e-06, 6.84274e-06, 5.79378e-06, 4.94836e-06, 4.263e-06, 3.7051e-06, 
			0.000168964, 9.10058e-05, 6.00416e-05, 4.30122e-05, 3.2241e-05, 2.48962e-05, 1.9638e-05, 1.57439e-05, 1.27872e-05, 1.04994e-05, 8.70336e-06, 7.27756e-06, 6.1361e-06, 5.21668e-06, 4.47304e-06, 3.87018e-06, 
			0.00017093, 9.3054e-05, 6.18114e-05, 4.44668e-05, 3.34198e-05, 2.5835e-05, 2.03712e-05, 1.63045e-05, 1.3205e-05, 1.08009e-05, 8.91188e-06, 7.41314e-06, 6.21606e-06, 5.25582e-06, 4.48394e-06, 3.86358e-06, 
			0.000171062, 9.37426e-05, 6.24472e-05, 4.49496e-05, 3.3744e-05, 2.60236e-05, 2.04334e-05, 1.62631e-05, 1.30816e-05, 1.06154e-05, 8.68164e-06, 7.15366e-06, 5.94064e-06, 4.97592e-06, 4.20934e-06, 3.60248e-06
		)
}

CapTable	"metal2_C_LATERAL_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000152872, 7.42674e-05, 4.32288e-05, 2.66544e-05, 1.68259e-05, 1.0725e-05, 6.8517e-06, 4.36436e-06, 2.75686e-06, 1.71704e-06, 1.04359e-06, 6.0902e-07, 3.30034e-07, 1.52876e-07, 4.16626e-08, 0, 
			0.000157241, 7.7065e-05, 4.5049e-05, 2.7828e-05, 1.75677e-05, 1.11776e-05, 7.11156e-06, 4.49674e-06, 2.80588e-06, 1.71164e-06, 1.00283e-06, 5.4678e-07, 2.55046e-07, 7.04496e-08, 0, 0, 
			0.00015816, 7.79242e-05, 4.56076e-05, 2.81836e-05, 1.77654e-05, 1.12648e-05, 7.12532e-06, 4.4618e-06, 2.73852e-06, 1.62396e-06, 9.03416e-07, 4.4071e-07, 1.45751e-07, 0, 0, 0, 
			0.00015798, 7.80516e-05, 4.5695e-05, 2.81924e-05, 1.77234e-05, 1.11871e-05, 7.02278e-06, 4.34262e-06, 2.61004e-06, 1.49143e-06, 7.6972e-07, 3.06342e-07, 1.34584e-08, 0, 0, 0, 
			0.000156721, 7.76066e-05, 4.54216e-05, 2.79716e-05, 1.75241e-05, 1.1012e-05, 6.84838e-06, 4.17194e-06, 2.44142e-06, 1.32591e-06, 6.07108e-07, 1.46347e-07, 0, 0, 0, 0
		)
}

CapTable	"metal2_C_BOTTOM_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.78776e-05, 6.36849e-05, 7.50465e-05, 8.31432e-05, 8.89233e-05, 9.30669e-05, 9.60584e-05, 9.82297e-05, 9.98167e-05, 0.000100984, 0.000101844, 0.000102484, 0.000102956, 0.000103299, 0.000103565, 0.00010376, 
			6.97934e-05, 8.57204e-05, 9.73627e-05, 0.000105797, 0.000111902, 0.000116336, 0.000119565, 0.00012193, 0.000123671, 0.000124957, 0.00012591, 0.000126619, 0.000127155, 0.000127551, 0.000127846, 0.000128066, 
			9.19445e-05, 0.000107891, 0.000119683, 0.000128306, 0.000134604, 0.000139211, 0.000142587, 0.000145073, 0.000146911, 0.000148269, 0.000149305, 0.00015006, 0.000150624, 0.000151044, 0.000151359, 0.000151595, 
			0.000114332, 0.000130317, 0.000142218, 0.000150974, 0.000157399, 0.000162118, 0.000165589, 0.000168153, 0.00017005, 0.000171502, 0.000172553, 0.000173337, 0.000173922, 0.00017436, 0.000174686, 0.000174932, 
			0.000136711, 0.000152677, 0.000164633, 0.000173464, 0.000179966, 0.000184746, 0.000188278, 0.000190953, 0.000192893, 0.000194335, 0.00019541, 0.000196213, 0.000196811, 0.000197259, 0.000197595, 0.000197845
		)
}

CapTable	"metal2_C_TOP_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.86405e-06, 1.35287e-05, 1.64587e-05, 1.86792e-05, 2.03211e-05, 2.1526e-05, 2.24058e-05, 2.30516e-05, 2.35265e-05, 2.38764e-05, 2.41364e-05, 2.43279e-05, 2.44739e-05, 2.45922e-05, 2.46692e-05, 2.47305e-05, 
			1.36826e-05, 1.74178e-05, 2.04635e-05, 2.28117e-05, 2.45733e-05, 2.58775e-05, 2.6844e-05, 2.75576e-05, 2.80857e-05, 2.84781e-05, 2.87703e-05, 2.89879e-05, 2.91422e-05, 2.92615e-05, 2.93504e-05, 2.94174e-05, 
			1.75789e-05, 2.13621e-05, 2.44817e-05, 2.69025e-05, 2.8733e-05, 3.00987e-05, 3.11156e-05, 3.18703e-05, 3.24283e-05, 3.285e-05, 3.31367e-05, 3.33668e-05, 3.35381e-05, 3.36652e-05, 3.37597e-05, 3.38266e-05, 
			2.15429e-05, 2.53663e-05, 2.8529e-05, 3.10006e-05, 3.28754e-05, 3.42807e-05, 3.53302e-05, 3.6111e-05, 3.66936e-05, 3.70851e-05, 3.74064e-05, 3.76449e-05, 3.78226e-05, 3.79517e-05, 3.80486e-05, 3.81196e-05, 
			2.55508e-05, 2.94028e-05, 3.25952e-05, 3.50941e-05, 3.69951e-05, 3.8422e-05, 3.94896e-05, 4.02257e-05, 4.08161e-05, 4.12579e-05, 4.15838e-05, 4.1828e-05, 4.20037e-05, 4.21356e-05, 4.22336e-05, 4.23056e-05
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
			4.58398e-05, 6.14369e-05, 7.26099e-05, 8.03641e-05, 8.56432e-05, 8.91877e-05, 9.1547e-05, 9.31115e-05, 9.41376e-05, 9.486e-05, 9.53034e-05, 9.55922e-05, 9.57795e-05, 9.58999e-05, 9.59757e-05, 9.59975e-05, 
			6.78705e-05, 8.37664e-05, 9.52424e-05, 0.000103268, 0.00010876, 0.00011246, 0.00011493, 0.000116625, 0.000117709, 0.000118422, 0.000118887, 0.00011919, 0.000119385, 0.000119511, 0.000119547, 0.000119528, 
			9.0298e-05, 0.000106285, 0.000117887, 0.000126015, 0.000131591, 0.000135357, 0.000137945, 0.000139618, 0.000140721, 0.000141448, 0.000141922, 0.00014223, 0.000142429, 0.000142518, 0.000142486, 0.000142465, 
			0.000113008, 0.000129048, 0.000140707, 0.000148891, 0.000154585, 0.000158381, 0.000160919, 0.000162604, 0.000163718, 0.000164448, 0.000164926, 0.000165234, 0.000165436, 0.000165394, 0.000165358, 0.000165342, 
			0.000135683, 0.000151685, 0.000163348, 0.000171629, 0.000177252, 0.000181045, 0.000183589, 0.000185278, 0.00018639, 0.000187121, 0.000187598, 0.000187908, 0.000187966, 0.000187908, 0.000187878, 0.00018786
		)
}

CapTable	"metal2_C_TOP_GP_12MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.66206e-05, 2.30527e-05, 2.81383e-05, 3.18675e-05, 3.44779e-05, 3.62613e-05, 3.74603e-05, 3.82531e-05, 3.87805e-05, 3.9073e-05, 3.9291e-05, 3.94308e-05, 3.95205e-05, 3.95752e-05, 3.96096e-05, 3.96285e-05, 
			2.37289e-05, 3.03936e-05, 3.56976e-05, 3.96044e-05, 4.23516e-05, 4.42332e-05, 4.54974e-05, 4.62789e-05, 4.68271e-05, 4.71818e-05, 4.74155e-05, 4.75623e-05, 4.76547e-05, 4.77114e-05, 4.77453e-05, 4.77674e-05, 
			3.11032e-05, 3.78858e-05, 4.32862e-05, 4.72636e-05, 5.00638e-05, 5.19811e-05, 5.31968e-05, 5.40436e-05, 5.46034e-05, 5.49662e-05, 5.52018e-05, 5.53502e-05, 5.54427e-05, 5.54986e-05, 5.55361e-05, 5.5559e-05, 
			3.86369e-05, 4.54789e-05, 5.09196e-05, 5.49226e-05, 5.76587e-05, 5.95808e-05, 6.0868e-05, 6.1722e-05, 6.22845e-05, 6.26455e-05, 6.28787e-05, 6.30297e-05, 6.31229e-05, 6.31821e-05, 6.32199e-05, 6.32426e-05, 
			4.62339e-05, 5.30993e-05, 5.8543e-05, 6.24514e-05, 6.52548e-05, 6.71637e-05, 6.84547e-05, 6.93033e-05, 6.98639e-05, 7.02216e-05, 7.04546e-05, 7.06114e-05, 7.07015e-05, 7.07642e-05, 7.07999e-05, 7.08208e-05
		)
}

CapTable	"metal2_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171799, 9.70408e-05, 6.75142e-05, 5.09104e-05, 4.01052e-05, 3.25108e-05, 2.69164e-05, 2.26604e-05, 1.93439e-05, 1.67089e-05, 1.45809e-05, 1.28376e-05, 1.13911e-05, 1.01767e-05, 9.14634e-06, 8.26344e-06, 
			0.000183076, 0.00010563, 7.44672e-05, 5.67634e-05, 4.51618e-05, 3.69542e-05, 3.08664e-05, 2.6201e-05, 2.25372e-05, 1.96028e-05, 1.72135e-05, 1.52399e-05, 1.35888e-05, 1.21915e-05, 1.09966e-05, 9.96514e-06, 
			0.000189329, 0.000111139, 7.92484e-05, 6.10078e-05, 4.89678e-05, 4.0397e-05, 3.39988e-05, 2.90626e-05, 2.5159e-05, 2.20104e-05, 1.94279e-05, 1.72794e-05, 1.54691e-05, 1.39265e-05, 1.25985e-05, 1.14449e-05, 
			0.000193584, 0.000115276, 8.30322e-05, 6.4457e-05, 5.21322e-05, 4.33104e-05, 3.66864e-05, 3.15456e-05, 2.74548e-05, 2.41344e-05, 2.1394e-05, 1.90997e-05, 1.71547e-05, 1.54875e-05, 1.40443e-05, 1.27838e-05, 
			0.00019623, 0.000118424, 8.61046e-05, 6.73638e-05, 5.48644e-05, 4.5874e-05, 3.90796e-05, 3.37764e-05, 2.95322e-05, 2.60668e-05, 2.31898e-05, 2.07672e-05, 1.87017e-05, 1.69217e-05, 1.53729e-05, 1.40138e-05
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

CapTable	"metal2_C_TOP_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.05681e-05, 1.42432e-05, 1.74025e-05, 2.00673e-05, 2.22729e-05, 2.40713e-05, 2.55209e-05, 2.66791e-05, 2.75977e-05, 2.83239e-05, 2.88956e-05, 2.9345e-05, 2.96985e-05, 2.99754e-05, 3.01955e-05, 3.04074e-05, 
			1.41772e-05, 1.79562e-05, 2.12806e-05, 2.41128e-05, 2.64756e-05, 2.84096e-05, 2.99736e-05, 3.12302e-05, 3.22301e-05, 3.30214e-05, 3.36476e-05, 3.41457e-05, 3.45313e-05, 3.48352e-05, 3.512e-05, 3.53086e-05, 
			1.7959e-05, 2.18166e-05, 2.52375e-05, 2.81657e-05, 3.06145e-05, 3.26257e-05, 3.42573e-05, 3.55684e-05, 3.66142e-05, 3.74455e-05, 3.81012e-05, 3.86229e-05, 3.90808e-05, 3.94007e-05, 3.96531e-05, 3.98486e-05, 
			2.18669e-05, 2.57801e-05, 2.92634e-05, 3.22512e-05, 3.47537e-05, 3.68133e-05, 3.84852e-05, 3.98304e-05, 4.09103e-05, 4.17625e-05, 4.24378e-05, 4.30244e-05, 4.34451e-05, 4.37743e-05, 4.40344e-05, 4.42379e-05, 
			2.58538e-05, 2.98066e-05, 3.3328e-05, 3.63528e-05, 3.88861e-05, 4.09701e-05, 4.26663e-05, 4.40298e-05, 4.51259e-05, 4.60493e-05, 4.67367e-05, 4.72808e-05, 4.77053e-05, 4.80407e-05, 4.83048e-05, 4.85122e-05
		)
}

CapTable	"metal2_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000168768, 9.26806e-05, 6.19586e-05, 4.43676e-05, 3.2813e-05, 2.47018e-05, 1.87994e-05, 1.44119e-05, 1.11063e-05, 8.59266e-06, 6.66836e-06, 5.18874e-06, 4.04658e-06, 3.16256e-06, 2.47642e-06, 1.94242e-06, 
			0.00017822, 9.92528e-05, 6.67522e-05, 4.79706e-05, 3.55744e-05, 2.68438e-05, 2.04722e-05, 1.57239e-05, 1.21381e-05, 9.4058e-06, 7.3107e-06, 5.6967e-06, 4.4499e-06, 3.4835e-06, 2.7322e-06, 2.14796e-06, 
			0.000182387, 0.000102558, 6.92616e-05, 4.99196e-05, 3.70966e-05, 2.80414e-05, 2.14186e-05, 1.64744e-05, 1.27344e-05, 9.88056e-06, 7.68978e-06, 6.00044e-06, 4.69294e-06, 3.67956e-06, 2.89164e-06, 2.27886e-06, 
			0.000184387, 0.000104388, 7.07246e-05, 5.1069e-05, 3.80084e-05, 2.87682e-05, 2.2e-05, 1.69404e-05, 1.31085e-05, 1.01823e-05, 7.93388e-06, 6.1982e-06, 4.85504e-06, 3.81288e-06, 3.00212e-06, 2.3709e-06, 
			0.000184651, 0.000105146, 7.14348e-05, 5.16656e-05, 3.85034e-05, 2.91818e-05, 2.23386e-05, 1.72183e-05, 1.33366e-05, 1.03695e-05, 8.0887e-06, 6.3274e-06, 4.9643e-06, 3.90558e-06, 3.08196e-06, 2.44016e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.16332e-05, 4.17302e-05, 5.00038e-05, 5.67796e-05, 6.23178e-05, 6.6842e-05, 7.05429e-05, 7.35807e-05, 7.6086e-05, 7.81651e-05, 7.99023e-05, 8.13646e-05, 8.2605e-05, 8.36654e-05, 8.45788e-05, 8.53715e-05, 
			4.19072e-05, 5.19892e-05, 6.04368e-05, 6.74476e-05, 7.32382e-05, 7.80148e-05, 8.19596e-05, 8.5229e-05, 8.79518e-05, 9.02342e-05, 9.21585e-05, 9.37951e-05, 9.51962e-05, 9.64045e-05, 9.74544e-05, 9.83729e-05, 
			5.22986e-05, 6.22862e-05, 7.07516e-05, 7.78372e-05, 8.37412e-05, 8.8651e-05, 9.27392e-05, 9.61554e-05, 9.9025e-05, 0.000101449, 0.000103511, 0.000105278, 0.000106802, 0.000108127, 0.000109288, 0.00011031, 
			6.2708e-05, 7.25816e-05, 8.10138e-05, 8.8125e-05, 9.40908e-05, 9.90866e-05, 0.000103276, 0.000106801, 0.000109783, 0.000112321, 0.000114495, 0.00011637, 0.000118, 0.000119426, 0.000120681, 0.000121793, 
			7.29514e-05, 8.26902e-05, 9.10594e-05, 9.81632e-05, 0.00010416, 0.00010921, 0.000113475, 0.000117088, 0.000120164, 0.000122798, 0.00012507, 0.000127042, 0.000128766, 0.000130283, 0.000131626, 0.000132822
		)
}

CapTable	"metal2_C_TOP_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.72735e-05, 2.36715e-05, 2.91284e-05, 3.35837e-05, 3.70946e-05, 3.97854e-05, 4.18042e-05, 4.32954e-05, 4.43809e-05, 4.517e-05, 4.57315e-05, 4.60676e-05, 4.63517e-05, 4.65537e-05, 4.66976e-05, 4.67981e-05, 
			2.40215e-05, 3.07256e-05, 3.64801e-05, 4.1182e-05, 4.48871e-05, 4.77229e-05, 4.98513e-05, 5.1425e-05, 5.25678e-05, 5.33257e-05, 5.3919e-05, 5.43424e-05, 5.4643e-05, 5.48563e-05, 5.50077e-05, 5.51144e-05, 
			3.11883e-05, 3.80538e-05, 4.39416e-05, 4.87463e-05, 5.25245e-05, 5.54186e-05, 5.75945e-05, 5.91893e-05, 6.02788e-05, 6.11174e-05, 6.17244e-05, 6.21558e-05, 6.24629e-05, 6.26792e-05, 6.28336e-05, 6.29456e-05, 
			3.85908e-05, 4.55352e-05, 5.14789e-05, 5.63182e-05, 6.01272e-05, 6.30348e-05, 6.51391e-05, 6.67448e-05, 6.79133e-05, 6.87611e-05, 6.9369e-05, 6.9807e-05, 7.01138e-05, 7.03339e-05, 7.0493e-05, 7.06005e-05, 
			4.60944e-05, 5.3062e-05, 5.90177e-05, 6.38623e-05, 6.76679e-05, 7.04876e-05, 7.26632e-05, 7.42697e-05, 7.54436e-05, 7.62866e-05, 7.68959e-05, 7.73345e-05, 7.76408e-05, 7.78648e-05, 7.80174e-05, 7.81287e-05
		)
}

CapTable	"metal2_C_LATERAL_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00016508, 8.75864e-05, 5.59114e-05, 3.78612e-05, 2.62754e-05, 1.84462e-05, 1.30324e-05, 9.24404e-06, 6.57924e-06, 4.69842e-06, 3.3701e-06, 2.4322e-06, 1.76777e-06, 1.29723e-06, 9.63862e-07, 7.27808e-07, 
			0.000172569, 9.23018e-05, 5.90298e-05, 3.9994e-05, 2.77666e-05, 1.95069e-05, 1.37938e-05, 9.79592e-06, 6.98304e-06, 4.99894e-06, 3.59512e-06, 2.60216e-06, 1.89965e-06, 1.40214e-06, 1.04957e-06, 7.99396e-07, 
			0.000174929, 9.40322e-05, 6.02018e-05, 4.08228e-05, 2.83594e-05, 1.99373e-05, 1.41114e-05, 1.00352e-05, 7.16688e-06, 5.14228e-06, 3.70888e-06, 2.69558e-06, 1.9781e-06, 1.47044e-06, 1.10987e-06, 8.5314e-07, 
			0.000175414, 9.46076e-05, 6.06384e-05, 4.11384e-05, 2.85948e-05, 2.01214e-05, 1.42583e-05, 1.01547e-05, 7.26718e-06, 5.22682e-06, 3.78454e-06, 2.7626e-06, 2.04046e-06, 1.52779e-06, 1.16303e-06, 9.05176e-07, 
			0.000174488, 9.44168e-05, 6.05916e-05, 4.1135e-05, 2.86154e-05, 2.01618e-05, 1.43029e-05, 1.02004e-05, 7.31114e-06, 5.27318e-06, 3.83062e-06, 2.80788e-06, 2.0854e-06, 1.57076e-06, 1.20728e-06, 9.47744e-07
		)
}

CapTable	"metal2_C_BOTTOM_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.49881e-05, 3.34472e-05, 4.05239e-05, 4.63761e-05, 5.11541e-05, 5.50079e-05, 5.80877e-05, 6.0532e-05, 6.2462e-05, 6.39804e-05, 6.5174e-05, 6.61083e-05, 6.68399e-05, 6.7413e-05, 6.78581e-05, 6.81662e-05, 
			3.42158e-05, 4.2975e-05, 5.04212e-05, 5.66306e-05, 6.1721e-05, 6.58456e-05, 6.91542e-05, 7.17859e-05, 7.38698e-05, 7.55138e-05, 7.68067e-05, 7.78176e-05, 7.86158e-05, 7.92393e-05, 7.96808e-05, 8.00614e-05, 
			4.39052e-05, 5.28356e-05, 6.04769e-05, 6.68667e-05, 7.21239e-05, 7.63909e-05, 7.98211e-05, 8.25552e-05, 8.47244e-05, 8.64369e-05, 8.7787e-05, 8.88437e-05, 8.96243e-05, 9.02767e-05, 9.07863e-05, 9.11855e-05, 
			5.39093e-05, 6.29423e-05, 7.0692e-05, 7.71888e-05, 8.25419e-05, 8.68925e-05, 9.03938e-05, 9.31882e-05, 9.54022e-05, 9.71582e-05, 9.85413e-05, 9.95744e-05, 0.000100427, 0.000101095, 0.000101618, 0.000102029, 
			6.40508e-05, 7.31262e-05, 8.09282e-05, 8.74776e-05, 9.28785e-05, 9.72711e-05, 0.000100809, 0.000103638, 0.00010588, 0.000107599, 0.000108999, 0.0001101, 0.000110963, 0.000111643, 0.000112174, 0.000112592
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
			2.33503e-05, 3.17011e-05, 3.86932e-05, 4.43501e-05, 4.878e-05, 5.21664e-05, 5.47004e-05, 5.65686e-05, 5.79319e-05, 5.89146e-05, 5.96244e-05, 6.01952e-05, 6.05605e-05, 6.08211e-05, 6.10065e-05, 6.11401e-05, 
			3.27595e-05, 4.15306e-05, 4.89121e-05, 5.4885e-05, 5.95603e-05, 6.31312e-05, 6.58039e-05, 6.77721e-05, 6.92122e-05, 7.03204e-05, 7.10719e-05, 7.16114e-05, 7.19964e-05, 7.22716e-05, 7.24687e-05, 7.26092e-05, 
			4.27121e-05, 5.1694e-05, 5.92496e-05, 6.53479e-05, 7.01221e-05, 7.37641e-05, 7.64851e-05, 7.85005e-05, 8.00433e-05, 8.11093e-05, 8.18767e-05, 8.24266e-05, 8.282e-05, 8.31024e-05, 8.33035e-05, 8.34453e-05, 
			5.29802e-05, 6.20602e-05, 6.96897e-05, 7.58444e-05, 8.0655e-05, 8.43258e-05, 8.71496e-05, 8.91795e-05, 9.06615e-05, 9.17361e-05, 9.25085e-05, 9.30624e-05, 9.34597e-05, 9.37433e-05, 9.3944e-05, 9.40893e-05, 
			6.33492e-05, 7.24552e-05, 8.00997e-05, 8.62627e-05, 9.10757e-05, 9.48256e-05, 9.75779e-05, 9.96099e-05, 0.000101091, 0.000102165, 0.000102939, 0.000103492, 0.00010389, 0.00010417, 0.000104374, 0.000104519
		)
}

CapTable	"metal2_C_BOTTOM_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.21906e-05, 2.84458e-05, 3.35694e-05, 3.79357e-05, 4.173e-05, 4.50587e-05, 4.79909e-05, 5.05791e-05, 5.28663e-05, 5.48895e-05, 5.66816e-05, 5.82718e-05, 5.96859e-05, 6.09464e-05, 6.20733e-05, 6.30837e-05, 
			2.7207e-05, 3.31702e-05, 3.83046e-05, 4.27944e-05, 4.67532e-05, 5.0257e-05, 5.3365e-05, 5.61248e-05, 5.85784e-05, 6.07627e-05, 6.27103e-05, 6.44505e-05, 6.60093e-05, 6.74092e-05, 6.86703e-05, 6.98099e-05, 
			3.2151e-05, 3.79482e-05, 4.30658e-05, 4.7601e-05, 5.16366e-05, 5.52318e-05, 5.84394e-05, 6.13022e-05, 6.38614e-05, 6.61528e-05, 6.82077e-05, 7.0055e-05, 7.172e-05, 7.32248e-05, 7.45886e-05, 7.58285e-05, 
			3.7121e-05, 4.28114e-05, 4.79058e-05, 5.24622e-05, 5.65416e-05, 6.0195e-05, 6.34692e-05, 6.6407e-05, 6.90456e-05, 7.14188e-05, 7.35584e-05, 7.54906e-05, 7.72408e-05, 7.88314e-05, 8.02792e-05, 8.1601e-05, 
			4.1968e-05, 4.7548e-05, 5.25854e-05, 5.71226e-05, 6.12056e-05, 6.48802e-05, 6.81908e-05, 7.1175e-05, 7.38694e-05, 7.63052e-05, 7.85116e-05, 8.05162e-05, 8.234e-05, 8.40054e-05, 8.55292e-05, 8.6928e-05
		)
}

CapTable	"metal2_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178566, 0.000105665, 7.72946e-05, 6.12708e-05, 5.06194e-05, 4.28842e-05, 3.69578e-05, 3.2255e-05, 2.8431e-05, 2.5265e-05, 2.26068e-05, 2.03494e-05, 1.84137e-05, 1.67401e-05, 1.52822e-05, 1.40037e-05, 
			0.000192697, 0.000116747, 8.64064e-05, 6.90146e-05, 5.73648e-05, 4.8867e-05, 4.23358e-05, 3.71388e-05, 3.28998e-05, 2.93776e-05, 2.64082e-05, 2.38748e-05, 2.16914e-05, 1.97934e-05, 1.81305e-05, 1.66635e-05, 
			0.000201256, 0.000124136, 9.27462e-05, 7.4588e-05, 6.23414e-05, 5.33712e-05, 4.64536e-05, 4.09308e-05, 3.64106e-05, 3.26404e-05, 2.9449e-05, 2.67142e-05, 2.43464e-05, 2.2278e-05, 2.04574e-05, 1.88435e-05, 
			0.000207222, 0.000129618, 9.76172e-05, 7.89528e-05, 6.63064e-05, 5.7009e-05, 4.98148e-05, 4.4052e-05, 3.93194e-05, 3.53582e-05, 3.19926e-05, 2.90974e-05, 2.65812e-05, 2.43746e-05, 2.24248e-05, 2.069e-05, 
			0.00021112, 0.000133746, 0.000101497, 8.25554e-05, 6.96664e-05, 6.01578e-05, 5.27682e-05, 4.6828e-05, 4.19316e-05, 3.78178e-05, 3.43084e-05, 3.12778e-05, 2.8633e-05, 2.63046e-05, 2.42388e-05, 2.2394e-05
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

CapTable	"metal2_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.58473e-05, 2.07e-05, 2.48772e-05, 2.85419e-05, 3.17563e-05, 3.45602e-05, 3.69857e-05, 3.90643e-05, 4.08334e-05, 4.23281e-05, 4.35854e-05, 4.46358e-05, 4.55118e-05, 4.62383e-05, 4.68397e-05, 4.73332e-05, 
			2.05067e-05, 2.54634e-05, 2.98978e-05, 3.38488e-05, 3.73414e-05, 4.03953e-05, 4.30397e-05, 4.53114e-05, 4.72435e-05, 4.88775e-05, 5.02528e-05, 5.14031e-05, 5.23611e-05, 5.3156e-05, 5.38182e-05, 5.43592e-05, 
			2.54092e-05, 3.04967e-05, 3.51155e-05, 3.92524e-05, 4.29153e-05, 4.61209e-05, 4.88966e-05, 5.12802e-05, 5.33091e-05, 5.50257e-05, 5.64688e-05, 5.76777e-05, 5.8681e-05, 5.95271e-05, 6.0212e-05, 6.07759e-05, 
			3.05578e-05, 3.57636e-05, 4.05111e-05, 4.47725e-05, 4.85464e-05, 5.18478e-05, 5.47056e-05, 5.716e-05, 5.92502e-05, 6.1017e-05, 6.25033e-05, 6.3748e-05, 6.47829e-05, 6.56442e-05, 6.63523e-05, 6.69413e-05, 
			3.58851e-05, 4.11758e-05, 4.60095e-05, 5.03482e-05, 5.41893e-05, 5.75472e-05, 6.04568e-05, 6.29521e-05, 6.50776e-05, 6.68721e-05, 6.83915e-05, 6.96501e-05, 7.07051e-05, 7.15792e-05, 7.23058e-05, 7.29061e-05
		)
}

CapTable	"metal2_C_TOP_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.16221e-05, 1.52832e-05, 1.84488e-05, 2.12253e-05, 2.36647e-05, 2.57937e-05, 2.76352e-05, 2.92172e-05, 3.05633e-05, 3.17021e-05, 3.266e-05, 3.34613e-05, 3.41287e-05, 3.46834e-05, 3.51432e-05, 3.55258e-05, 
			1.49733e-05, 1.8691e-05, 2.20332e-05, 2.50198e-05, 2.76606e-05, 2.99751e-05, 3.19811e-05, 3.3705e-05, 3.51742e-05, 3.6418e-05, 3.7465e-05, 3.83404e-05, 3.90718e-05, 3.96801e-05, 4.01787e-05, 4.05969e-05, 
			1.85042e-05, 2.23057e-05, 2.57777e-05, 2.88962e-05, 3.16635e-05, 3.40899e-05, 3.6194e-05, 3.80032e-05, 3.95458e-05, 4.08504e-05, 4.19499e-05, 4.28698e-05, 4.3641e-05, 4.42662e-05, 4.48026e-05, 4.52447e-05, 
			2.22106e-05, 2.60888e-05, 2.96529e-05, 3.28617e-05, 3.5712e-05, 3.82084e-05, 4.03766e-05, 4.22384e-05, 4.38246e-05, 4.51687e-05, 4.63005e-05, 4.72469e-05, 4.80368e-05, 4.86933e-05, 4.92397e-05, 4.96883e-05, 
			2.60477e-05, 2.99862e-05, 3.36131e-05, 3.68804e-05, 3.97795e-05, 4.2321e-05, 4.4525e-05, 4.64187e-05, 4.80338e-05, 4.94025e-05, 5.05448e-05, 5.1512e-05, 5.23153e-05, 5.29788e-05, 5.35309e-05, 5.39872e-05
		)
}

CapTable	"metal2_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174507, 0.000100117, 7.0354e-05, 5.31088e-05, 4.14456e-05, 3.29192e-05, 2.6414e-05, 2.13256e-05, 1.72854e-05, 1.4047e-05, 1.14341e-05, 9.31922e-06, 7.60156e-06, 6.20464e-06, 5.06668e-06, 4.13902e-06, 
			0.000186465, 0.000108799, 7.6889e-05, 5.81504e-05, 4.5407e-05, 3.60706e-05, 2.89432e-05, 2.33666e-05, 1.89393e-05, 1.53905e-05, 1.25272e-05, 1.0209e-05, 8.32624e-06, 6.7946e-06, 5.54742e-06, 4.53008e-06, 
			0.000192596, 0.000113626, 8.05828e-05, 6.10344e-05, 4.76812e-05, 3.78842e-05, 3.04004e-05, 2.45436e-05, 1.98931e-05, 1.61649e-05, 1.31573e-05, 1.07215e-05, 8.74296e-06, 7.13472e-06, 5.82242e-06, 4.75338e-06, 
			0.000196002, 0.000116495, 8.2827e-05, 6.27858e-05, 4.90656e-05, 3.89908e-05, 3.12898e-05, 2.52626e-05, 2.04762e-05, 1.66383e-05, 1.35422e-05, 1.10341e-05, 8.99726e-06, 7.3395e-06, 5.98898e-06, 4.88738e-06, 
			0.000197202, 0.000117916, 8.40184e-05, 6.37414e-05, 4.98342e-05, 3.96138e-05, 3.17922e-05, 2.56692e-05, 2.08046e-05, 1.69044e-05, 1.37577e-05, 1.12079e-05, 9.1366e-06, 7.45198e-06, 6.07826e-06, 4.9577e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.45255e-05, 1.93445e-05, 2.35228e-05, 2.71095e-05, 3.01364e-05, 3.2644e-05, 3.4692e-05, 3.63351e-05, 3.76468e-05, 3.86805e-05, 3.94924e-05, 4.01244e-05, 4.06187e-05, 4.09998e-05, 4.13514e-05, 4.15806e-05, 
			1.9449e-05, 2.44695e-05, 2.89269e-05, 3.27823e-05, 3.60406e-05, 3.87405e-05, 4.09461e-05, 4.27192e-05, 4.41311e-05, 4.52467e-05, 4.61143e-05, 4.68036e-05, 4.73975e-05, 4.78103e-05, 4.81296e-05, 4.8377e-05, 
			2.46705e-05, 2.98508e-05, 3.44747e-05, 3.84796e-05, 4.18595e-05, 4.46614e-05, 4.69447e-05, 4.87818e-05, 5.02427e-05, 5.13912e-05, 5.2305e-05, 5.30831e-05, 5.3634e-05, 5.40633e-05, 5.43944e-05, 5.4649e-05, 
			3.0129e-05, 3.54198e-05, 4.01409e-05, 4.42278e-05, 4.76737e-05, 5.05287e-05, 5.28522e-05, 5.47116e-05, 5.6212e-05, 5.73874e-05, 5.83882e-05, 5.91094e-05, 5.96724e-05, 6.01073e-05, 6.04433e-05, 6.07051e-05, 
			3.57317e-05, 4.10859e-05, 4.58616e-05, 4.99845e-05, 5.34603e-05, 5.63335e-05, 5.86645e-05, 6.05584e-05, 6.21393e-05, 6.33256e-05, 6.42572e-05, 6.49825e-05, 6.55476e-05, 6.59849e-05, 6.63252e-05, 6.65872e-05
		)
}

CapTable	"metal2_C_TOP_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.85299e-05, 2.49141e-05, 3.04202e-05, 3.51079e-05, 3.90306e-05, 4.226e-05, 4.48754e-05, 4.69767e-05, 4.86407e-05, 4.99552e-05, 5.09819e-05, 5.17829e-05, 5.24022e-05, 5.28864e-05, 5.3203e-05, 5.34904e-05, 
			2.49646e-05, 3.16041e-05, 3.74401e-05, 4.24429e-05, 4.6637e-05, 5.00925e-05, 5.28943e-05, 5.51431e-05, 5.69282e-05, 5.83338e-05, 5.94458e-05, 6.02954e-05, 6.09001e-05, 6.14192e-05, 6.18197e-05, 6.21293e-05, 
			3.18277e-05, 3.8645e-05, 4.46675e-05, 4.98286e-05, 5.41591e-05, 5.77258e-05, 6.06193e-05, 6.29413e-05, 6.47837e-05, 6.62472e-05, 6.73751e-05, 6.81942e-05, 6.8884e-05, 6.94172e-05, 6.9832e-05, 7.01556e-05, 
			3.899e-05, 4.59148e-05, 5.20393e-05, 5.7284e-05, 6.16865e-05, 6.53073e-05, 6.82482e-05, 7.06173e-05, 7.2475e-05, 7.39556e-05, 7.50324e-05, 7.59384e-05, 7.66377e-05, 7.71832e-05, 7.76093e-05, 7.79338e-05, 
			4.63163e-05, 5.32951e-05, 5.9462e-05, 6.47493e-05, 6.91797e-05, 7.28195e-05, 7.57917e-05, 7.81502e-05, 7.99556e-05, 8.14367e-05, 8.2602e-05, 8.35157e-05, 8.42196e-05, 8.47736e-05, 8.51967e-05, 8.55282e-05
		)
}

CapTable	"metal2_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000170392, 9.45464e-05, 6.3761e-05, 4.59376e-05, 3.4084e-05, 2.5673e-05, 1.95021e-05, 1.48927e-05, 1.14142e-05, 8.77292e-06, 6.7606e-06, 5.22408e-06, 4.04886e-06, 3.14786e-06, 2.45816e-06, 1.92849e-06, 
			0.000180365, 0.000101379, 6.8632e-05, 4.95088e-05, 3.67604e-05, 2.7708e-05, 2.10656e-05, 1.61047e-05, 1.23607e-05, 9.51852e-06, 7.35086e-06, 5.69804e-06, 4.43344e-06, 3.46246e-06, 2.71872e-06, 2.14766e-06, 
			0.000184702, 0.000104659, 7.10158e-05, 5.12928e-05, 3.81124e-05, 2.87478e-05, 2.1878e-05, 1.67449e-05, 1.28726e-05, 9.92958e-06, 7.6899e-06, 5.97768e-06, 4.667e-06, 3.66346e-06, 2.8926e-06, 2.29938e-06, 
			0.000186622, 0.00010631, 7.22698e-05, 5.22402e-05, 3.88448e-05, 2.9327e-05, 2.23406e-05, 1.71211e-05, 1.3184e-05, 1.0191e-05, 7.91244e-06, 6.1682e-06, 4.83488e-06, 3.8115e-06, 3.02444e-06, 2.42106e-06, 
			0.000186668, 0.000106823, 7.27474e-05, 5.26372e-05, 3.9176e-05, 2.9613e-05, 2.25838e-05, 1.73344e-05, 1.33701e-05, 1.03607e-05, 8.06476e-06, 6.3078e-06, 4.96476e-06, 3.93154e-06, 3.14012e-06, 2.5296e-06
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

CapTable	"metal1_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000139805, 6.81424e-05, 4.09182e-05, 2.68054e-05, 1.84748e-05, 1.31825e-05, 9.6498e-06, 7.20334e-06, 5.45964e-06, 4.18786e-06, 3.2425e-06, 2.52892e-06, 1.98332e-06, 1.56198e-06, 1.23368e-06, 9.75898e-07, 
			0.000146941, 7.37924e-05, 4.53904e-05, 3.03376e-05, 2.12608e-05, 1.53776e-05, 1.13782e-05, 8.56324e-06, 6.52838e-06, 5.02574e-06, 3.8973e-06, 3.03814e-06, 2.3767e-06, 1.86304e-06, 1.46123e-06, 1.14494e-06, 
			0.000151007, 7.75056e-05, 4.84674e-05, 3.28436e-05, 2.32734e-05, 1.69823e-05, 1.26507e-05, 9.56752e-06, 7.31648e-06, 5.64038e-06, 4.37298e-06, 3.40234e-06, 2.65192e-06, 2.06706e-06, 1.6083e-06, 1.24667e-06, 
			0.000153285, 8.0047e-05, 5.06742e-05, 3.46658e-05, 2.4765e-05, 1.81772e-05, 1.35985e-05, 1.03122e-05, 7.89588e-06, 6.08618e-06, 4.71068e-06, 3.65326e-06, 2.83328e-06, 2.19288e-06, 1.6897e-06, 1.29325e-06, 
			0.000155172, 8.20156e-05, 5.23744e-05, 3.60608e-05, 2.58912e-05, 1.90763e-05, 1.43073e-05, 1.08636e-05, 8.31874e-06, 6.40458e-06, 4.94502e-06, 3.81994e-06, 2.94588e-06, 2.2619e-06, 1.72499e-06, 1.30209e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			8.03086e-05, 0.000103883, 0.000118851, 0.000128521, 0.000134909, 0.000139233, 0.000142236, 0.000144377, 0.000145942, 0.000147115, 0.000148016, 0.000148725, 0.000149295, 0.000149761, 0.000150152, 0.000150483, 
			0.000116381, 0.000139744, 0.00015496, 0.000165047, 0.000171879, 0.000176616, 0.000179984, 0.000182438, 0.000184269, 0.000185669, 0.000186763, 0.000187637, 0.000188348, 0.000188938, 0.000189436, 0.000189861, 
			0.000152181, 0.000175297, 0.000190609, 0.000200932, 0.000208052, 0.000213075, 0.000216707, 0.000219397, 0.000221436, 0.000223018, 0.00022427, 0.000225283, 0.000226115, 0.000226812, 0.000227404, 0.000227913, 
			0.000187618, 0.000210454, 0.000225793, 0.000236275, 0.00024359, 0.00024883, 0.000252669, 0.00025555, 0.000257762, 0.000259496, 0.000260884, 0.000262016, 0.000262956, 0.000263748, 0.000264425, 0.000265011, 
			0.000223184, 0.000245892, 0.000261265, 0.000271879, 0.000279358, 0.000284769, 0.000288776, 0.000291814, 0.000294169, 0.000296035, 0.000297541, 0.00029878, 0.000299816, 0.000300696, 0.000301452, 0.000302112
		)
}

CapTable	"metal1_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000140524, 6.92144e-05, 4.23036e-05, 2.84536e-05, 2.03362e-05, 1.52106e-05, 1.1802e-05, 9.44088e-06, 7.74784e-06, 6.4961e-06, 5.54446e-06, 4.80222e-06, 4.20944e-06, 3.72564e-06, 3.32296e-06, 2.98178e-06, 
			0.000148253, 7.55778e-05, 4.76028e-05, 3.2901e-05, 2.40974e-05, 1.84166e-05, 1.4557e-05, 1.18275e-05, 9.8313e-06, 8.32806e-06, 7.16596e-06, 6.24604e-06, 5.50194e-06, 4.88824e-06, 4.37308e-06, 3.93382e-06, 
			0.000153063, 8.01704e-05, 5.16648e-05, 3.64636e-05, 2.72092e-05, 2.11398e-05, 1.69493e-05, 1.39391e-05, 1.17047e-05, 9.99856e-06, 8.6627e-06, 7.59308e-06, 6.71916e-06, 5.9921e-06, 5.37732e-06, 4.84994e-06, 
			0.000156213, 8.3752e-05, 5.50062e-05, 3.94748e-05, 2.99138e-05, 2.35498e-05, 1.9099e-05, 1.58615e-05, 1.34295e-05, 1.15516e-05, 1.00661e-05, 8.86558e-06, 7.87662e-06, 7.0479e-06, 6.3428e-06, 5.73472e-06, 
			0.000159183, 8.68996e-05, 5.7962e-05, 4.21614e-05, 3.23414e-05, 2.57426e-05, 2.10798e-05, 1.76538e-05, 1.50549e-05, 1.30293e-05, 1.14129e-05, 1.00959e-05, 9.00274e-06, 8.08042e-06, 7.2908e-06, 6.60608e-06
		)
}

CapTable	"metal1_C_LATERAL_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000138837, 6.66924e-05, 3.91378e-05, 2.48634e-05, 1.65029e-05, 1.12694e-05, 7.8503e-06, 5.54756e-06, 3.96138e-06, 2.85042e-06, 2.06206e-06, 1.49716e-06, 1.08951e-06, 7.93568e-07, 5.78266e-07, 4.20868e-07, 
			0.000145213, 7.14952e-05, 4.27506e-05, 2.75718e-05, 1.85285e-05, 1.27819e-05, 8.97832e-06, 6.38878e-06, 4.5889e-06, 3.3186e-06, 2.41188e-06, 1.75886e-06, 1.28547e-06, 9.4116e-07, 6.89104e-07, 5.04772e-07, 
			0.000148382, 7.43062e-05, 4.497e-05, 2.92932e-05, 1.98434e-05, 1.3779e-05, 9.73104e-06, 6.95548e-06, 5.01524e-06, 3.63914e-06, 2.6529e-06, 1.94017e-06, 1.4226e-06, 1.04458e-06, 7.67942e-07, 5.65008e-07, 
			0.00014974, 7.59754e-05, 4.63786e-05, 3.04098e-05, 2.07252e-05, 1.44569e-05, 1.02486e-05, 7.34934e-06, 5.314e-06, 3.86594e-06, 2.8249e-06, 2.07152e-06, 1.52265e-06, 1.12163e-06, 8.27696e-07, 6.1183e-07, 
			0.000150746, 7.71398e-05, 4.73682e-05, 3.1192e-05, 2.13334e-05, 1.4927e-05, 1.0609e-05, 7.62382e-06, 5.52252e-06, 4.0242e-06, 2.94566e-06, 2.16348e-06, 1.5935e-06, 1.17641e-06, 8.70204e-07, 6.44922e-07
		)
}

CapTable	"metal1_C_BOTTOM_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.50469e-05, 9.68889e-05, 0.000110707, 0.000119654, 0.000125593, 0.00012963, 0.000132441, 0.000134443, 0.000135898, 0.000136974, 0.00013778, 0.000138394, 0.000138866, 0.000139231, 0.000139517, 0.000139736, 
			0.000109602, 0.000131399, 0.000145571, 0.000154994, 0.000161401, 0.000165854, 0.000169018, 0.000171309, 0.000173, 0.000174266, 0.000175225, 0.000175962, 0.000176532, 0.000176977, 0.000177327, 0.0001776, 
			0.000144119, 0.00016585, 0.000180241, 0.000189969, 0.000196696, 0.000201442, 0.000204858, 0.000207363, 0.000209228, 0.000210638, 0.000211714, 0.000212544, 0.00021319, 0.000213697, 0.000214093, 0.000214406, 
			0.000178533, 0.000200171, 0.000214709, 0.000224664, 0.000231613, 0.000236578, 0.000240185, 0.000242851, 0.000244852, 0.000246372, 0.00024754, 0.000248442, 0.000249148, 0.000249701, 0.000250133, 0.000250477, 
			0.000213257, 0.000234922, 0.000249599, 0.000259742, 0.000266877, 0.00027201, 0.000275765, 0.000278558, 0.000280664, 0.000282271, 0.00028351, 0.000284469, 0.00028522, 0.000285806, 0.00028627, 0.000286639
		)
}

CapTable	"metal1_C_TOP_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			6.17554e-06, 8.4497e-06, 1.00857e-05, 1.12061e-05, 1.19697e-05, 1.24978e-05, 1.28688e-05, 1.31345e-05, 1.33286e-05, 1.34711e-05, 1.35793e-05, 1.36617e-05, 1.37248e-05, 1.37737e-05, 1.38124e-05, 1.38489e-05, 
			8.49542e-06, 1.07965e-05, 1.24973e-05, 1.36935e-05, 1.45293e-05, 1.51202e-05, 1.55432e-05, 1.58518e-05, 1.60788e-05, 1.62495e-05, 1.63797e-05, 1.64799e-05, 1.65571e-05, 1.66175e-05, 1.6664e-05, 1.67046e-05, 
			1.08185e-05, 1.31351e-05, 1.48749e-05, 1.61195e-05, 1.7003e-05, 1.76358e-05, 1.80952e-05, 1.84329e-05, 1.86868e-05, 1.88778e-05, 1.90244e-05, 1.91384e-05, 1.92268e-05, 1.92956e-05, 1.93527e-05, 1.93978e-05, 
			1.31456e-05, 1.54753e-05, 1.7243e-05, 1.85201e-05, 1.94369e-05, 2.00984e-05, 2.05848e-05, 2.09466e-05, 2.12183e-05, 2.14255e-05, 2.15855e-05, 2.17118e-05, 2.1809e-05, 2.18854e-05, 2.19494e-05, 2.19976e-05, 
			1.54854e-05, 1.78298e-05, 1.96194e-05, 2.09232e-05, 2.18643e-05, 2.25509e-05, 2.30579e-05, 2.34376e-05, 2.37244e-05, 2.39447e-05, 2.41131e-05, 2.42494e-05, 2.43533e-05, 2.44405e-05, 2.45057e-05, 2.45551e-05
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
			7.37479e-05, 9.53577e-05, 0.000109036, 0.000117848, 0.000123628, 0.000127489, 0.000130115, 0.000131928, 0.0001332, 0.000134102, 0.000134746, 0.00013521, 0.000135547, 0.000135811, 0.000135992, 0.000136124, 
			0.000108314, 0.000130028, 0.000144113, 0.000153389, 0.000159593, 0.000163807, 0.000166711, 0.00016874, 0.000170178, 0.000171202, 0.000171941, 0.000172475, 0.000172889, 0.000173177, 0.000173385, 0.00017354, 
			0.000143045, 0.000164781, 0.000179094, 0.000188641, 0.000195104, 0.000199538, 0.000202621, 0.000204792, 0.000206338, 0.000207446, 0.000208275, 0.000208858, 0.000209286, 0.000209598, 0.000209828, 0.000209997, 
			0.000177804, 0.000199485, 0.00021393, 0.000223652, 0.000230272, 0.000234851, 0.000238053, 0.000240321, 0.000241937, 0.000243135, 0.000243981, 0.0002446, 0.000245051, 0.000245382, 0.000245626, 0.000245806, 
			0.000212938, 0.000234655, 0.000249203, 0.000259054, 0.000265793, 0.000270468, 0.000273756, 0.000276086, 0.000277793, 0.000278999, 0.000279878, 0.000280518, 0.000280985, 0.000281329, 0.000281583, 0.000281771
		)
}

CapTable	"metal1_C_TOP_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			8.82766e-06, 1.21089e-05, 1.44741e-05, 1.60889e-05, 1.7181e-05, 1.79246e-05, 1.84336e-05, 1.8789e-05, 1.90376e-05, 1.92149e-05, 1.93419e-05, 1.94335e-05, 1.95009e-05, 1.95306e-05, 1.95627e-05, 1.95874e-05, 
			1.22571e-05, 1.56083e-05, 1.80823e-05, 1.98125e-05, 2.10047e-05, 2.18272e-05, 2.24019e-05, 2.2806e-05, 2.30924e-05, 2.3299e-05, 2.34473e-05, 2.3555e-05, 2.36101e-05, 2.3663e-05, 2.3705e-05, 2.3733e-05, 
			1.5731e-05, 1.91241e-05, 2.16643e-05, 2.34621e-05, 2.47134e-05, 2.55881e-05, 2.62037e-05, 2.66397e-05, 2.69502e-05, 2.71762e-05, 2.73111e-05, 2.74298e-05, 2.75126e-05, 2.75743e-05, 2.76182e-05, 2.76473e-05, 
			1.92405e-05, 2.26666e-05, 2.52477e-05, 2.70864e-05, 2.83751e-05, 2.92822e-05, 2.99245e-05, 3.038e-05, 3.07105e-05, 3.09161e-05, 3.10882e-05, 3.121e-05, 3.13003e-05, 3.13642e-05, 3.14074e-05, 3.14379e-05, 
			2.27851e-05, 2.62333e-05, 2.88451e-05, 3.07137e-05, 3.20298e-05, 3.29629e-05, 3.36214e-05, 3.40938e-05, 3.43986e-05, 3.46435e-05, 3.48185e-05, 3.49464e-05, 3.50361e-05, 3.51002e-05, 3.51468e-05, 3.51803e-05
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

CapTable	"metal1_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000167597, 9.78404e-05, 6.97742e-05, 5.37504e-05, 4.31796e-05, 3.56584e-05, 3.00576e-05, 2.57564e-05, 2.2377e-05, 1.96729e-05, 1.74747e-05, 1.56626e-05, 1.41493e-05, 1.287e-05, 1.17762e-05, 1.08308e-05, 
			0.00018016, 0.000107048, 7.70306e-05, 5.97506e-05, 4.8302e-05, 4.01256e-05, 3.40104e-05, 2.92902e-05, 2.55602e-05, 2.25564e-05, 2.00986e-05, 1.8059e-05, 1.63446e-05, 1.48865e-05, 1.36327e-05, 1.25436e-05, 
			0.000187044, 0.000112794, 8.18806e-05, 6.39712e-05, 5.20466e-05, 4.34926e-05, 3.70648e-05, 3.2078e-05, 2.81152e-05, 2.49056e-05, 2.22638e-05, 2.00588e-05, 1.81948e-05, 1.66009e-05, 1.52235e-05, 1.40216e-05, 
			0.000191051, 0.000116762, 8.54726e-05, 6.723e-05, 5.50302e-05, 4.62326e-05, 3.959e-05, 3.44106e-05, 3.02734e-05, 2.69046e-05, 2.41174e-05, 2.17788e-05, 1.97921e-05, 1.80854e-05, 1.66042e-05, 1.53067e-05, 
			0.00019431, 0.000120052, 8.85422e-05, 7.00708e-05, 5.76684e-05, 4.8689e-05, 4.18802e-05, 3.65472e-05, 3.22678e-05, 2.87674e-05, 2.58576e-05, 2.3405e-05, 2.13124e-05, 1.95072e-05, 1.79344e-05, 1.65516e-05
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

CapTable	"metal1_C_TOP_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.30119e-06, 9.68481e-06, 1.17236e-05, 1.3474e-05, 1.49672e-05, 1.62309e-05, 1.72929e-05, 1.81801e-05, 1.89201e-05, 1.95351e-05, 2.00469e-05, 2.04715e-05, 2.08252e-05, 2.11213e-05, 2.13682e-05, 2.15738e-05, 
			9.35617e-06, 1.17823e-05, 1.39208e-05, 1.57813e-05, 1.73807e-05, 1.87429e-05, 1.98939e-05, 2.08623e-05, 2.16746e-05, 2.23523e-05, 2.29184e-05, 2.33937e-05, 2.37892e-05, 2.41208e-05, 2.43987e-05, 2.46316e-05, 
			1.15118e-05, 1.39685e-05, 1.61633e-05, 1.8087e-05, 1.97483e-05, 2.11703e-05, 2.23781e-05, 2.33983e-05, 2.42562e-05, 2.49752e-05, 2.55801e-05, 2.60867e-05, 2.65114e-05, 2.68681e-05, 2.71676e-05, 2.74204e-05, 
			1.37314e-05, 1.62096e-05, 1.8439e-05, 2.04016e-05, 2.21046e-05, 2.35667e-05, 2.48133e-05, 2.5868e-05, 2.67588e-05, 2.75096e-05, 2.81414e-05, 2.8671e-05, 2.91169e-05, 2.94923e-05, 2.98129e-05, 3.00737e-05, 
			1.59955e-05, 1.84909e-05, 2.07463e-05, 2.27386e-05, 2.44732e-05, 2.59655e-05, 2.7239e-05, 2.83238e-05, 2.92396e-05, 3.00134e-05, 3.06642e-05, 3.12131e-05, 3.16767e-05, 3.20651e-05, 3.23958e-05, 3.26726e-05
		)
}

CapTable	"metal1_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000165735, 9.5112e-05, 6.62534e-05, 4.95224e-05, 3.83404e-05, 3.03076e-05, 2.42926e-05, 1.96691e-05, 1.60502e-05, 1.318e-05, 1.08804e-05, 9.0225e-06, 7.51038e-06, 6.27248e-06, 5.2538e-06, 4.41142e-06, 
			0.000177486, 0.000103426, 7.25298e-05, 5.44624e-05, 4.23328e-05, 3.35872e-05, 2.7014e-05, 2.19404e-05, 1.79526e-05, 1.47763e-05, 1.22207e-05, 1.01473e-05, 8.45358e-06, 7.06268e-06, 5.91422e-06, 4.9626e-06, 
			0.000183423, 0.000108148, 7.6284e-05, 5.75248e-05, 4.48694e-05, 3.57094e-05, 2.8799e-05, 2.34462e-05, 1.92241e-05, 1.58494e-05, 1.31253e-05, 1.09083e-05, 9.09304e-06, 7.59794e-06, 6.36146e-06, 5.3347e-06, 
			0.000186373, 0.000110996, 7.87e-05, 5.95646e-05, 4.66038e-05, 3.71818e-05, 3.00504e-05, 2.4509e-05, 2.01244e-05, 1.66106e-05, 1.37666e-05, 1.14469e-05, 9.543e-06, 7.97264e-06, 6.67126e-06, 5.59006e-06, 
			0.000188459, 0.000113054, 8.04892e-05, 6.10908e-05, 4.79064e-05, 3.82948e-05, 3.10004e-05, 2.53176e-05, 2.0811e-05, 1.71917e-05, 1.42568e-05, 1.18589e-05, 9.8876e-06, 8.25954e-06, 6.90898e-06, 5.78508e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.71798e-05, 3.54076e-05, 4.22478e-05, 4.79906e-05, 5.28104e-05, 5.6845e-05, 6.02177e-05, 6.30387e-05, 6.54034e-05, 6.73929e-05, 6.90754e-05, 7.05068e-05, 7.1733e-05, 7.27912e-05, 7.37113e-05, 7.45177e-05, 
			3.47298e-05, 4.30368e-05, 5.01264e-05, 5.61474e-05, 6.1237e-05, 6.55254e-05, 6.91356e-05, 7.21768e-05, 7.47458e-05, 7.69249e-05, 7.87818e-05, 8.03738e-05, 8.17478e-05, 8.29417e-05, 8.39867e-05, 8.49077e-05, 
			4.25278e-05, 5.08192e-05, 5.79794e-05, 6.41038e-05, 6.93144e-05, 7.37314e-05, 7.74742e-05, 8.0647e-05, 8.33458e-05, 8.56494e-05, 8.76252e-05, 8.93312e-05, 9.08132e-05, 9.21081e-05, 9.32475e-05, 9.42564e-05, 
			5.04198e-05, 5.86414e-05, 6.57994e-05, 7.1959e-05, 7.72278e-05, 8.17224e-05, 8.5552e-05, 8.88184e-05, 9.16126e-05, 9.40124e-05, 9.60826e-05, 9.78802e-05, 9.94499e-05, 0.000100829, 0.000102047, 0.000103132, 
			5.8306e-05, 6.64478e-05, 7.35718e-05, 7.97372e-05, 8.50376e-05, 8.9581e-05, 9.34718e-05, 9.68088e-05, 9.96782e-05, 0.000102155, 0.000104302, 0.000106176, 0.00010782, 0.00010927, 0.000110558, 0.000111708
		)
}

CapTable	"metal1_C_TOP_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			1.0018e-05, 1.33966e-05, 1.63123e-05, 1.88189e-05, 2.09483e-05, 2.27283e-05, 2.42034e-05, 2.541e-05, 2.63871e-05, 2.71796e-05, 2.78172e-05, 2.83262e-05, 2.87361e-05, 2.90625e-05, 2.93228e-05, 2.95337e-05, 
			1.30199e-05, 1.65113e-05, 1.96033e-05, 2.2288e-05, 2.45754e-05, 2.64967e-05, 2.80899e-05, 2.93976e-05, 3.04608e-05, 3.13245e-05, 3.20202e-05, 3.25797e-05, 3.30307e-05, 3.33882e-05, 3.36783e-05, 3.37827e-05, 
			1.62163e-05, 1.97923e-05, 2.29866e-05, 2.57696e-05, 2.81472e-05, 3.01478e-05, 3.1808e-05, 3.31724e-05, 3.4288e-05, 3.51924e-05, 3.59229e-05, 3.65146e-05, 3.69846e-05, 3.73662e-05, 3.75288e-05, 3.77652e-05, 
			1.95465e-05, 2.31759e-05, 2.64359e-05, 2.92786e-05, 3.17055e-05, 3.37533e-05, 3.54553e-05, 3.68558e-05, 3.80004e-05, 3.89305e-05, 3.96808e-05, 4.02898e-05, 4.07801e-05, 4.10149e-05, 4.13212e-05, 4.15651e-05, 
			2.29645e-05, 2.6638e-05, 2.99387e-05, 3.28194e-05, 3.52821e-05, 3.73607e-05, 3.9088e-05, 4.0512e-05, 4.16804e-05, 4.2624e-05, 4.33918e-05, 4.38475e-05, 4.43362e-05, 4.47277e-05, 4.50414e-05, 4.52924e-05
		)
}

CapTable	"metal1_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000164503, 9.33452e-05, 6.40186e-05, 4.69194e-05, 3.5481e-05, 2.73016e-05, 2.12374e-05, 1.66451e-05, 1.31204e-05, 1.03912e-05, 8.26434e-06, 6.5983e-06, 5.2883e-06, 4.25498e-06, 3.43724e-06, 2.78846e-06, 
			0.000175581, 0.000100921, 6.95204e-05, 5.1076e-05, 3.8703e-05, 2.984e-05, 2.3258e-05, 1.82647e-05, 1.44237e-05, 1.14433e-05, 9.11482e-06, 7.28782e-06, 5.84782e-06, 4.71034e-06, 3.8084e-06, 3.09388e-06, 
			0.000180774, 0.000104876, 7.25124e-05, 5.3401e-05, 4.0541e-05, 3.1311e-05, 2.44454e-05, 1.92267e-05, 1.52068e-05, 1.20814e-05, 9.63696e-06, 7.71472e-06, 6.19904e-06, 4.99892e-06, 4.04906e-06, 3.29238e-06, 
			0.000182953, 0.000106966, 7.4203e-05, 5.4761e-05, 4.1649e-05, 3.22142e-05, 2.51846e-05, 1.98332e-05, 1.57058e-05, 1.24927e-05, 9.97578e-06, 7.99528e-06, 6.4307e-06, 5.19432e-06, 4.21098e-06, 3.42888e-06, 
			0.000184282, 0.000108304, 7.53208e-05, 5.56728e-05, 4.23968e-05, 3.28318e-05, 2.56958e-05, 2.0259e-05, 1.60597e-05, 1.27888e-05, 1.02244e-05, 8.20738e-06, 6.61154e-06, 5.34676e-06, 4.34188e-06, 3.54178e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.22464e-05, 2.93822e-05, 3.5431e-05, 4.05846e-05, 4.49517e-05, 4.86255e-05, 5.16983e-05, 5.4258e-05, 5.63843e-05, 5.81496e-05, 5.96139e-05, 6.0831e-05, 6.18433e-05, 6.26855e-05, 6.33888e-05, 6.39782e-05, 
			2.8853e-05, 3.61885e-05, 4.25564e-05, 4.80363e-05, 5.27085e-05, 5.66619e-05, 5.99871e-05, 6.27723e-05, 6.50988e-05, 6.70424e-05, 6.86629e-05, 7.0013e-05, 7.11432e-05, 7.20875e-05, 7.28791e-05, 7.35428e-05, 
			3.58426e-05, 4.32923e-05, 4.98247e-05, 5.54792e-05, 6.03263e-05, 6.44453e-05, 6.79239e-05, 7.08515e-05, 7.33067e-05, 7.53654e-05, 7.70876e-05, 7.853e-05, 7.97386e-05, 8.0752e-05, 8.16029e-05, 8.23169e-05, 
			4.30604e-05, 5.05624e-05, 5.7187e-05, 6.29458e-05, 6.78996e-05, 7.21275e-05, 7.57103e-05, 7.8736e-05, 8.12828e-05, 8.34218e-05, 8.5217e-05, 8.67261e-05, 8.79921e-05, 8.90551e-05, 8.99448e-05, 9.07012e-05, 
			5.04353e-05, 5.79837e-05, 6.46705e-05, 7.05076e-05, 7.55424e-05, 7.98517e-05, 8.35156e-05, 8.66136e-05, 8.92294e-05, 9.14309e-05, 9.3283e-05, 9.4841e-05, 9.61497e-05, 9.72524e-05, 9.81772e-05, 9.89583e-05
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
			2.11364e-05, 2.81102e-05, 3.40761e-05, 3.91707e-05, 4.34672e-05, 4.7047e-05, 4.99916e-05, 5.23962e-05, 5.4349e-05, 5.59211e-05, 5.71846e-05, 5.82007e-05, 5.90124e-05, 5.96633e-05, 6.01854e-05, 6.06004e-05, 
			2.77509e-05, 3.50201e-05, 4.13643e-05, 4.6816e-05, 5.14306e-05, 5.52833e-05, 5.84631e-05, 6.10667e-05, 6.31865e-05, 6.48982e-05, 6.628e-05, 6.73895e-05, 6.82795e-05, 6.89975e-05, 6.95693e-05, 7.01524e-05, 
			3.48259e-05, 4.22805e-05, 4.8832e-05, 5.44774e-05, 5.92638e-05, 6.32672e-05, 6.65796e-05, 6.92979e-05, 7.15092e-05, 7.33042e-05, 7.47521e-05, 7.59167e-05, 7.68574e-05, 7.76089e-05, 7.83521e-05, 7.88424e-05, 
			4.21891e-05, 4.97501e-05, 5.64141e-05, 6.21674e-05, 6.70555e-05, 7.11475e-05, 7.45361e-05, 7.7323e-05, 7.95938e-05, 8.14378e-05, 8.29304e-05, 8.41299e-05, 8.50962e-05, 8.60258e-05, 8.66558e-05, 8.7164e-05, 
			4.97535e-05, 5.73884e-05, 6.41275e-05, 6.99538e-05, 7.49071e-05, 7.90575e-05, 8.25012e-05, 8.533e-05, 8.76379e-05, 8.95172e-05, 9.10348e-05, 9.24191e-05, 9.34123e-05, 9.42125e-05, 9.48557e-05, 9.53748e-05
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

CapTable	"poly_C_BOTTOM_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.83118e-05, 5.12242e-05, 6.07708e-05, 6.78116e-05, 7.30354e-05, 7.69551e-05, 7.99399e-05, 8.2248e-05, 8.40604e-05, 8.55047e-05, 8.66717e-05, 8.76267e-05, 8.84177e-05, 8.90804e-05, 8.96413e-05, 9.01208e-05, 
			4.99332e-05, 6.30604e-05, 7.2994e-05, 8.0455e-05, 8.60836e-05, 9.03728e-05, 9.36845e-05, 9.62785e-05, 9.83386e-05, 9.99965e-05, 0.000101348, 0.000102464, 0.000103394, 0.000104179, 0.000104847, 0.000105421, 
			6.17292e-05, 7.48354e-05, 8.49118e-05, 9.2589e-05, 9.84542e-05, 0.000102977, 0.000106509, 0.000109301, 0.000111539, 0.000113356, 0.000114847, 0.000116087, 0.000117127, 0.000118009, 0.000118766, 0.000119417, 
			7.3533e-05, 8.6552e-05, 9.66846e-05, 0.000104485, 0.000110508, 0.000115197, 0.000118888, 0.000121831, 0.000124207, 0.000126147, 0.000127752, 0.000129093, 0.000130225, 0.00013119, 0.00013202, 0.00013274, 
			8.53364e-05, 9.82684e-05, 0.000108432, 0.000116323, 0.000122465, 0.000127283, 0.000131104, 0.000134172, 0.000136664, 0.000138712, 0.000140415, 0.000141845, 0.000143058, 0.000144097, 0.000144996, 0.000145778
		)
}

CapTable	"poly_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000122216, 6.74268e-05, 4.53022e-05, 3.29934e-05, 2.52028e-05, 1.99069e-05, 1.61313e-05, 1.3343e-05, 1.12255e-05, 9.57988e-06, 8.27564e-06, 7.22426e-06, 6.36388e-06, 5.65028e-06, 5.05112e-06, 4.54242e-06, 
			0.000132838, 7.50186e-05, 5.1247e-05, 3.7854e-05, 2.92734e-05, 2.33702e-05, 1.91135e-05, 1.59365e-05, 1.35004e-05, 1.15905e-05, 1.0065e-05, 8.82636e-06, 7.80622e-06, 6.95512e-06, 6.23672e-06, 5.6238e-06, 
			0.000139164, 8.01206e-05, 5.55152e-05, 4.1496e-05, 3.24218e-05, 2.61176e-05, 2.15294e-05, 1.80753e-05, 1.54056e-05, 1.32972e-05, 1.16016e-05, 1.02164e-05, 9.069e-06, 8.1066e-06, 7.29022e-06, 6.5905e-06, 
			0.000143327, 8.3902e-05, 5.88324e-05, 4.44254e-05, 3.50118e-05, 2.84184e-05, 2.35832e-05, 1.9917e-05, 1.70643e-05, 1.47975e-05, 1.2964e-05, 1.1458e-05, 1.02042e-05, 9.14768e-06, 8.24754e-06, 7.4729e-06, 
			0.0001469, 8.71726e-05, 6.17462e-05, 4.70228e-05, 3.73398e-05, 3.05118e-05, 2.5472e-05, 2.16274e-05, 1.86184e-05, 1.62141e-05, 1.42593e-05, 1.26457e-05, 1.12961e-05, 1.01538e-05, 9.17654e-06, 8.33224e-06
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

CapTable	"poly_C_BOTTOM_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.39617e-05, 4.56649e-05, 5.43761e-05, 6.08294e-05, 6.56264e-05, 6.92218e-05, 7.19483e-05, 7.40392e-05, 7.56629e-05, 7.69377e-05, 7.79489e-05, 7.87577e-05, 7.9409e-05, 7.99371e-05, 8.03693e-05, 8.07226e-05, 
			4.4646e-05, 5.66557e-05, 6.58014e-05, 7.26999e-05, 7.79106e-05, 8.18738e-05, 8.49169e-05, 8.72785e-05, 8.91307e-05, 9.05979e-05, 9.17693e-05, 9.27116e-05, 9.34744e-05, 9.40975e-05, 9.46061e-05, 9.50257e-05, 
			5.55899e-05, 6.76863e-05, 7.70423e-05, 8.41959e-05, 8.9665e-05, 9.38698e-05, 9.7131e-05, 9.96832e-05, 0.0001017, 0.000103308, 0.000104598, 0.00010564, 0.00010649, 0.000107183, 0.000107752, 0.000108221, 
			6.66264e-05, 7.87398e-05, 8.82188e-05, 9.5538e-05, 0.000101188, 0.00010557, 0.000108992, 0.000111688, 0.000113833, 0.000115548, 0.000116931, 0.000118053, 0.000118969, 0.00011972, 0.000120337, 0.000120842, 
			7.77632e-05, 8.9893e-05, 9.94714e-05, 0.000106928, 0.000112724, 0.000117246, 0.000120802, 0.00012362, 0.000125865, 0.000127672, 0.000129134, 0.000130324, 0.000131297, 0.000132095, 0.000132751, 0.000133295
		)
}

CapTable	"poly_C_TOP_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			5.57146e-06, 7.51171e-06, 9.00453e-06, 1.01362e-05, 1.09914e-05, 1.16406e-05, 1.21361e-05, 1.25201e-05, 1.28195e-05, 1.30553e-05, 1.32424e-05, 1.33922e-05, 1.35137e-05, 1.36127e-05, 1.36924e-05, 1.37587e-05, 
			7.13081e-06, 9.11933e-06, 1.06924e-05, 1.19107e-05, 1.28482e-05, 1.357e-05, 1.41312e-05, 1.45696e-05, 1.49154e-05, 1.51902e-05, 1.54091e-05, 1.5587e-05, 1.57317e-05, 1.58487e-05, 1.5945e-05, 1.60242e-05, 
			8.71675e-06, 1.07257e-05, 1.23439e-05, 1.36151e-05, 1.46062e-05, 1.5379e-05, 1.59847e-05, 1.64625e-05, 1.68427e-05, 1.71446e-05, 1.73897e-05, 1.75882e-05, 1.77493e-05, 1.78817e-05, 1.799e-05, 1.80795e-05, 
			1.03134e-05, 1.2335e-05, 1.39828e-05, 1.52914e-05, 1.63209e-05, 1.71309e-05, 1.77704e-05, 1.82784e-05, 1.86818e-05, 1.90084e-05, 1.92727e-05, 1.94869e-05, 1.96622e-05, 1.98061e-05, 1.99249e-05, 2.00271e-05, 
			1.1922e-05, 1.39554e-05, 1.56292e-05, 1.69681e-05, 1.80292e-05, 1.88698e-05, 1.95372e-05, 2.0067e-05, 2.04951e-05, 2.08402e-05, 2.11196e-05, 2.13482e-05, 2.15353e-05, 2.16897e-05, 2.18192e-05, 2.19236e-05
		)
}

CapTable	"poly_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000121283, 6.60074e-05, 4.34634e-05, 3.08184e-05, 2.27736e-05, 1.72954e-05, 1.33974e-05, 1.05346e-05, 8.38066e-06, 6.72868e-06, 5.44166e-06, 4.4263e-06, 3.61656e-06, 2.9652e-06, 2.43718e-06, 2.00672e-06, 
			0.000131447, 7.3057e-05, 4.87912e-05, 3.50014e-05, 2.61202e-05, 2.00012e-05, 1.55999e-05, 1.23359e-05, 9.85894e-06, 7.94492e-06, 6.44462e-06, 5.25438e-06, 4.30092e-06, 3.53082e-06, 2.90494e-06, 2.39314e-06, 
			0.000137244, 7.7557e-05, 5.23968e-05, 3.7934e-05, 2.85248e-05, 2.19812e-05, 1.72343e-05, 1.36873e-05, 1.09775e-05, 8.87164e-06, 7.21248e-06, 5.89074e-06, 4.82792e-06, 3.96726e-06, 3.26574e-06, 2.69124e-06, 
			0.000140821, 8.06902e-05, 5.50174e-05, 4.01306e-05, 3.03568e-05, 2.35084e-05, 1.85068e-05, 1.47469e-05, 1.18595e-05, 9.60518e-06, 7.82208e-06, 6.39656e-06, 5.24758e-06, 4.31452e-06, 3.55276e-06, 2.92756e-06, 
			0.000143739, 8.32476e-05, 5.71734e-05, 4.19384e-05, 3.18742e-05, 2.47798e-05, 1.95702e-05, 1.56353e-05, 1.26004e-05, 1.02224e-05, 8.33512e-06, 6.8226e-06, 5.60022e-06, 4.60604e-06, 3.79284e-06, 3.125e-06
		)
}

CapTable	"poly_C_BOTTOM_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.29491e-05, 4.44546e-05, 5.30534e-05, 5.94283e-05, 6.41521e-05, 6.76683e-05, 7.03047e-05, 7.22984e-05, 7.38178e-05, 7.49861e-05, 7.58884e-05, 7.65899e-05, 7.71392e-05, 7.75695e-05, 7.79105e-05, 7.81753e-05, 
			4.3502e-05, 5.53757e-05, 6.44455e-05, 7.12818e-05, 7.64227e-05, 8.02981e-05, 8.32353e-05, 8.54779e-05, 8.72042e-05, 8.85362e-05, 8.95715e-05, 9.03822e-05, 9.10174e-05, 9.15185e-05, 9.19103e-05, 9.22215e-05, 
			5.43787e-05, 6.63938e-05, 7.57049e-05, 8.28099e-05, 8.82064e-05, 9.23122e-05, 9.54508e-05, 9.78642e-05, 9.97274e-05, 0.000101176, 0.000102307, 0.000103192, 0.00010389, 0.000104437, 0.00010487, 0.00010526, 
			6.53992e-05, 7.74765e-05, 8.69335e-05, 9.42083e-05, 9.97803e-05, 0.000104049, 0.000107332, 0.000109865, 0.00011183, 0.000113364, 0.000114563, 0.000115507, 0.000116247, 0.000116833, 0.000117346, 0.000117715, 
			7.65704e-05, 8.8701e-05, 9.82722e-05, 0.000105686, 0.000111396, 0.000115789, 0.000119184, 0.000121812, 0.000123859, 0.000125458, 0.000126714, 0.0001277, 0.00012853, 0.000129147, 0.000129637, 0.000130025
		)
}

CapTable	"poly_C_TOP_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.36787e-06, 9.96739e-06, 1.19744e-05, 1.34975e-05, 1.46447e-05, 1.55079e-05, 1.61616e-05, 1.66587e-05, 1.704e-05, 1.73323e-05, 1.75598e-05, 1.77372e-05, 1.78748e-05, 1.79831e-05, 1.80659e-05, 1.81357e-05, 
			9.50276e-06, 1.21845e-05, 1.43137e-05, 1.59608e-05, 1.72211e-05, 1.81844e-05, 1.8923e-05, 1.94888e-05, 1.99245e-05, 2.02642e-05, 2.0529e-05, 2.0735e-05, 2.08966e-05, 2.10224e-05, 2.11253e-05, 2.1205e-05, 
			1.16867e-05, 1.44142e-05, 1.66143e-05, 1.83375e-05, 1.96734e-05, 2.0703e-05, 2.1496e-05, 2.21085e-05, 2.25858e-05, 2.29576e-05, 2.32473e-05, 2.34759e-05, 2.36531e-05, 2.37967e-05, 2.39087e-05, 2.39516e-05, 
			1.39018e-05, 1.66603e-05, 1.89083e-05, 2.06863e-05, 2.20727e-05, 2.31475e-05, 2.39805e-05, 2.46301e-05, 2.51355e-05, 2.55299e-05, 2.58403e-05, 2.60827e-05, 2.62769e-05, 2.64291e-05, 2.65e-05, 2.65926e-05, 
			1.61444e-05, 1.89296e-05, 2.1219e-05, 2.30387e-05, 2.4464e-05, 2.55769e-05, 2.64418e-05, 2.71178e-05, 2.76458e-05, 2.80607e-05, 2.83844e-05, 2.86427e-05, 2.87939e-05, 2.89529e-05, 2.9076e-05, 2.91751e-05
		)
}

CapTable	"poly_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.00012069, 6.5117e-05, 4.23322e-05, 2.95172e-05, 2.13712e-05, 1.5851e-05, 1.19573e-05, 9.134e-06, 7.04452e-06, 5.47414e-06, 4.27922e-06, 3.3612e-06, 2.6505e-06, 2.09716e-06, 1.66433e-06, 1.3241e-06, 
			0.000130536, 7.17998e-05, 4.72598e-05, 3.32834e-05, 2.42982e-05, 1.81455e-05, 1.37657e-05, 1.05643e-05, 8.17834e-06, 6.37462e-06, 4.99554e-06, 3.93182e-06, 3.106e-06, 2.46114e-06, 1.9554e-06, 1.55747e-06, 
			0.000135968, 7.5901e-05, 5.04508e-05, 3.57996e-05, 2.62962e-05, 1.97368e-05, 1.50352e-05, 1.15773e-05, 8.98776e-06, 7.0216e-06, 5.5129e-06, 4.34594e-06, 3.43776e-06, 2.72716e-06, 2.16904e-06, 1.72965e-06, 
			0.000139145, 7.86172e-05, 5.26522e-05, 3.75874e-05, 2.7738e-05, 2.08984e-05, 1.59694e-05, 1.23283e-05, 9.59114e-06, 7.50596e-06, 5.90194e-06, 4.65848e-06, 3.68884e-06, 2.92914e-06, 2.33214e-06, 1.86111e-06, 
			0.000141637, 8.07434e-05, 5.43848e-05, 3.89894e-05, 2.88748e-05, 2.1818e-05, 1.67117e-05, 1.29271e-05, 1.00731e-05, 7.89408e-06, 6.2145e-06, 4.91032e-06, 3.89218e-06, 3.09328e-06, 2.46502e-06, 1.96876e-06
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

CapModel	"metal5Config19" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_41MAX"
}

CapModel	"metal5Config25" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_51MAX"
}

CapModel	"metal5Config31" {
		refLayer				= "METAL5"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_61MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_61MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_61MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_61MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_61MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_61MAX"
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
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GP_15MAX"
		topCapDataNom			= "poly_C_TOP_GP_15MAX"
		topCapDataMax			= "poly_C_TOP_GP_15MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_15MAX"
		lateralCapDataNom		= "poly_C_LATERAL_15MAX"
		lateralCapDataMax		= "poly_C_LATERAL_15MAX"
}

CapModel	"polyConfig6" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_16MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_16MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_16MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_16MAX"
		lateralCapDataNom		= "poly_C_LATERAL_16MAX"
		lateralCapDataMax		= "poly_C_LATERAL_16MAX"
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
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_14MAX"
		topCapDataNom			= "metal1_C_TOP_GP_14MAX"
		topCapDataMax			= "metal1_C_TOP_GP_14MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_14MAX"
}

CapModel	"metal1Config5" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_15MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_15MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_15MAX"
}

CapModel	"metal1Config7" {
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

CapModel	"metal1Config8" {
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

CapModel	"metal1Config9" {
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

CapModel	"metal1Config10" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_24MAX"
		topCapDataNom			= "metal1_C_TOP_GP_24MAX"
		topCapDataMax			= "metal1_C_TOP_GP_24MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_24MAX"
}

CapModel	"metal1Config11" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_25MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_25MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_25MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_25MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_25MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_25MAX"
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
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_13MAX"
		topCapDataNom			= "metal2_C_TOP_GP_13MAX"
		topCapDataMax			= "metal2_C_TOP_GP_13MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_13MAX"
}

CapModel	"metal2Config4" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_14MAX"
}

CapModel	"metal2Config7" {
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

CapModel	"metal2Config8" {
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

CapModel	"metal2Config9" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_23MAX"
		topCapDataNom			= "metal2_C_TOP_GP_23MAX"
		topCapDataMax			= "metal2_C_TOP_GP_23MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_23MAX"
}

CapModel	"metal2Config10" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_24MAX"
}

CapModel	"metal2Config13" {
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

CapModel	"metal2Config14" {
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

CapModel	"metal2Config15" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_33MAX"
		topCapDataNom			= "metal2_C_TOP_GP_33MAX"
		topCapDataMax			= "metal2_C_TOP_GP_33MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_33MAX"
}

CapModel	"metal2Config16" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_34MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_34MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_34MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_34MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_34MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_34MAX"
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
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_12MAX"
		topCapDataNom			= "metal3_C_TOP_GP_12MAX"
		topCapDataMax			= "metal3_C_TOP_GP_12MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_12MAX"
}

CapModel	"metal3Config3" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_13MAX"
}

CapModel	"metal3Config7" {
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

CapModel	"metal3Config8" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_22MAX"
		topCapDataNom			= "metal3_C_TOP_GP_22MAX"
		topCapDataMax			= "metal3_C_TOP_GP_22MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_22MAX"
}

CapModel	"metal3Config9" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_23MAX"
}

CapModel	"metal3Config13" {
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

CapModel	"metal3Config14" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_32MAX"
		topCapDataNom			= "metal3_C_TOP_GP_32MAX"
		topCapDataMax			= "metal3_C_TOP_GP_32MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_32MAX"
}

CapModel	"metal3Config15" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_33MAX"
}

CapModel	"metal3Config19" {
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

CapModel	"metal3Config20" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_42MAX"
		topCapDataNom			= "metal3_C_TOP_GP_42MAX"
		topCapDataMax			= "metal3_C_TOP_GP_42MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_42MAX"
}

CapModel	"metal3Config21" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_43MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_43MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_43MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_43MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_43MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_43MAX"
}

CapModel	"metal4Config1" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GPMAX"
		topCapDataNom			= "metal4_C_TOP_GPMAX"
		topCapDataMax			= "metal4_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERALMAX"
		lateralCapDataNom		= "metal4_C_LATERALMAX"
		lateralCapDataMax		= "metal4_C_LATERALMAX"
}

CapModel	"metal4Config2" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_12MAX"
}

CapModel	"metal4Config7" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_21MAX"
		topCapDataNom			= "metal4_C_TOP_GP_21MAX"
		topCapDataMax			= "metal4_C_TOP_GP_21MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_21MAX"
}

CapModel	"metal4Config8" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_22MAX"
}

CapModel	"metal4Config13" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_31MAX"
		topCapDataNom			= "metal4_C_TOP_GP_31MAX"
		topCapDataMax			= "metal4_C_TOP_GP_31MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_31MAX"
}

CapModel	"metal4Config14" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_32MAX"
}

CapModel	"metal4Config19" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_41MAX"
		topCapDataNom			= "metal4_C_TOP_GP_41MAX"
		topCapDataMax			= "metal4_C_TOP_GP_41MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_41MAX"
}

CapModel	"metal4Config20" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_42MAX"
}

CapModel	"metal4Config25" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL5"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_51MAX"
		topCapDataNom			= "metal4_C_TOP_GP_51MAX"
		topCapDataMax			= "metal4_C_TOP_GP_51MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_51MAX"
}

CapModel	"metal4Config26" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_52MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_52MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_52MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_52MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_52MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_52MAX"
}

CapModel	"metal5Config1" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERALMAX"
		lateralCapDataNom		= "metal5_C_LATERALMAX"
		lateralCapDataMax		= "metal5_C_LATERALMAX"
}

CapModel	"metal5Config7" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_21MAX"
}

CapModel	"metal5Config13" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_31MAX"
}
