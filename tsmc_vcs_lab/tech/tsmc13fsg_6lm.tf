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
   $Id: tsmc13fsg_6lm.tf,v 1.6 2006-11-27 15:42:14-08 pvinh Exp $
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

Layer		"METAL6" {
		layerNumber			= 36
		maskName			= "metal6"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "47"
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
                fatTblFatContactNumber = (2, 7)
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
                fatTblFatContactNumber = (3, 8)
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
                fatTblFatContactNumber = (4, 9)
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
		defaultWidth			= 0.19
		minWidth			= 0.19
		minSpacing			= 0.22
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.405)
                fatTblFatContactNumber = (5, 10)
                fatTblFatContactMinCuts = (1,2)
		maxCurrDensity			= 551240
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

Layer		"VIA56" {
		layerNumber			= 55
		maskName			= "via5"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "47"
		lineStyle			= "solid"
		pattern				= "rectangleX"
		pitch				= 0
		defaultWidth			= 0.36
		minWidth			= 0.36
		minSpacing			= 0.35
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.805)
                fatTblFatContactNumber = (6, 11)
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

Layer		"TEXT6" {
		layerNumber			= 136
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "magenta"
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

ContactCode	"via5" {
		contactCodeNumber		= 6
		cutLayer			= "VIA56"
		lowerLayer			= "METAL5"
		upperLayer			= "METAL6"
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
		contactCodeNumber		= 7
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
		contactCodeNumber		= 8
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
		contactCodeNumber		= 9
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
		contactCodeNumber		= 10
		cutLayer			= "VIA45"
		lowerLayer			= "METAL4"
		upperLayer			= "METAL5"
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

ContactCode	"via5_fat" {
		contactCodeNumber		= 11
		cutLayer			= "VIA56"
		lowerLayer			= "METAL5"
		upperLayer			= "METAL6"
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
		layer1				= "VIA45"
		layer2				= "VIA34"
		minSpacing			= 0
		stackable			= 1
}

DesignRule	{
		layer1				= "VIA56"
		layer2				= "VIA45"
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
		minSpacing			= 0.29
}

DesignRule	{
		layer1				= "via5Blockage"
		layer2				= "VIA56"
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


CapTable	"metal6_C_BOTTOM_GPMAX" {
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

CapTable	"metal6_C_LATERALMAX" {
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

CapTable	"metal6_C_LATERAL_31MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal6_C_LATERAL_21MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_41MAX" {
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

CapTable	"metal6_C_LATERAL_41MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal6_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000204086, 0.000123785, 9.22232e-05, 7.3911e-05, 6.13922e-05, 5.20634e-05, 4.47474e-05, 3.88178e-05, 3.39022e-05, 2.97618e-05, 2.62332e-05, 2.31996e-05, 2.05738e-05, 1.82894e-05, 1.62937e-05, 1.45445e-05, 
			0.000221332, 0.000135966, 0.000101348, 8.10504e-05, 6.71612e-05, 5.68408e-05, 4.87784e-05, 4.22688e-05, 3.6891e-05, 3.23742e-05, 2.85336e-05, 2.52376e-05, 2.23888e-05, 1.99129e-05, 1.77514e-05, 1.58578e-05, 
			0.00023066, 0.000142841, 0.00010659, 8.5202e-05, 7.05502e-05, 5.96722e-05, 5.11872e-05, 4.43474e-05, 3.87052e-05, 3.3972e-05, 2.99516e-05, 2.6504e-05, 2.35256e-05, 2.0938e-05, 1.86794e-05, 1.67007e-05, 
			0.000235768, 0.000146875, 0.000109762, 8.77682e-05, 7.26806e-05, 6.1476e-05, 5.274e-05, 4.57024e-05, 3.99004e-05, 3.50358e-05, 3.09052e-05, 2.73638e-05, 2.4305e-05, 2.16476e-05, 1.93278e-05, 1.72953e-05, 
			0.0002389, 0.000149476, 0.000111861, 8.94972e-05, 7.41334e-05, 6.27224e-05, 5.38276e-05, 4.6663e-05, 4.07576e-05, 3.58072e-05, 3.1604e-05, 2.80008e-05, 2.48884e-05, 2.21838e-05, 1.98229e-05, 1.77538e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.7928e-05, 2.22056e-05, 2.5965e-05, 2.94752e-05, 3.28077e-05, 3.59673e-05, 3.89428e-05, 4.17234e-05, 4.43024e-05, 4.66789e-05, 4.88562e-05, 5.08414e-05, 5.26438e-05, 5.42745e-05, 5.57456e-05, 5.70693e-05, 
			2.1025e-05, 2.53738e-05, 2.9432e-05, 3.32794e-05, 3.693e-05, 4.03761e-05, 4.3607e-05, 4.66149e-05, 4.93973e-05, 5.19567e-05, 5.42986e-05, 5.64329e-05, 5.837e-05, 6.01229e-05, 6.17045e-05, 6.31284e-05, 
			2.4617e-05, 2.91296e-05, 3.34078e-05, 3.74686e-05, 4.13108e-05, 4.49248e-05, 4.83036e-05, 5.14422e-05, 5.43413e-05, 5.70051e-05, 5.94415e-05, 6.1661e-05, 6.36757e-05, 6.54991e-05, 6.71451e-05, 6.86275e-05, 
			2.865e-05, 3.3299e-05, 3.77198e-05, 4.19128e-05, 4.587e-05, 4.95848e-05, 5.30512e-05, 5.62677e-05, 5.92363e-05, 6.19628e-05, 6.44562e-05, 6.67276e-05, 6.879e-05, 7.0657e-05, 7.2343e-05, 7.38624e-05, 
			3.3006e-05, 3.7747e-05, 4.2258e-05, 4.65304e-05, 5.05582e-05, 5.43342e-05, 5.78542e-05, 6.11188e-05, 6.41306e-05, 6.68966e-05, 6.9426e-05, 7.1731e-05, 7.38245e-05, 7.57206e-05, 7.74335e-05, 7.89778e-05
		)
}

CapTable	"metal6_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000203274, 0.000122733, 9.097e-05, 7.24938e-05, 5.98494e-05, 5.0433e-05, 4.30636e-05, 3.71104e-05, 3.21968e-05, 2.80792e-05, 2.459e-05, 2.16084e-05, 1.90445e-05, 1.68286e-05, 1.49058e-05, 1.32319e-05, 
			0.00022024, 0.000134635, 9.9822e-05, 7.93736e-05, 6.5377e-05, 5.4988e-05, 4.6891e-05, 4.03756e-05, 3.50158e-05, 3.05358e-05, 2.67474e-05, 2.35148e-05, 2.0738e-05, 1.83395e-05, 1.62591e-05, 1.44482e-05, 
			0.000229288, 0.000141245, 0.000104821, 8.33084e-05, 6.85742e-05, 5.76512e-05, 4.91524e-05, 4.23248e-05, 3.67156e-05, 3.20324e-05, 2.80748e-05, 2.46998e-05, 2.18012e-05, 1.92977e-05, 1.71259e-05, 1.5235e-05, 
			0.000234128, 0.000145044, 0.000107789, 8.57002e-05, 7.0557e-05, 5.93302e-05, 5.05998e-05, 4.35902e-05, 3.78342e-05, 3.303e-05, 2.89708e-05, 2.55092e-05, 2.25358e-05, 1.99674e-05, 1.77385e-05, 1.5797e-05, 
			0.000237034, 0.000147451, 0.000109727, 8.72966e-05, 7.19018e-05, 6.04888e-05, 5.16158e-05, 4.44922e-05, 3.86434e-05, 3.37614e-05, 2.96362e-05, 2.61178e-05, 2.30948e-05, 2.04824e-05, 1.82147e-05, 1.62386e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.5604e-05, 1.90254e-05, 2.19702e-05, 2.47088e-05, 2.73279e-05, 2.98442e-05, 3.2255e-05, 3.45535e-05, 3.67321e-05, 3.87859e-05, 4.07128e-05, 4.25122e-05, 4.41862e-05, 4.57378e-05, 4.71714e-05, 4.84923e-05, 
			1.7787e-05, 2.11782e-05, 2.43214e-05, 2.73132e-05, 3.01827e-05, 3.29333e-05, 3.55592e-05, 3.80535e-05, 4.04108e-05, 4.26282e-05, 4.47045e-05, 4.66411e-05, 4.84408e-05, 5.01081e-05, 5.16479e-05, 5.30667e-05, 
			2.0334e-05, 2.38118e-05, 2.71124e-05, 3.02724e-05, 3.33024e-05, 3.61996e-05, 3.89583e-05, 4.15728e-05, 4.40388e-05, 4.63548e-05, 4.85211e-05, 5.05399e-05, 5.24151e-05, 5.41513e-05, 5.57551e-05, 5.72327e-05, 
			2.3225e-05, 2.67908e-05, 3.0203e-05, 3.3475e-05, 3.66086e-05, 3.95998e-05, 4.24432e-05, 4.51337e-05, 4.76683e-05, 5.00468e-05, 5.22698e-05, 5.43404e-05, 5.62632e-05, 5.80437e-05, 5.96882e-05, 6.12037e-05, 
			2.6379e-05, 3.00134e-05, 3.35026e-05, 3.68498e-05, 4.00526e-05, 4.31062e-05, 4.60048e-05, 4.8746e-05, 5.13264e-05, 5.37465e-05, 5.60077e-05, 5.81138e-05, 6.00693e-05, 6.18802e-05, 6.3553e-05, 6.50951e-05
		)
}

CapTable	"metal6_C_LATERAL_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000205082, 0.000125069, 9.37548e-05, 7.56532e-05, 6.33078e-05, 5.41152e-05, 4.68996e-05, 4.10362e-05, 3.61568e-05, 3.20258e-05, 2.84834e-05, 2.54166e-05, 2.27418e-05, 2.03954e-05, 1.83279e-05, 1.64995e-05, 
			0.000222664, 0.000137588, 0.000103218, 8.31248e-05, 6.9399e-05, 5.92018e-05, 5.12256e-05, 4.47686e-05, 3.94138e-05, 3.4894e-05, 3.10286e-05, 2.76896e-05, 2.47826e-05, 2.22362e-05, 1.9995e-05, 1.80145e-05, 
			0.000232336, 0.000144795, 0.000108777, 8.75756e-05, 7.30676e-05, 6.22936e-05, 5.38768e-05, 4.70734e-05, 4.144e-05, 3.66918e-05, 3.2636e-05, 2.9136e-05, 2.60912e-05, 2.3426e-05, 2.10808e-05, 1.9009e-05, 
			0.000237778, 0.000149143, 0.000112239, 9.0408e-05, 7.54414e-05, 6.43202e-05, 5.56348e-05, 4.86184e-05, 4.28124e-05, 3.79216e-05, 3.37464e-05, 3.0145e-05, 2.7013e-05, 2.42716e-05, 2.18598e-05, 1.9729e-05, 
			0.000241228, 0.000152032, 0.000114597, 9.23702e-05, 7.71044e-05, 6.57568e-05, 5.68952e-05, 4.97378e-05, 4.38164e-05, 3.88298e-05, 3.45736e-05, 3.09026e-05, 2.77104e-05, 2.49164e-05, 2.2458e-05, 2.02856e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.6876e-05, 2.07574e-05, 2.41398e-05, 2.7297e-05, 3.03081e-05, 3.31835e-05, 3.59153e-05, 3.8493e-05, 4.09092e-05, 4.31595e-05, 4.52437e-05, 4.71646e-05, 4.89278e-05, 5.054e-05, 5.20094e-05, 5.33452e-05, 
			1.9546e-05, 2.34504e-05, 2.7087e-05, 3.05456e-05, 3.38478e-05, 3.69898e-05, 3.99627e-05, 4.27578e-05, 4.53699e-05, 4.77977e-05, 5.00431e-05, 5.21108e-05, 5.40075e-05, 5.57413e-05, 5.73217e-05, 5.87584e-05, 
			2.2652e-05, 2.66844e-05, 3.05164e-05, 3.4172e-05, 3.76558e-05, 4.09618e-05, 4.40794e-05, 4.7004e-05, 4.97324e-05, 5.2265e-05, 5.46053e-05, 5.6759e-05, 5.87341e-05, 6.05394e-05, 6.2185e-05, 6.36815e-05, 
			2.6156e-05, 3.03082e-05, 3.42732e-05, 3.80568e-05, 4.16554e-05, 4.5062e-05, 4.8271e-05, 5.12753e-05, 5.40755e-05, 5.66727e-05, 5.90717e-05, 6.12791e-05, 6.3303e-05, 6.51531e-05, 6.68399e-05, 6.83741e-05, 
			2.9965e-05, 3.42014e-05, 3.82562e-05, 4.21218e-05, 4.57936e-05, 4.92656e-05, 5.25314e-05, 5.5587e-05, 5.84334e-05, 6.10725e-05, 6.35097e-05, 6.57519e-05, 6.7808e-05, 6.96881e-05, 7.14021e-05, 7.29616e-05
		)
}

CapTable	"metal5_C_LATERALMAX" {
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

CapTable	"metal5_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal5_C_LATERAL_12MAX" {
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

CapTable	"metal5_C_LATERAL_22MAX" {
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

CapTable	"metal5_C_BOTTOM_GPMAX" {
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

CapTable	"metal5_C_TOP_GPMAX" {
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

CapTable	"metal5_C_TOP_GP_21MAX" {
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

CapTable	"metal5_C_LATERAL_21MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_22MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_32MAX" {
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

CapTable	"metal5_C_LATERAL_32MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal5_C_TOP_GP_31MAX" {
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

CapTable	"metal5_C_LATERAL_31MAX" {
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

CapTable	"metal5_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000153532, 8.22104e-05, 5.36114e-05, 3.75778e-05, 2.73278e-05, 2.03526e-05, 1.53887e-05, 1.17781e-05, 9.09422e-06, 7.07074e-06, 5.52924e-06, 4.34424e-06, 3.42906e-06, 2.7091e-06, 2.14606e-06, 1.70159e-06, 
			0.000163161, 8.89982e-05, 5.87196e-05, 4.15362e-05, 3.04344e-05, 2.27984e-05, 1.73404e-05, 1.33313e-05, 1.0335e-05, 8.06392e-06, 6.32872e-06, 4.98282e-06, 3.933e-06, 3.11298e-06, 2.46776e-06, 1.95677e-06, 
			0.000167884, 9.27834e-05, 6.17202e-05, 4.39286e-05, 3.23708e-05, 2.4357e-05, 1.8596e-05, 1.43422e-05, 1.11514e-05, 8.7245e-06, 6.85496e-06, 5.40208e-06, 4.27124e-06, 3.38276e-06, 2.6822e-06, 2.12642e-06, 
			0.000170736, 9.52406e-05, 6.37172e-05, 4.5561e-05, 3.36918e-05, 2.54392e-05, 1.94712e-05, 1.50643e-05, 1.17298e-05, 9.1858e-06, 7.2242e-06, 5.7023e-06, 4.50968e-06, 3.57238e-06, 2.82994e-06, 2.24576e-06, 
			0.000171784, 9.658e-05, 6.49202e-05, 4.65804e-05, 3.45466e-05, 2.6156e-05, 2.00696e-05, 1.55418e-05, 1.21167e-05, 9.498e-06, 7.47936e-06, 5.90074e-06, 4.67078e-06, 3.69608e-06, 2.93142e-06, 2.32194e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.75508e-05, 2.15258e-05, 2.46306e-05, 2.72334e-05, 2.95141e-05, 3.15654e-05, 3.344e-05, 3.51697e-05, 3.67762e-05, 3.82742e-05, 3.9675e-05, 4.09877e-05, 4.22196e-05, 4.33767e-05, 4.44643e-05, 4.54873e-05, 
			2.0421e-05, 2.40538e-05, 2.71104e-05, 2.97854e-05, 3.21863e-05, 3.43792e-05, 3.64033e-05, 3.82843e-05, 4.00402e-05, 4.16847e-05, 4.3228e-05, 4.46784e-05, 4.60431e-05, 4.7328e-05, 4.85388e-05, 4.968e-05, 
			2.3157e-05, 2.6608e-05, 2.96354e-05, 3.2352e-05, 3.48298e-05, 3.71158e-05, 3.92408e-05, 4.12256e-05, 4.30857e-05, 4.48334e-05, 4.64778e-05, 4.80268e-05, 4.94873e-05, 5.08652e-05, 5.21659e-05, 5.33937e-05, 
			2.5865e-05, 2.92094e-05, 3.22218e-05, 3.49692e-05, 3.75022e-05, 3.98568e-05, 4.20568e-05, 4.41202e-05, 4.606e-05, 4.7887e-05, 4.96099e-05, 5.12359e-05, 5.27718e-05, 5.42231e-05, 5.55946e-05, 5.68914e-05, 
			2.8575e-05, 3.1854e-05, 3.48578e-05, 3.76268e-05, 4.02004e-05, 4.26048e-05, 4.48612e-05, 4.6984e-05, 4.8984e-05, 5.08728e-05, 5.26565e-05, 5.4343e-05, 5.5938e-05, 5.74471e-05, 5.88753e-05, 6.0227e-05
		)
}

CapTable	"metal5_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000172347, 0.000106191, 8.08094e-05, 6.65226e-05, 5.6985e-05, 4.99796e-05, 4.45158e-05, 4.00786e-05, 3.637e-05, 3.32042e-05, 3.0458e-05, 2.80456e-05, 2.59052e-05, 2.39908e-05, 2.22674e-05, 2.07072e-05, 
			0.000189369, 0.000119503, 9.18066e-05, 7.59056e-05, 6.51718e-05, 5.72366e-05, 5.10246e-05, 4.5969e-05, 4.17388e-05, 3.81252e-05, 3.49892e-05, 3.2234e-05, 2.9789e-05, 2.7602e-05, 2.56324e-05, 2.3849e-05, 
			0.0002002, 0.000128579, 9.95256e-05, 8.2631e-05, 7.11182e-05, 6.25598e-05, 5.58356e-05, 5.035e-05, 4.57522e-05, 4.18198e-05, 3.84042e-05, 3.5401e-05, 3.27344e-05, 3.03476e-05, 2.8197e-05, 2.62488e-05, 
			0.000208094, 0.000135427, 0.000105474, 8.78678e-05, 7.57928e-05, 6.67762e-05, 5.96692e-05, 5.3858e-05, 4.8979e-05, 4.48008e-05, 4.11678e-05, 3.79708e-05, 3.51298e-05, 3.25852e-05, 3.02914e-05, 2.82118e-05, 
			0.000213356, 0.000140448, 0.000109995, 9.19312e-05, 7.94726e-05, 7.01332e-05, 6.27448e-05, 5.669e-05, 5.1598e-05, 4.72314e-05, 4.34306e-05, 4.00824e-05, 3.71048e-05, 3.4436e-05, 3.20282e-05, 2.98442e-05
		)
}

CapTable	"metal5_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173214, 0.000107302, 8.21206e-05, 6.80006e-05, 5.86012e-05, 5.17082e-05, 4.63334e-05, 4.19638e-05, 3.83036e-05, 3.51692e-05, 3.24392e-05, 3.00304e-05, 2.78828e-05, 2.59522e-05, 2.42046e-05, 2.2614e-05, 
			0.000190521, 0.000120894, 9.33958e-05, 7.76598e-05, 6.70606e-05, 5.92322e-05, 5.31024e-05, 4.81064e-05, 4.3916e-05, 4.03252e-05, 3.71972e-05, 3.44374e-05, 3.19774e-05, 2.97664e-05, 2.77658e-05, 2.59454e-05, 
			0.000201632, 0.000130236, 0.000101371, 8.46304e-05, 7.32408e-05, 6.47774e-05, 5.81234e-05, 5.26856e-05, 4.81166e-05, 4.41966e-05, 4.07794e-05, 3.7763e-05, 3.50736e-05, 3.26558e-05, 3.04682e-05, 2.84774e-05, 
			0.00020979, 0.00013733, 0.000107551, 9.00834e-05, 7.81164e-05, 6.918e-05, 6.21292e-05, 5.6353e-05, 5.14912e-05, 4.73152e-05, 4.36716e-05, 4.04532e-05, 3.75824e-05, 3.5001e-05, 3.26646e-05, 3.0538e-05, 
			0.000215292, 0.000142576, 0.000112277, 9.43328e-05, 8.19642e-05, 7.26888e-05, 6.53418e-05, 5.93092e-05, 5.42228e-05, 4.98486e-05, 4.60284e-05, 4.26518e-05, 3.96382e-05, 3.69274e-05, 3.44728e-05, 3.22382e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.4037e-06, 1.12559e-05, 1.3595e-05, 1.54593e-05, 1.69345e-05, 1.8068e-05, 1.89583e-05, 1.96432e-05, 2.01792e-05, 2.05949e-05, 2.09186e-05, 2.11721e-05, 2.14253e-05, 2.156e-05, 2.1668e-05, 2.17449e-05, 
			1.13317e-05, 1.42503e-05, 1.67091e-05, 1.87018e-05, 2.03019e-05, 2.15601e-05, 2.25403e-05, 2.33091e-05, 2.39107e-05, 2.43811e-05, 2.48233e-05, 2.50862e-05, 2.5295e-05, 2.5444e-05, 2.55882e-05, 2.56542e-05, 
			1.43205e-05, 1.72957e-05, 1.98263e-05, 2.19108e-05, 2.35782e-05, 2.4904e-05, 2.5947e-05, 2.67648e-05, 2.74096e-05, 2.79785e-05, 2.8354e-05, 2.86489e-05, 2.88728e-05, 2.90722e-05, 2.91758e-05, 2.92986e-05, 
			1.73746e-05, 2.03887e-05, 2.29808e-05, 2.5114e-05, 2.68362e-05, 2.82058e-05, 2.92888e-05, 3.02277e-05, 3.08712e-05, 3.13802e-05, 3.17838e-05, 3.20967e-05, 3.23033e-05, 3.25126e-05, 3.26771e-05, 3.28112e-05, 
			2.04851e-05, 2.3522e-05, 2.61478e-05, 2.83186e-05, 3.00704e-05, 3.1468e-05, 3.26514e-05, 3.35022e-05, 3.41743e-05, 3.4692e-05, 3.51286e-05, 3.54103e-05, 3.56852e-05, 3.58999e-05, 3.60756e-05, 3.62151e-05
		)
}

CapTable	"metal5_C_TOP_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.57413e-05, 4.77277e-05, 5.71066e-05, 6.42969e-05, 6.97677e-05, 7.39194e-05, 7.7083e-05, 7.95037e-05, 8.13606e-05, 8.27994e-05, 8.39152e-05, 8.47837e-05, 8.54086e-05, 8.59709e-05, 8.64089e-05, 8.67655e-05, 
			4.99941e-05, 6.22825e-05, 7.20443e-05, 7.9631e-05, 8.54777e-05, 8.99615e-05, 9.34113e-05, 9.60716e-05, 9.81323e-05, 9.9735e-05, 0.000100911, 0.00010192, 0.000102717, 0.000103355, 0.000103839, 0.000104272, 
			6.46599e-05, 7.70499e-05, 8.69825e-05, 9.47776e-05, 0.000100824, 0.000105509, 0.000109127, 0.000111942, 0.000114125, 0.000115771, 0.000117133, 0.000118212, 0.000119066, 0.000119726, 0.000120298, 0.000120718, 
			7.95714e-05, 9.20097e-05, 0.000102051, 0.00010997, 0.000116161, 0.000120965, 0.000124709, 0.000127525, 0.00012984, 0.000131648, 0.000133068, 0.00013419, 0.000135121, 0.000135814, 0.00013637, 0.000136802, 
			9.45727e-05, 0.000107003, 0.000117101, 0.000125093, 0.000131367, 0.000136247, 0.000139985, 0.000142995, 0.000145359, 0.000147226, 0.000148665, 0.000149873, 0.000150769, 0.000151494, 0.000152056, 0.000152508
		)
}

CapTable	"metal5_C_TOP_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.62754e-05, 4.83615e-05, 5.77999e-05, 6.50368e-05, 7.05558e-05, 7.47534e-05, 7.79774e-05, 8.04598e-05, 8.23839e-05, 8.38902e-05, 8.50725e-05, 8.6006e-05, 8.6751e-05, 8.72617e-05, 8.77651e-05, 8.81773e-05, 
			5.05805e-05, 6.2928e-05, 7.27288e-05, 8.03449e-05, 8.62409e-05, 9.0784e-05, 9.43007e-05, 9.70382e-05, 9.918e-05, 0.000100866, 0.000102207, 0.000103149, 0.000104037, 0.000104745, 0.000105317, 0.000105798, 
			6.52612e-05, 7.76758e-05, 8.76249e-05, 9.54542e-05, 0.00010155, 0.000106299, 0.000109996, 0.000112901, 0.000115181, 0.00011699, 0.000118319, 0.000119507, 0.000120462, 0.000121219, 0.00012185, 0.00012234, 
			8.01497e-05, 9.2587e-05, 0.000102643, 0.00011059, 0.000116836, 0.000121714, 0.00012555, 0.000128567, 0.000130954, 0.000132751, 0.000134298, 0.000135541, 0.000136554, 0.000137346, 0.000138085, 0.0001386, 
			9.50973e-05, 0.000107523, 0.000117628, 0.000125653, 0.000131987, 0.000136952, 0.000140881, 0.000143845, 0.000146348, 0.000148336, 0.000149935, 0.000151225, 0.000152245, 0.000153177, 0.000153838, 0.000154381
		)
}

CapTable	"metal5_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000153908, 8.27572e-05, 5.4304e-05, 3.83772e-05, 2.81898e-05, 2.12496e-05, 1.62802e-05, 1.26467e-05, 9.9205e-06, 7.84512e-06, 6.24616e-06, 5.0011e-06, 4.02118e-06, 3.24992e-06, 2.6294e-06, 2.13042e-06, 
			0.00016378, 8.98144e-05, 5.96966e-05, 4.26322e-05, 3.15856e-05, 2.39638e-05, 1.84906e-05, 1.44378e-05, 1.13813e-05, 9.0395e-06, 7.22144e-06, 5.8081e-06, 4.6788e-06, 3.7825e-06, 3.06388e-06, 2.48484e-06, 
			0.000168761, 9.3885e-05, 6.29906e-05, 4.52974e-05, 3.37798e-05, 2.5773e-05, 1.99752e-05, 1.56592e-05, 1.23893e-05, 9.86922e-06, 7.91332e-06, 6.36302e-06, 5.13502e-06, 4.15628e-06, 3.36846e-06, 2.73376e-06, 
			0.000171898, 9.6636e-05, 6.52618e-05, 4.7196e-05, 3.53544e-05, 2.7082e-05, 2.1058e-05, 1.65596e-05, 1.31316e-05, 1.04894e-05, 8.41424e-06, 6.7762e-06, 5.47542e-06, 4.4328e-06, 3.59048e-06, 2.9146e-06, 
			0.000173256, 9.82444e-05, 6.67286e-05, 4.84572e-05, 3.64322e-05, 2.80018e-05, 2.18296e-05, 1.7217e-05, 1.36734e-05, 1.09323e-05, 8.77624e-06, 7.07678e-06, 5.71922e-06, 4.62628e-06, 3.75208e-06, 3.04116e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.644e-05, 2.0035e-05, 2.28014e-05, 2.51007e-05, 2.71066e-05, 2.89102e-05, 3.05631e-05, 3.20961e-05, 3.35295e-05, 3.48769e-05, 3.61483e-05, 3.73506e-05, 3.84895e-05, 3.95695e-05, 4.05945e-05, 4.15676e-05, 
			1.89118e-05, 2.21444e-05, 2.48362e-05, 2.71772e-05, 2.92759e-05, 3.1196e-05, 3.29757e-05, 3.46401e-05, 3.62056e-05, 3.7684e-05, 3.9084e-05, 4.04118e-05, 4.16727e-05, 4.28712e-05, 4.40107e-05, 4.50945e-05, 
			2.1228e-05, 2.42614e-05, 2.69042e-05, 2.92686e-05, 3.14272e-05, 3.34254e-05, 3.52932e-05, 3.70503e-05, 3.87102e-05, 4.02832e-05, 4.17765e-05, 4.31959e-05, 4.45462e-05, 4.58318e-05, 4.70556e-05, 4.8221e-05, 
			2.3492e-05, 2.64076e-05, 2.90228e-05, 3.14066e-05, 3.36106e-05, 3.5669e-05, 3.76046e-05, 3.94338e-05, 4.11676e-05, 4.28145e-05, 4.43813e-05, 4.58734e-05, 4.72948e-05, 4.86494e-05, 4.99404e-05, 5.1171e-05, 
			2.5746e-05, 2.85874e-05, 3.11854e-05, 3.35852e-05, 3.58248e-05, 3.79292e-05, 3.99182e-05, 4.18038e-05, 4.35955e-05, 4.53009e-05, 4.69261e-05, 4.84756e-05, 4.99535e-05, 5.13631e-05, 5.27079e-05, 5.39906e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.5186e-05, 1.83708e-05, 2.07762e-05, 2.27471e-05, 2.44521e-05, 2.59787e-05, 2.73766e-05, 2.86768e-05, 2.98985e-05, 3.10549e-05, 3.21552e-05, 3.32054e-05, 3.42102e-05, 3.51731e-05, 3.60966e-05, 3.69828e-05, 
			1.72466e-05, 2.00568e-05, 2.23604e-05, 2.43424e-05, 2.61082e-05, 2.77204e-05, 2.92173e-05, 3.06228e-05, 3.19533e-05, 3.32193e-05, 3.44287e-05, 3.55869e-05, 3.66981e-05, 3.77648e-05, 3.87897e-05, 3.97747e-05, 
			1.9135e-05, 2.17292e-05, 2.3963e-05, 2.59462e-05, 2.77508e-05, 2.94215e-05, 3.09885e-05, 3.24703e-05, 3.38803e-05, 3.52277e-05, 3.65183e-05, 3.77571e-05, 3.89476e-05, 4.00922e-05, 4.11932e-05, 4.22521e-05, 
			2.095e-05, 2.34122e-05, 2.56014e-05, 2.75876e-05, 2.94222e-05, 3.11402e-05, 3.27628e-05, 3.43059e-05, 3.57801e-05, 3.71926e-05, 3.8549e-05, 3.9853e-05, 4.11076e-05, 4.2315e-05, 4.34773e-05, 4.45958e-05, 
			2.2735e-05, 2.51106e-05, 2.72718e-05, 2.92642e-05, 3.1125e-05, 3.28812e-05, 3.45488e-05, 3.61421e-05, 3.76684e-05, 3.91342e-05, 4.05438e-05, 4.19006e-05, 4.32071e-05, 4.44654e-05, 4.56773e-05, 4.68443e-05
		)
}

CapTable	"metal5_C_LATERAL_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174198, 0.000108556, 8.36018e-05, 6.96772e-05, 6.04468e-05, 5.3699e-05, 4.84474e-05, 4.41798e-05, 4.06022e-05, 3.75322e-05, 3.485e-05, 3.24742e-05, 3.03462e-05, 2.84232e-05, 2.6673e-05, 2.50708e-05, 
			0.000191808, 0.000122448, 9.51816e-05, 7.96456e-05, 6.92186e-05, 6.15368e-05, 5.55288e-05, 5.06322e-05, 4.652e-05, 4.29884e-05, 3.99026e-05, 3.71694e-05, 3.47224e-05, 3.25128e-05, 3.05032e-05, 2.8665e-05, 
			0.000203216, 0.000132083, 0.000103446, 8.69018e-05, 7.56792e-05, 6.73554e-05, 6.08154e-05, 5.54686e-05, 5.09692e-05, 4.70996e-05, 4.3716e-05, 4.07182e-05, 3.8034e-05, 3.56104e-05, 3.34068e-05, 3.13918e-05, 
			0.000211668, 0.000139462, 0.000109902, 9.26204e-05, 8.08098e-05, 7.20018e-05, 6.50538e-05, 5.93574e-05, 5.45544e-05, 5.04186e-05, 4.6799e-05, 4.35904e-05, 4.0717e-05, 3.81224e-05, 3.57634e-05, 3.36068e-05, 
			0.000217452, 0.000144975, 0.000114881, 9.71098e-05, 8.4883e-05, 7.57218e-05, 6.84642e-05, 6.24984e-05, 5.74592e-05, 5.31144e-05, 4.93086e-05, 4.59332e-05, 4.29094e-05, 4.01784e-05, 3.76954e-05, 3.54252e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.372e-06, 9.8553e-06, 1.18871e-05, 1.3503e-05, 1.47874e-05, 1.5775e-05, 1.65594e-05, 1.71655e-05, 1.76466e-05, 1.80237e-05, 1.83223e-05, 1.85589e-05, 1.87468e-05, 1.89784e-05, 1.90745e-05, 1.91503e-05, 
			9.8997e-06, 1.24286e-05, 1.45526e-05, 1.62749e-05, 1.76675e-05, 1.87692e-05, 1.96327e-05, 2.0318e-05, 2.08597e-05, 2.12885e-05, 2.16276e-05, 2.20089e-05, 2.21942e-05, 2.23455e-05, 2.24671e-05, 2.25432e-05, 
			1.2475e-05, 1.50322e-05, 1.72125e-05, 1.90184e-05, 2.04742e-05, 2.163e-05, 2.25528e-05, 2.32848e-05, 2.38657e-05, 2.43298e-05, 2.48007e-05, 2.5066e-05, 2.528e-05, 2.54557e-05, 2.55795e-05, 2.57072e-05, 
			1.50869e-05, 1.7667e-05, 1.99042e-05, 2.1751e-05, 2.32506e-05, 2.4454e-05, 2.5413e-05, 2.61784e-05, 2.67894e-05, 2.73706e-05, 2.77328e-05, 2.80258e-05, 2.82346e-05, 2.84432e-05, 2.85165e-05, 2.86534e-05, 
			1.77265e-05, 2.03426e-05, 2.26024e-05, 2.44838e-05, 2.60128e-05, 2.72422e-05, 2.82274e-05, 2.9133e-05, 2.97296e-05, 3.02107e-05, 3.05958e-05, 3.08862e-05, 3.11548e-05, 3.12677e-05, 3.14449e-05, 3.15888e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.2106e-06, 8.2873e-06, 9.9861e-06, 1.13348e-05, 1.23959e-05, 1.32162e-05, 1.38761e-05, 1.43938e-05, 1.47983e-05, 1.51248e-05, 1.53851e-05, 1.55948e-05, 1.57641e-05, 1.59019e-05, 1.61745e-05, 1.62285e-05, 
			8.3032e-06, 1.04029e-05, 1.21686e-05, 1.36128e-05, 1.47517e-05, 1.56725e-05, 1.6402e-05, 1.69764e-05, 1.74407e-05, 1.7812e-05, 1.81101e-05, 1.8353e-05, 1.85486e-05, 1.88744e-05, 1.89696e-05, 1.90446e-05, 
			1.04223e-05, 1.25408e-05, 1.43402e-05, 1.58361e-05, 1.70464e-05, 1.80096e-05, 1.87864e-05, 1.94081e-05, 1.99089e-05, 2.03109e-05, 2.06366e-05, 2.11094e-05, 2.12815e-05, 2.14227e-05, 2.15367e-05, 2.16309e-05, 
			1.25646e-05, 1.46905e-05, 1.65368e-05, 1.80684e-05, 1.93094e-05, 2.03154e-05, 2.11246e-05, 2.17768e-05, 2.23031e-05, 2.2731e-05, 2.32784e-05, 2.35192e-05, 2.37152e-05, 2.38739e-05, 2.40065e-05, 2.40692e-05, 
			1.47158e-05, 1.68714e-05, 1.87332e-05, 2.02892e-05, 2.15594e-05, 2.25896e-05, 2.34224e-05, 2.4096e-05, 2.46396e-05, 2.52801e-05, 2.5599e-05, 2.58619e-05, 2.60726e-05, 2.62477e-05, 2.63567e-05, 2.65009e-05
		)
}

CapTable	"metal5_C_TOP_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.69376e-05, 4.91583e-05, 5.86877e-05, 6.5995e-05, 7.15521e-05, 7.57914e-05, 7.90775e-05, 8.16254e-05, 8.36083e-05, 8.51813e-05, 8.64301e-05, 8.74288e-05, 8.82379e-05, 8.88955e-05, 8.92614e-05, 8.97485e-05, 
			5.1327e-05, 6.37725e-05, 7.36188e-05, 8.12998e-05, 8.72185e-05, 9.18219e-05, 9.54068e-05, 9.8212e-05, 0.000100432, 0.0001022, 0.000103623, 0.000104768, 0.000105701, 0.000106284, 0.000106952, 0.000107508, 
			6.60461e-05, 7.85048e-05, 8.84762e-05, 9.63477e-05, 0.000102493, 0.0001073, 0.000111073, 0.000114062, 0.000116433, 0.000118339, 0.000119881, 0.000120906, 0.000121981, 0.000122855, 0.000123588, 0.000124193, 
			8.0918e-05, 9.33671e-05, 0.000103447, 0.000111429, 0.000117717, 0.000122663, 0.000126583, 0.000129697, 0.00013219, 0.000134193, 0.000135611, 0.000136993, 0.000138119, 0.000139061, 0.000139833, 0.00014052, 
			9.58162e-05, 0.000108247, 0.000118356, 0.000126411, 0.000132798, 0.000137839, 0.000141863, 0.000145064, 0.000147655, 0.000149529, 0.000151283, 0.000152708, 0.000153899, 0.000154879, 0.00015572, 0.00015638
		)
}

CapTable	"metal5_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154288, 8.33134e-05, 5.50032e-05, 3.91832e-05, 2.9099e-05, 2.22174e-05, 1.72594e-05, 1.36078e-05, 1.08674e-05, 8.75188e-06, 7.10476e-06, 5.80636e-06, 4.76998e-06, 3.93564e-06, 3.27014e-06, 2.71304e-06, 
			0.000164409, 9.06466e-05, 6.07106e-05, 4.37434e-05, 3.28238e-05, 2.52396e-05, 1.97642e-05, 1.57006e-05, 1.26013e-05, 1.0203e-05, 8.31888e-06, 6.82304e-06, 5.62238e-06, 4.66458e-06, 3.86842e-06, 3.2134e-06, 
			0.000169673, 9.50294e-05, 6.43346e-05, 4.67672e-05, 3.53236e-05, 2.73514e-05, 2.15436e-05, 1.71889e-05, 1.38591e-05, 1.12641e-05, 9.21242e-06, 7.59264e-06, 6.26848e-06, 5.19334e-06, 4.30934e-06, 3.58206e-06, 
			0.000173126, 9.81134e-05, 6.69202e-05, 4.89686e-05, 3.72036e-05, 2.89446e-05, 2.28944e-05, 1.83392e-05, 1.48319e-05, 1.209e-05, 9.92656e-06, 8.1758e-06, 6.7608e-06, 5.60108e-06, 4.65246e-06, 3.86376e-06, 
			0.000174818, 0.000100039, 6.87048e-05, 5.05428e-05, 3.85656e-05, 3.01314e-05, 2.39136e-05, 1.9214e-05, 1.55734e-05, 1.27369e-05, 1.0454e-05, 8.62314e-06, 7.12942e-06, 5.90932e-06, 4.90532e-06, 4.07212e-06
		)
}

CapTable	"metal4_C_LATERAL_12MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal4_C_LATERAL_13MAX" {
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

CapTable	"metal4_C_LATERALMAX" {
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

CapTable	"metal4_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal4_C_TOP_GP_12MAX" {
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

CapTable	"metal4_C_LATERAL_23MAX" {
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

CapTable	"metal4_C_BOTTOM_GPMAX" {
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

CapTable	"metal4_C_TOP_GPMAX" {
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

CapTable	"metal4_C_TOP_GP_22MAX" {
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

CapTable	"metal4_C_LATERAL_22MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_23MAX" {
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

CapTable	"metal4_C_TOP_GP_21MAX" {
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

CapTable	"metal4_C_LATERAL_21MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_22MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.0016e-05, 2.52814e-05, 2.95812e-05, 3.32594e-05, 3.64839e-05, 3.93473e-05, 4.19072e-05, 4.42045e-05, 4.62712e-05, 4.81341e-05, 4.9816e-05, 5.13377e-05, 5.27169e-05, 5.39693e-05, 5.5109e-05, 5.61488e-05, 
			2.4299e-05, 2.9287e-05, 3.35988e-05, 3.73982e-05, 4.07812e-05, 4.38139e-05, 4.65415e-05, 4.90006e-05, 5.12218e-05, 5.32316e-05, 5.50535e-05, 5.67082e-05, 5.82142e-05, 5.95878e-05, 6.08436e-05, 6.19938e-05, 
			2.8537e-05, 3.3384e-05, 3.76934e-05, 4.15476e-05, 4.50136e-05, 4.81382e-05, 5.09624e-05, 5.35178e-05, 5.58347e-05, 5.79388e-05, 5.98533e-05, 6.15987e-05, 6.31935e-05, 6.46534e-05, 6.59931e-05, 6.72251e-05, 
			3.2798e-05, 3.75558e-05, 4.18506e-05, 4.57288e-05, 4.92374e-05, 5.24164e-05, 5.53e-05, 5.79196e-05, 6.03028e-05, 6.24758e-05, 6.44595e-05, 6.62745e-05, 6.79382e-05, 6.94669e-05, 7.08742e-05, 7.21726e-05, 
			3.7075e-05, 4.17574e-05, 4.60238e-05, 4.98996e-05, 5.34228e-05, 5.6626e-05, 5.95436e-05, 6.22028e-05, 6.4631e-05, 6.68518e-05, 6.8886e-05, 7.07532e-05, 7.24706e-05, 7.40532e-05, 7.55152e-05, 7.68676e-05
		)
}

CapTable	"metal4_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000180132, 0.000107717, 7.96898e-05, 6.39142e-05, 5.34362e-05, 4.58124e-05, 3.99454e-05, 3.52594e-05, 3.14176e-05, 2.82066e-05, 2.54826e-05, 2.31436e-05, 2.11154e-05, 1.93418e-05, 1.77794e-05, 1.63939e-05, 
			0.00019453, 0.000118969, 8.89092e-05, 7.17188e-05, 6.02058e-05, 5.17912e-05, 4.52992e-05, 4.01054e-05, 3.58414e-05, 3.22722e-05, 2.9239e-05, 2.66296e-05, 2.43616e-05, 2.23732e-05, 2.06164e-05, 1.90543e-05, 
			0.000203234, 0.000126424, 9.52596e-05, 7.72604e-05, 6.51194e-05, 5.62108e-05, 4.93186e-05, 4.37924e-05, 3.9246e-05, 3.54324e-05, 3.21842e-05, 2.9383e-05, 2.6942e-05, 2.47964e-05, 2.28958e-05, 2.12008e-05, 
			0.00020928, 0.000131928, 0.000100111, 8.15762e-05, 6.90156e-05, 5.97676e-05, 5.2593e-05, 4.68264e-05, 4.20712e-05, 3.80732e-05, 3.46596e-05, 3.17086e-05, 2.9131e-05, 2.68592e-05, 2.48418e-05, 2.30382e-05, 
			0.000213112, 0.000135932, 0.000103824, 8.49854e-05, 7.21652e-05, 6.2698e-05, 5.53284e-05, 4.93902e-05, 4.4482e-05, 4.03452e-05, 3.6805e-05, 3.37368e-05, 3.10504e-05, 2.86768e-05, 2.65638e-05, 2.46704e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.21926e-05, 1.6055e-05, 1.94226e-05, 2.23769e-05, 2.49426e-05, 2.71458e-05, 2.90184e-05, 3.05868e-05, 3.18901e-05, 3.29677e-05, 3.38497e-05, 3.457e-05, 3.51543e-05, 3.56259e-05, 3.60177e-05, 3.63138e-05, 
			1.59274e-05, 1.99112e-05, 2.34981e-05, 2.66833e-05, 2.94655e-05, 3.18602e-05, 3.38964e-05, 3.56041e-05, 3.70263e-05, 3.82008e-05, 3.91634e-05, 3.99487e-05, 4.05828e-05, 4.11019e-05, 4.15191e-05, 4.18408e-05, 
			1.98788e-05, 2.39869e-05, 2.77244e-05, 3.1055e-05, 3.39656e-05, 3.647e-05, 3.85999e-05, 4.03886e-05, 4.18758e-05, 4.31049e-05, 4.41109e-05, 4.49406e-05, 4.56008e-05, 4.61422e-05, 4.65695e-05, 4.69204e-05, 
			2.40337e-05, 2.82411e-05, 3.20815e-05, 3.55048e-05, 3.84953e-05, 4.10697e-05, 4.32546e-05, 4.50897e-05, 4.66167e-05, 4.78744e-05, 4.89148e-05, 4.97553e-05, 5.04343e-05, 5.09896e-05, 5.14371e-05, 5.17983e-05, 
			2.83304e-05, 3.26077e-05, 3.65141e-05, 3.99932e-05, 4.30312e-05, 4.56424e-05, 4.78602e-05, 4.97222e-05, 5.12743e-05, 5.25471e-05, 5.35967e-05, 5.44486e-05, 5.51451e-05, 5.57064e-05, 5.61615e-05, 5.65257e-05
		)
}

CapTable	"metal4_C_TOP_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.7043e-05, 2.26404e-05, 2.7486e-05, 3.16953e-05, 3.53256e-05, 3.84246e-05, 4.10373e-05, 4.32213e-05, 4.50325e-05, 4.65204e-05, 4.77396e-05, 4.87298e-05, 4.95329e-05, 5.01838e-05, 5.06971e-05, 5.113e-05, 
			2.24342e-05, 2.82016e-05, 3.33427e-05, 3.78579e-05, 4.17685e-05, 4.51132e-05, 4.79366e-05, 5.02997e-05, 5.22575e-05, 5.38693e-05, 5.51902e-05, 5.62638e-05, 5.71396e-05, 5.78407e-05, 5.84104e-05, 5.88829e-05, 
			2.8183e-05, 3.41047e-05, 3.94316e-05, 4.41232e-05, 4.81928e-05, 5.16754e-05, 5.46147e-05, 5.70724e-05, 5.91133e-05, 6.07921e-05, 6.21696e-05, 6.32825e-05, 6.41972e-05, 6.49334e-05, 6.55357e-05, 6.60157e-05, 
			3.42201e-05, 4.02537e-05, 4.56977e-05, 5.04992e-05, 5.46621e-05, 5.82225e-05, 6.1231e-05, 6.37473e-05, 6.5833e-05, 6.75529e-05, 6.89557e-05, 7.01043e-05, 7.10411e-05, 7.17946e-05, 7.24041e-05, 7.28909e-05, 
			4.04414e-05, 4.65487e-05, 5.20623e-05, 5.69238e-05, 6.11396e-05, 6.47406e-05, 6.7786e-05, 7.03292e-05, 7.24395e-05, 7.41834e-05, 7.5606e-05, 7.67718e-05, 7.77116e-05, 7.84757e-05, 7.90877e-05, 7.95807e-05
		)
}

CapTable	"metal4_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173057, 9.80416e-05, 6.78054e-05, 5.02588e-05, 3.84518e-05, 2.99074e-05, 2.34786e-05, 1.85354e-05, 1.46821e-05, 1.16531e-05, 9.26102e-06, 7.36588e-06, 5.86076e-06, 4.66372e-06, 3.71182e-06, 2.95206e-06, 
			0.00018417, 0.000105898, 7.35762e-05, 5.46108e-05, 4.1796e-05, 3.25096e-05, 2.5519e-05, 2.01412e-05, 1.59482e-05, 1.26539e-05, 1.00504e-05, 7.98746e-06, 6.34858e-06, 5.0464e-06, 4.00848e-06, 3.18128e-06, 
			0.000189476, 0.000109989, 7.6631e-05, 5.69418e-05, 4.35926e-05, 3.39076e-05, 2.66134e-05, 2.1001e-05, 1.66249e-05, 1.3185e-05, 1.04665e-05, 8.31288e-06, 6.60204e-06, 5.24042e-06, 4.15676e-06, 3.29286e-06, 
			0.000192162, 0.00011225, 7.83628e-05, 5.826e-05, 4.46096e-05, 3.46978e-05, 2.72314e-05, 2.1484e-05, 1.70023e-05, 1.34797e-05, 1.06955e-05, 8.48944e-06, 6.7366e-06, 5.34176e-06, 4.23084e-06, 3.34784e-06, 
			0.000192776, 0.000113186, 7.91516e-05, 5.8879e-05, 4.50912e-05, 3.5079e-05, 2.75248e-05, 2.17106e-05, 1.71742e-05, 1.36085e-05, 1.07913e-05, 8.55656e-06, 6.78328e-06, 5.37088e-06, 4.24884e-06, 3.3546e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.09012e-05, 1.47972e-05, 1.78864e-05, 2.02326e-05, 2.19379e-05, 2.31783e-05, 2.40722e-05, 2.47168e-05, 2.51762e-05, 2.55035e-05, 2.57492e-05, 2.59431e-05, 2.62205e-05, 2.63175e-05, 2.62694e-05, 2.6331e-05, 
			1.5118e-05, 1.91175e-05, 2.23821e-05, 2.48674e-05, 2.6718e-05, 2.80694e-05, 2.90473e-05, 2.97458e-05, 3.02664e-05, 3.06708e-05, 3.09439e-05, 3.1329e-05, 3.13246e-05, 3.14531e-05, 3.15489e-05, 3.16205e-05, 
			1.94127e-05, 2.3499e-05, 2.68522e-05, 2.94292e-05, 3.13552e-05, 3.27442e-05, 3.37733e-05, 3.45381e-05, 3.51174e-05, 3.57361e-05, 3.60332e-05, 3.60778e-05, 3.6257e-05, 3.63969e-05, 3.64976e-05, 3.65778e-05, 
			2.37954e-05, 2.79406e-05, 3.13466e-05, 3.3978e-05, 3.59052e-05, 3.73621e-05, 3.84457e-05, 3.92552e-05, 4.00766e-05, 4.02873e-05, 4.06202e-05, 4.08676e-05, 4.10599e-05, 4.11983e-05, 4.13122e-05, 4.13931e-05, 
			2.8229e-05, 3.24044e-05, 3.57882e-05, 3.84432e-05, 4.04482e-05, 4.19667e-05, 4.33258e-05, 4.41307e-05, 4.44876e-05, 4.49472e-05, 4.52839e-05, 4.55432e-05, 4.57324e-05, 4.58797e-05, 4.5996e-05, 4.60784e-05
		)
}

CapTable	"metal4_C_TOP_GP_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.81884e-05, 6.479e-05, 7.6746e-05, 8.51664e-05, 9.10343e-05, 9.51523e-05, 9.80516e-05, 0.000100108, 0.000101583, 0.000102644, 0.000103401, 0.000103928, 0.000104173, 0.000104454, 0.000104779, 0.000104922, 
			6.9859e-05, 8.65791e-05, 9.88355e-05, 0.000107583, 0.000113768, 0.00011816, 0.000121288, 0.000123536, 0.000125133, 0.000126249, 0.000127094, 0.000127504, 0.0001281, 0.000128403, 0.000128595, 0.000128747, 
			9.17969e-05, 0.000108522, 0.000120907, 0.000129817, 0.000136163, 0.000140726, 0.000143971, 0.00014629, 0.000147932, 0.000148916, 0.00014979, 0.000150593, 0.000151041, 0.00015133, 0.000151558, 0.000151712, 
			0.000113933, 0.000130653, 0.000143102, 0.000152082, 0.000158573, 0.00016319, 0.000166479, 0.000168818, 0.000170275, 0.000171725, 0.000172597, 0.000173218, 0.000173654, 0.00017398, 0.000174199, 0.000174371, 
			0.000136129, 0.00015277, 0.000165268, 0.000174285, 0.000180748, 0.000185322, 0.000188384, 0.000190752, 0.000192729, 0.000193946, 0.000194827, 0.000195444, 0.000195912, 0.000196236, 0.000196465, 0.00019665
		)
}

CapTable	"metal4_C_LATERAL_31MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000155719, 7.81778e-05, 4.77746e-05, 3.138e-05, 2.14408e-05, 1.50114e-05, 1.07052e-05, 7.74824e-06, 5.6818e-06, 4.22146e-06, 3.17978e-06, 2.43388e-06, 1.89652e-06, 1.50645e-06, 1.22156e-06, 1.01398e-06, 
			0.000162443, 8.31784e-05, 5.15064e-05, 3.42306e-05, 2.3615e-05, 1.66866e-05, 1.20057e-05, 8.7682e-06, 6.49758e-06, 4.88824e-06, 3.73012e-06, 2.90296e-06, 2.30138e-06, 1.8679e-06, 1.55008e-06, 1.31548e-06, 
			0.000165477, 8.5858e-05, 5.36378e-05, 3.59248e-05, 2.49628e-05, 1.77638e-05, 1.28777e-05, 9.48692e-06, 7.09864e-06, 5.40586e-06, 4.18476e-06, 3.3052e-06, 2.67002e-06, 2.2091e-06, 1.86738e-06, 1.61618e-06, 
			0.000167043, 8.74714e-05, 5.50004e-05, 3.7049e-05, 2.58838e-05, 1.85309e-05, 1.35303e-05, 1.00538e-05, 7.60236e-06, 5.85066e-06, 4.59584e-06, 3.68936e-06, 3.03406e-06, 2.54872e-06, 2.19584e-06, 1.92793e-06, 
			0.000167182, 8.82286e-05, 5.57728e-05, 3.77448e-05, 2.65138e-05, 1.91203e-05, 1.40652e-05, 1.05513e-05, 8.0504e-06, 6.28084e-06, 4.99712e-06, 4.07682e-06, 3.39756e-06, 2.90134e-06, 2.53602e-06, 2.25456e-06
		)
}

CapTable	"metal4_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173974, 9.93166e-05, 6.93802e-05, 5.20586e-05, 4.03942e-05, 3.19182e-05, 2.54934e-05, 2.05012e-05, 1.65579e-05, 1.3416e-05, 1.08916e-05, 8.85608e-06, 7.2081e-06, 5.87106e-06, 4.78376e-06, 3.90082e-06, 
			0.000185568, 0.000107676, 7.56578e-05, 5.69042e-05, 4.421e-05, 3.49616e-05, 2.79416e-05, 2.2482e-05, 1.8166e-05, 1.47228e-05, 1.19559e-05, 9.72238e-06, 7.91342e-06, 6.44452e-06, 5.25166e-06, 4.27664e-06, 
			0.00019138, 0.000112264, 7.91828e-05, 5.96738e-05, 4.64098e-05, 3.67256e-05, 2.93664e-05, 2.36362e-05, 1.91047e-05, 1.54876e-05, 1.25781e-05, 1.02287e-05, 8.32434e-06, 6.77938e-06, 5.5191e-06, 4.49234e-06, 
			0.00019456, 0.000114987, 8.13388e-05, 6.13742e-05, 4.77674e-05, 3.78204e-05, 3.02528e-05, 2.43562e-05, 1.96911e-05, 1.59648e-05, 1.29669e-05, 1.05445e-05, 8.5799e-06, 6.98262e-06, 5.6808e-06, 4.62142e-06, 
			0.00019563, 0.000116334, 8.24942e-05, 6.23182e-05, 4.8535e-05, 3.84508e-05, 3.07648e-05, 2.47734e-05, 2.00294e-05, 1.62389e-05, 1.31879e-05, 1.07217e-05, 8.7203e-06, 7.09174e-06, 5.76774e-06, 4.68698e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.8189e-05, 2.27316e-05, 2.63788e-05, 2.94772e-05, 3.21984e-05, 3.46339e-05, 3.68381e-05, 3.88458e-05, 4.06824e-05, 4.23669e-05, 4.39152e-05, 4.53408e-05, 4.66548e-05, 4.78681e-05, 4.89896e-05, 5.00276e-05, 
			2.16822e-05, 2.58908e-05, 2.94946e-05, 3.26686e-05, 3.55145e-05, 3.80941e-05, 4.04481e-05, 4.26052e-05, 4.45875e-05, 4.64127e-05, 4.80961e-05, 4.96511e-05, 5.10893e-05, 5.24209e-05, 5.36557e-05, 5.48018e-05, 
			2.5063e-05, 2.9094e-05, 3.267e-05, 3.5884e-05, 3.8803e-05, 4.14704e-05, 4.39188e-05, 4.61719e-05, 4.825e-05, 5.01696e-05, 5.19452e-05, 5.35899e-05, 5.5115e-05, 5.6531e-05, 5.78471e-05, 5.9072e-05, 
			2.8424e-05, 3.23508e-05, 3.59066e-05, 3.9145e-05, 4.21106e-05, 4.4837e-05, 4.73492e-05, 4.96706e-05, 5.18177e-05, 5.38064e-05, 5.5651e-05, 5.73637e-05, 5.89558e-05, 6.04374e-05, 6.18178e-05, 6.31052e-05, 
			3.1786e-05, 3.56424e-05, 3.91796e-05, 4.24276e-05, 4.54202e-05, 4.81818e-05, 5.07376e-05, 5.3105e-05, 5.53006e-05, 5.73398e-05, 5.92356e-05, 6.09996e-05, 6.2643e-05, 6.41756e-05, 6.56065e-05, 6.69437e-05
		)
}

CapTable	"metal4_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000181558, 0.000109595, 8.19332e-05, 6.64414e-05, 5.6173e-05, 4.86928e-05, 4.29122e-05, 3.8265e-05, 3.4423e-05, 3.11812e-05, 2.84026e-05, 2.59914e-05, 2.38786e-05, 2.20116e-05, 2.03504e-05, 1.88635e-05, 
			0.000196504, 0.000121384, 9.16714e-05, 7.47384e-05, 6.34018e-05, 5.50942e-05, 4.86514e-05, 4.34604e-05, 3.91628e-05, 3.55324e-05, 3.24176e-05, 2.9712e-05, 2.73382e-05, 2.52384e-05, 2.33674e-05, 2.16906e-05, 
			0.00020574, 0.000129337, 9.8475e-05, 8.0684e-05, 6.8671e-05, 5.98236e-05, 5.29396e-05, 4.73802e-05, 4.2769e-05, 3.88676e-05, 3.55154e-05, 3.25994e-05, 3.00376e-05, 2.7768e-05, 2.5743e-05, 2.39252e-05, 
			0.000212276, 0.000135274, 0.000103699, 8.5315e-05, 7.28304e-05, 6.3599e-05, 5.63948e-05, 5.05634e-05, 4.57176e-05, 4.1611e-05, 3.80768e-05, 3.4998e-05, 3.2289e-05, 2.98854e-05, 2.77376e-05, 2.58068e-05, 
			0.000216536, 0.000139629, 0.000107696, 8.89494e-05, 7.61548e-05, 6.66622e-05, 5.92284e-05, 5.3198e-05, 4.81774e-05, 4.39152e-05, 4.02414e-05, 3.7036e-05, 3.42112e-05, 3.17012e-05, 2.9455e-05, 2.74328e-05
		)
}

CapTable	"metal4_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000156461, 7.92178e-05, 4.90412e-05, 3.28298e-05, 2.29002e-05, 1.64336e-05, 1.2027e-05, 8.94486e-06, 6.7453e-06, 5.14906e-06, 3.97596e-06, 3.10802e-06, 2.4612e-06, 1.97592e-06, 1.61067e-06, 1.33246e-06, 
			0.00016368, 8.47824e-05, 5.33318e-05, 3.61546e-05, 2.55174e-05, 1.84905e-05, 1.36674e-05, 1.02592e-05, 7.80778e-06, 6.01596e-06, 4.69736e-06, 3.71928e-06, 2.98462e-06, 2.43426e-06, 2.0159e-06, 1.69564e-06, 
			0.000167239, 8.79292e-05, 5.59186e-05, 3.8251e-05, 2.72214e-05, 1.98766e-05, 1.48029e-05, 1.11978e-05, 8.59348e-06, 6.6834e-06, 5.27516e-06, 4.22248e-06, 3.43364e-06, 2.83966e-06, 2.38352e-06, 2.03546e-06, 
			0.000169286, 8.99982e-05, 5.76672e-05, 3.97124e-05, 2.84304e-05, 2.08902e-05, 1.56562e-05, 1.19345e-05, 9.23082e-06, 7.24508e-06, 5.77398e-06, 4.67506e-06, 3.85098e-06, 3.2194e-06, 2.74202e-06, 2.3681e-06, 
			0.000169849, 9.11286e-05, 5.87678e-05, 4.06844e-05, 2.92908e-05, 2.16602e-05, 1.63469e-05, 1.25417e-05, 9.78072e-06, 7.75316e-06, 6.23664e-06, 5.1098e-06, 4.2494e-06, 3.59738e-06, 3.09928e-06, 2.7047e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.03681e-05, 1.35737e-05, 1.63582e-05, 1.88019e-05, 2.09415e-05, 2.27967e-05, 2.43908e-05, 2.5749e-05, 2.69011e-05, 2.78671e-05, 2.86775e-05, 2.93513e-05, 2.99112e-05, 3.03745e-05, 3.07575e-05, 3.10953e-05, 
			1.33924e-05, 1.66627e-05, 1.96089e-05, 2.22379e-05, 2.45528e-05, 2.65744e-05, 2.83127e-05, 2.9798e-05, 3.10589e-05, 3.21204e-05, 3.30088e-05, 3.37503e-05, 3.43665e-05, 3.48769e-05, 3.53169e-05, 3.56464e-05, 
			1.65617e-05, 1.99147e-05, 2.29767e-05, 2.57221e-05, 2.81492e-05, 3.02684e-05, 3.20958e-05, 3.3659e-05, 3.49844e-05, 3.61018e-05, 3.70376e-05, 3.782e-05, 3.84671e-05, 3.9022e-05, 3.94541e-05, 3.98236e-05, 
			1.98777e-05, 2.33005e-05, 2.64469e-05, 2.92719e-05, 3.17745e-05, 3.39561e-05, 3.58411e-05, 3.74526e-05, 3.88203e-05, 3.9974e-05, 4.09421e-05, 4.17661e-05, 4.242e-05, 4.29788e-05, 4.34066e-05, 4.37897e-05, 
			2.32997e-05, 2.67781e-05, 2.99822e-05, 3.28605e-05, 3.54082e-05, 3.76309e-05, 3.95498e-05, 4.11922e-05, 4.25861e-05, 4.37601e-05, 4.47608e-05, 4.55717e-05, 4.62585e-05, 4.67941e-05, 4.7267e-05, 4.76564e-05
		)
}

CapTable	"metal4_C_TOP_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.76615e-05, 2.33297e-05, 2.82096e-05, 3.24515e-05, 3.61288e-05, 3.92949e-05, 4.19998e-05, 4.42925e-05, 4.62239e-05, 4.78416e-05, 4.91908e-05, 5.03131e-05, 5.1242e-05, 5.20104e-05, 5.26454e-05, 5.31446e-05, 
			2.30472e-05, 2.88411e-05, 3.39943e-05, 3.85349e-05, 4.24972e-05, 4.5917e-05, 4.88497e-05, 5.1338e-05, 5.34371e-05, 5.51978e-05, 5.66713e-05, 5.78953e-05, 5.89111e-05, 5.97526e-05, 6.04274e-05, 6.1021e-05, 
			2.87511e-05, 3.46725e-05, 4.00035e-05, 4.47231e-05, 4.8851e-05, 5.2422e-05, 5.54848e-05, 5.80858e-05, 6.02859e-05, 6.21306e-05, 6.36753e-05, 6.49603e-05, 6.60306e-05, 6.68966e-05, 6.76428e-05, 6.82461e-05, 
			3.47241e-05, 4.07475e-05, 4.61903e-05, 5.10279e-05, 5.52571e-05, 5.89245e-05, 6.20681e-05, 6.47432e-05, 6.70026e-05, 6.88992e-05, 7.0487e-05, 7.17964e-05, 7.29131e-05, 7.38246e-05, 7.46146e-05, 7.52349e-05, 
			4.08783e-05, 4.69699e-05, 5.24866e-05, 5.73903e-05, 6.16868e-05, 6.54053e-05, 6.86004e-05, 7.13154e-05, 7.36145e-05, 7.5546e-05, 7.71493e-05, 7.85086e-05, 7.96282e-05, 8.05922e-05, 8.13573e-05, 8.19896e-05
		)
}

CapTable	"metal4_C_LATERAL_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000183023, 0.000111507, 8.42186e-05, 6.9039e-05, 5.90272e-05, 5.1752e-05, 4.61292e-05, 4.15968e-05, 3.78318e-05, 3.4634e-05, 3.18708e-05, 2.94516e-05, 2.73104e-05, 2.5399e-05, 2.36802e-05, 2.21254e-05, 
			0.00019849, 0.000123812, 9.44706e-05, 7.78448e-05, 6.67552e-05, 5.86392e-05, 5.23382e-05, 4.72446e-05, 4.30058e-05, 3.9401e-05, 3.62842e-05, 3.35534e-05, 3.11356e-05, 2.89762e-05, 2.70338e-05, 2.52758e-05, 
			0.000208248, 0.000132266, 0.000101757, 8.42508e-05, 7.24606e-05, 6.378e-05, 5.7013e-05, 5.15272e-05, 4.69526e-05, 4.30566e-05, 3.96838e-05, 3.67258e-05, 3.41048e-05, 3.1762e-05, 2.9653e-05, 2.7743e-05, 
			0.000215288, 0.000138677, 0.000107423, 8.92916e-05, 7.69988e-05, 6.79042e-05, 6.07894e-05, 5.50066e-05, 5.01748e-05, 4.60534e-05, 4.2481e-05, 3.93448e-05, 3.65628e-05, 3.40742e-05, 3.1832e-05, 2.97998e-05, 
			0.000220018, 0.000143463, 0.000111813, 9.32822e-05, 8.06446e-05, 7.1257e-05, 6.38842e-05, 5.78772e-05, 5.2849e-05, 4.85534e-05, 4.4825e-05, 4.15482e-05, 3.86388e-05, 3.60336e-05, 3.36846e-05, 3.15536e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.1379e-06, 1.23746e-05, 1.4934e-05, 1.68561e-05, 1.82965e-05, 1.93458e-05, 2.01235e-05, 2.06971e-05, 2.11237e-05, 2.14529e-05, 2.1671e-05, 2.1842e-05, 2.19768e-05, 2.20881e-05, 2.21683e-05, 2.22335e-05, 
			1.25714e-05, 1.58482e-05, 1.85417e-05, 2.06054e-05, 2.21656e-05, 2.33255e-05, 2.41886e-05, 2.48508e-05, 2.53062e-05, 2.5654e-05, 2.59246e-05, 2.61487e-05, 2.63024e-05, 2.64307e-05, 2.65331e-05, 2.66114e-05, 
			1.60357e-05, 1.93878e-05, 2.21424e-05, 2.429e-05, 2.59206e-05, 2.71414e-05, 2.80521e-05, 2.87232e-05, 2.92345e-05, 2.96266e-05, 2.99418e-05, 3.01665e-05, 3.03504e-05, 3.04973e-05, 3.06065e-05, 3.06965e-05, 
			1.95604e-05, 2.29518e-05, 2.57618e-05, 2.79596e-05, 2.96346e-05, 3.08708e-05, 3.18128e-05, 3.25335e-05, 3.31042e-05, 3.35109e-05, 3.383e-05, 3.40829e-05, 3.4283e-05, 3.44346e-05, 3.4557e-05, 3.46499e-05, 
			2.3124e-05, 2.65404e-05, 2.93782e-05, 3.15766e-05, 3.32632e-05, 3.45488e-05, 3.55311e-05, 3.62973e-05, 3.70243e-05, 3.72948e-05, 3.76324e-05, 3.78982e-05, 3.80986e-05, 3.82596e-05, 3.83897e-05, 3.84833e-05
		)
}

CapTable	"metal4_C_TOP_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.89451e-05, 6.56896e-05, 7.77298e-05, 8.62001e-05, 9.21803e-05, 9.64226e-05, 9.94645e-05, 0.000101666, 0.000103271, 0.000104446, 0.000105347, 0.00010601, 0.000106502, 0.00010686, 0.000107132, 0.000107339, 
			7.0649e-05, 8.74214e-05, 9.97405e-05, 0.000108571, 0.000114884, 0.000119433, 0.00012272, 0.000125115, 0.000126915, 0.00012825, 0.000129231, 0.000129936, 0.000130496, 0.000130921, 0.000131202, 0.00013143, 
			9.25513e-05, 0.000109323, 0.000121746, 0.000130755, 0.000137248, 0.000141971, 0.000145413, 0.000147966, 0.000149844, 0.000151247, 0.000152254, 0.000153046, 0.00015363, 0.000154038, 0.000154368, 0.000154608, 
			0.000114638, 0.000131379, 0.000143881, 0.000152976, 0.000159599, 0.000164449, 0.000167994, 0.000170584, 0.000172488, 0.000173942, 0.000175016, 0.00017582, 0.000176402, 0.000176855, 0.000177185, 0.000177449, 
			0.000136777, 0.000153433, 0.000165935, 0.000175114, 0.000181799, 0.000186665, 0.000190219, 0.000192846, 0.000194672, 0.000196287, 0.00019737, 0.000198167, 0.000198788, 0.000199251, 0.000199595, 0.00019988
		)
}

CapTable	"metal4_C_TOP_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.84265e-05, 2.4207e-05, 2.91498e-05, 3.34356e-05, 3.71566e-05, 4.03831e-05, 4.31605e-05, 4.55416e-05, 4.75763e-05, 4.93067e-05, 5.07769e-05, 5.20222e-05, 5.30754e-05, 5.39663e-05, 5.47204e-05, 5.53557e-05, 
			2.38397e-05, 2.96916e-05, 3.48756e-05, 3.94401e-05, 4.34464e-05, 4.69272e-05, 4.99391e-05, 5.25292e-05, 5.47485e-05, 5.66415e-05, 5.82544e-05, 5.96238e-05, 6.0785e-05, 6.17682e-05, 6.26001e-05, 6.32986e-05, 
			2.95226e-05, 3.54663e-05, 4.08094e-05, 4.55469e-05, 4.97125e-05, 5.33497e-05, 5.65026e-05, 5.92216e-05, 6.15573e-05, 6.35506e-05, 6.52541e-05, 6.67021e-05, 6.79311e-05, 6.89706e-05, 6.98551e-05, 7.05655e-05, 
			3.54398e-05, 4.14642e-05, 4.69073e-05, 5.17572e-05, 5.60316e-05, 5.97721e-05, 6.30205e-05, 6.58251e-05, 6.82366e-05, 7.02993e-05, 7.20621e-05, 7.35654e-05, 7.48343e-05, 7.58757e-05, 7.68077e-05, 7.76213e-05, 
			4.15258e-05, 4.75984e-05, 5.31092e-05, 5.80304e-05, 6.23764e-05, 6.618e-05, 6.94895e-05, 7.23518e-05, 7.48174e-05, 7.69258e-05, 7.87288e-05, 8.02687e-05, 8.15351e-05, 8.2661e-05, 8.36296e-05, 8.44279e-05
		)
}

CapTable	"metal4_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174819, 0.000100499, 7.08608e-05, 5.37842e-05, 4.23028e-05, 3.39448e-05, 2.75804e-05, 2.2594e-05, 1.86201e-05, 1.54091e-05, 1.27961e-05, 1.06509e-05, 8.8836e-06, 7.42228e-06, 6.20852e-06, 5.19908e-06, 
			0.000186856, 0.000109338, 7.7639e-05, 5.91378e-05, 4.66196e-05, 3.74776e-05, 3.04994e-05, 2.50198e-05, 2.06462e-05, 1.71058e-05, 1.42166e-05, 1.18456e-05, 9.88832e-06, 8.267e-06, 6.9197e-06, 5.79762e-06, 
			0.000193152, 0.000114422, 8.16584e-05, 6.23884e-05, 4.92788e-05, 3.96766e-05, 3.2327e-05, 2.65528e-05, 2.1929e-05, 1.81859e-05, 1.51273e-05, 1.26125e-05, 1.05349e-05, 8.81266e-06, 7.37904e-06, 6.18606e-06, 
			0.000196834, 0.000117635, 8.42868e-05, 6.45374e-05, 5.10558e-05, 4.11584e-05, 3.3569e-05, 2.75946e-05, 2.2809e-05, 1.8929e-05, 1.57551e-05, 1.31418e-05, 1.09828e-05, 9.19216e-06, 7.69816e-06, 6.44886e-06, 
			0.000198393, 0.000119447, 8.5879e-05, 6.588e-05, 5.21934e-05, 4.21232e-05, 3.43854e-05, 2.8287e-05, 2.33942e-05, 1.94251e-05, 1.6175e-05, 1.34963e-05, 1.12839e-05, 9.44122e-06, 7.90584e-06, 6.62388e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.6319e-05, 2.01708e-05, 2.31934e-05, 2.57256e-05, 2.79356e-05, 2.99144e-05, 3.17152e-05, 3.33714e-05, 3.49054e-05, 3.63329e-05, 3.76662e-05, 3.89142e-05, 4.00849e-05, 4.11844e-05, 4.22186e-05, 4.31921e-05, 
			1.90802e-05, 2.25594e-05, 2.54884e-05, 2.80462e-05, 3.03341e-05, 3.24165e-05, 3.43322e-05, 3.61079e-05, 3.77621e-05, 3.93087e-05, 4.07582e-05, 4.21198e-05, 4.34004e-05, 4.46064e-05, 4.57432e-05, 4.68159e-05, 
			2.1678e-05, 2.49446e-05, 2.78114e-05, 3.03772e-05, 3.27124e-05, 3.4861e-05, 3.6853e-05, 3.87096e-05, 4.04467e-05, 4.20763e-05, 4.36082e-05, 4.50508e-05, 4.64106e-05, 4.7694e-05, 4.89062e-05, 5.00519e-05, 
			2.4209e-05, 2.73464e-05, 3.01714e-05, 3.27444e-05, 3.51122e-05, 3.73088e-05, 3.93556e-05, 4.12728e-05, 4.30726e-05, 4.47657e-05, 4.63612e-05, 4.78666e-05, 4.92887e-05, 5.06331e-05, 5.19052e-05, 5.31093e-05, 
			2.6706e-05, 2.976e-05, 3.25558e-05, 3.51318e-05, 3.75214e-05, 3.975e-05, 4.18388e-05, 4.37998e-05, 4.56464e-05, 4.73876e-05, 4.9032e-05, 5.05864e-05, 5.20571e-05, 5.34497e-05, 5.47691e-05, 5.602e-05
		)
}

CapTable	"metal4_C_TOP_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.95544e-05, 6.63391e-05, 7.83668e-05, 8.68105e-05, 9.28204e-05, 9.71028e-05, 0.000100213, 0.000102493, 0.000104182, 0.00010546, 0.000106443, 0.000107203, 0.000107783, 0.000108226, 0.000108555, 0.000108777, 
			7.11418e-05, 8.78206e-05, 0.00010008, 0.000108882, 0.000115189, 0.00011978, 0.000123136, 0.000125631, 0.000127507, 0.00012899, 0.000130086, 0.000130919, 0.00013156, 0.000132072, 0.000132387, 0.00013271, 
			9.27831e-05, 0.000109412, 0.000121707, 0.000130651, 0.000137135, 0.000141895, 0.000145403, 0.000148103, 0.000150108, 0.000151639, 0.000152784, 0.000153675, 0.000154353, 0.000154845, 0.000155281, 0.000155599, 
			0.000114533, 0.000131048, 0.000143385, 0.000152388, 0.000158991, 0.000163837, 0.000167567, 0.00017028, 0.000172349, 0.000173912, 0.000175111, 0.000175969, 0.000176719, 0.000177288, 0.000177711, 0.000178061, 
			0.000136227, 0.000152609, 0.000164907, 0.000173929, 0.000180694, 0.000185617, 0.000189269, 0.000192031, 0.000194138, 0.000195726, 0.000196898, 0.000197875, 0.000198619, 0.000199193, 0.000199639, 0.000200015
		)
}

CapTable	"metal4_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157225, 8.03576e-05, 5.04882e-05, 3.45124e-05, 2.4693e-05, 1.82812e-05, 1.38654e-05, 1.07413e-05, 8.47872e-06, 6.80466e-06, 5.55134e-06, 4.59926e-06, 3.8702e-06, 3.30582e-06, 2.8682e-06, 2.52456e-06, 
			0.000165012, 8.65852e-05, 5.54686e-05, 3.84984e-05, 2.80074e-05, 2.1019e-05, 1.61777e-05, 1.27136e-05, 1.01798e-05, 8.28742e-06, 6.86456e-06, 5.78156e-06, 4.94396e-06, 4.29696e-06, 3.78788e-06, 3.38324e-06, 
			0.000169243, 9.04086e-05, 5.87708e-05, 4.13314e-05, 3.0418e-05, 2.31024e-05, 1.79954e-05, 1.43103e-05, 1.16016e-05, 9.57254e-06, 8.04094e-06, 6.86196e-06, 5.95176e-06, 5.2424e-06, 4.67934e-06, 4.23204e-06, 
			0.000171979, 9.32184e-05, 6.12568e-05, 4.35302e-05, 3.23544e-05, 2.48384e-05, 1.95352e-05, 1.57146e-05, 1.28813e-05, 1.07587e-05, 9.14362e-06, 7.90482e-06, 6.93528e-06, 6.1742e-06, 5.57422e-06, 5.08656e-06, 
			0.000173318, 9.51118e-05, 6.3124e-05, 4.52722e-05, 3.39574e-05, 2.63218e-05, 2.09356e-05, 1.7017e-05, 1.41054e-05, 1.19233e-05, 1.02473e-05, 8.95674e-06, 7.94178e-06, 7.14364e-06, 6.50916e-06, 5.98772e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.5069e-06, 1.10714e-05, 1.32864e-05, 1.52282e-05, 1.69332e-05, 1.84183e-05, 1.97086e-05, 2.08257e-05, 2.17802e-05, 2.25999e-05, 2.32952e-05, 2.38887e-05, 2.43914e-05, 2.48163e-05, 2.5175e-05, 2.54785e-05, 
			1.08701e-05, 1.34588e-05, 1.57834e-05, 1.78621e-05, 1.9698e-05, 2.13142e-05, 2.27215e-05, 2.3945e-05, 2.49943e-05, 2.58985e-05, 2.66689e-05, 2.73247e-05, 2.78818e-05, 2.83544e-05, 2.87546e-05, 2.90977e-05, 
			1.3322e-05, 1.59519e-05, 1.83522e-05, 2.05147e-05, 2.24447e-05, 2.41407e-05, 2.56274e-05, 2.69146e-05, 2.80267e-05, 2.89825e-05, 2.97986e-05, 3.04954e-05, 3.1088e-05, 3.15927e-05, 3.20189e-05, 3.24154e-05, 
			1.58664e-05, 1.8535e-05, 2.09959e-05, 2.32194e-05, 2.52076e-05, 2.69605e-05, 2.84975e-05, 2.98333e-05, 3.09864e-05, 3.19787e-05, 3.28268e-05, 3.35518e-05, 3.41749e-05, 3.47391e-05, 3.51721e-05, 3.55168e-05, 
			1.8475e-05, 2.11852e-05, 2.36868e-05, 2.59566e-05, 2.79822e-05, 2.97748e-05, 3.13451e-05, 3.27112e-05, 3.38914e-05, 3.49081e-05, 3.57802e-05, 3.6524e-05, 3.7198e-05, 3.77248e-05, 3.81566e-05, 3.85472e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_14MAX" {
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

CapTable	"metal3_C_LATERAL_14MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.5064e-06, 1.01133e-05, 1.2169e-05, 1.37031e-05, 1.48656e-05, 1.5713e-05, 1.63536e-05, 1.68337e-05, 1.71963e-05, 1.74703e-05, 1.76637e-05, 1.78047e-05, 1.79238e-05, 1.80212e-05, 1.81078e-05, 1.82044e-05, 
			1.02432e-05, 1.28552e-05, 1.50064e-05, 1.66646e-05, 1.79046e-05, 1.8846e-05, 1.95553e-05, 2.00924e-05, 2.05002e-05, 2.07606e-05, 2.09894e-05, 2.11794e-05, 2.1332e-05, 2.146e-05, 2.15921e-05, 2.16618e-05, 
			1.29765e-05, 1.56414e-05, 1.78222e-05, 1.95326e-05, 2.0838e-05, 2.18276e-05, 2.25786e-05, 2.30907e-05, 2.35104e-05, 2.38445e-05, 2.41151e-05, 2.4331e-05, 2.45112e-05, 2.46796e-05, 2.47827e-05, 2.4885e-05, 
			1.5751e-05, 1.84186e-05, 2.06392e-05, 2.23818e-05, 2.37196e-05, 2.47416e-05, 2.54268e-05, 2.60154e-05, 2.64777e-05, 2.68473e-05, 2.71464e-05, 2.74292e-05, 2.75987e-05, 2.77488e-05, 2.78868e-05, 2.79974e-05, 
			1.85154e-05, 2.12002e-05, 2.3432e-05, 2.51928e-05, 2.64456e-05, 2.74652e-05, 2.82624e-05, 2.8887e-05, 2.93796e-05, 2.97747e-05, 3.01237e-05, 3.03503e-05, 3.05572e-05, 3.07314e-05, 3.08798e-05, 3.09973e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal3_C_TOP_GP_13MAX" {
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

CapTable	"metal3_C_LATERAL_13MAX" {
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

CapTable	"metal3_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal3_C_TOP_GP_12MAX" {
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

CapTable	"metal3_C_LATERAL_12MAX" {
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

CapTable	"metal3_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000172288, 9.70732e-05, 6.67076e-05, 4.90846e-05, 3.72408e-05, 2.87004e-05, 2.23074e-05, 1.74214e-05, 1.36444e-05, 1.07042e-05, 8.40788e-06, 6.61056e-06, 5.20344e-06, 4.1009e-06, 3.23844e-06, 2.56386e-06, 
			0.000183039, 0.0001046, 7.21854e-05, 5.31812e-05, 4.0378e-05, 3.11358e-05, 2.4221e-05, 1.89391e-05, 1.48556e-05, 1.16773e-05, 9.19274e-06, 7.24668e-06, 5.7201e-06, 4.52354e-06, 3.58454e-06, 2.84558e-06, 
			0.000188051, 0.000108443, 7.50324e-05, 5.53502e-05, 4.2048e-05, 3.24448e-05, 2.52584e-05, 1.97689e-05, 1.55243e-05, 1.22198e-05, 9.6349e-06, 7.60944e-06, 6.01942e-06, 4.77068e-06, 3.78662e-06, 3.01628e-06, 
			0.000190511, 0.000110527, 7.66258e-05, 5.65618e-05, 4.29896e-05, 3.31878e-05, 2.58514e-05, 2.02472e-05, 1.59137e-05, 1.25383e-05, 9.89934e-06, 7.82792e-06, 6.19902e-06, 4.92092e-06, 3.91558e-06, 3.1253e-06, 
			0.000190985, 0.000111368, 7.73592e-05, 5.71586e-05, 4.34782e-05, 3.3597e-05, 2.61916e-05, 2.05328e-05, 1.61548e-05, 1.27434e-05, 1.00735e-05, 7.97392e-06, 6.32674e-06, 5.03022e-06, 4.00944e-06, 3.20548e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.59916e-05, 3.37362e-05, 4.0189e-05, 4.5663e-05, 5.0333e-05, 5.4323e-05, 5.7732e-05, 6.06461e-05, 6.31397e-05, 6.52781e-05, 6.71165e-05, 6.87029e-05, 7.00774e-05, 7.12735e-05, 7.23195e-05, 7.32389e-05, 
			3.32138e-05, 4.08836e-05, 4.7498e-05, 5.31992e-05, 5.81052e-05, 6.23222e-05, 6.59436e-05, 6.90556e-05, 7.17341e-05, 7.40443e-05, 7.60437e-05, 7.77807e-05, 7.92965e-05, 8.06254e-05, 8.17966e-05, 8.28337e-05, 
			4.05506e-05, 4.81602e-05, 5.48182e-05, 6.0601e-05, 6.56088e-05, 6.99338e-05, 7.36676e-05, 7.68928e-05, 7.96836e-05, 8.2105e-05, 8.42142e-05, 8.6057e-05, 8.76758e-05, 8.91053e-05, 9.03724e-05, 9.15025e-05, 
			4.7967e-05, 5.55002e-05, 6.21434e-05, 6.79488e-05, 7.29992e-05, 7.73836e-05, 8.11864e-05, 8.44872e-05, 8.73596e-05, 8.98642e-05, 9.20582e-05, 9.39878e-05, 9.5692e-05, 9.72049e-05, 9.85543e-05, 9.97642e-05, 
			5.5321e-05, 6.2754e-05, 6.93432e-05, 7.51294e-05, 8.01854e-05, 8.45926e-05, 8.84354e-05, 9.17872e-05, 9.4719e-05, 9.72894e-05, 9.95532e-05, 0.000101554, 0.000103333, 0.000104919, 0.000106344, 0.000107626
		)
}

CapTable	"metal3_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175702, 0.000101943, 7.2927e-05, 5.6478e-05, 4.55916e-05, 3.77724e-05, 3.18748e-05, 2.72812e-05, 2.36208e-05, 2.06526e-05, 1.82118e-05, 1.61803e-05, 1.44716e-05, 1.30206e-05, 1.17776e-05, 1.07039e-05, 
			0.000188367, 0.000111589, 8.0682e-05, 6.29578e-05, 5.11638e-05, 4.26648e-05, 3.62364e-05, 3.12144e-05, 2.71984e-05, 2.39284e-05, 2.12262e-05, 1.89652e-05, 1.70523e-05, 1.54178e-05, 1.40083e-05, 1.27828e-05, 
			0.000195551, 0.000117733, 8.59078e-05, 6.7534e-05, 5.52412e-05, 4.63512e-05, 3.96044e-05, 3.43142e-05, 3.00664e-05, 2.6592e-05, 2.37068e-05, 2.128e-05, 1.92152e-05, 1.74407e-05, 1.59016e-05, 1.45555e-05, 
			0.000200356, 0.000122218, 8.99226e-05, 7.11552e-05, 5.85528e-05, 4.94074e-05, 4.24416e-05, 3.69588e-05, 3.25384e-05, 2.89068e-05, 2.58768e-05, 2.33152e-05, 2.1125e-05, 1.92331e-05, 1.75837e-05, 1.61338e-05, 
			0.000203272, 0.000125514, 9.30878e-05, 7.41366e-05, 6.13636e-05, 5.20644e-05, 4.49496e-05, 3.93278e-05, 3.4776e-05, 3.10196e-05, 2.78708e-05, 2.51958e-05, 2.28972e-05, 2.09016e-05, 1.91532e-05, 1.76089e-05
		)
}

CapTable	"metal3_C_LATERAL_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000168417, 9.17754e-05, 6.04036e-05, 4.22216e-05, 3.0217e-05, 2.18222e-05, 1.57926e-05, 1.14073e-05, 8.20516e-06, 5.8642e-06, 4.15872e-06, 2.9204e-06, 2.02838e-06, 1.3897e-06, 9.3768e-07, 6.22876e-07, 
			0.000177217, 9.7453e-05, 6.41908e-05, 4.48054e-05, 3.20082e-05, 2.30762e-05, 1.66755e-05, 1.20324e-05, 8.64842e-06, 6.18182e-06, 4.38576e-06, 3.0877e-06, 2.1511e-06, 1.48329e-06, 1.01179e-06, 6.83486e-07, 
			0.000180423, 9.97054e-05, 6.56598e-05, 4.5785e-05, 3.26612e-05, 2.35126e-05, 1.69687e-05, 1.22296e-05, 8.78152e-06, 6.27434e-06, 4.4513e-06, 3.13464e-06, 2.18918e-06, 1.51687e-06, 1.04279e-06, 7.12904e-07, 
			0.000181346, 0.000100484, 6.61532e-05, 4.60728e-05, 3.28224e-05, 2.35986e-05, 1.70063e-05, 1.22408e-05, 8.78186e-06, 6.26638e-06, 4.4442e-06, 3.12912e-06, 2.18928e-06, 1.52142e-06, 1.05187e-06, 7.29128e-07, 
			0.000180576, 0.000100304, 6.60424e-05, 4.59708e-05, 3.2732e-05, 2.35278e-05, 1.69525e-05, 1.21995e-05, 8.7511e-06, 6.25068e-06, 4.43996e-06, 3.13428e-06, 2.20294e-06, 1.5403e-06, 1.07835e-06, 7.5858e-07
		)
}

CapTable	"metal3_C_BOTTOM_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.9371e-05, 2.56481e-05, 3.10569e-05, 3.57392e-05, 3.974e-05, 4.31564e-05, 4.6016e-05, 4.8378e-05, 5.03152e-05, 5.18916e-05, 5.31637e-05, 5.41854e-05, 5.50036e-05, 5.56477e-05, 5.61641e-05, 5.65671e-05, 
			2.57335e-05, 3.22465e-05, 3.80066e-05, 4.30244e-05, 4.73655e-05, 5.1021e-05, 5.40887e-05, 5.66296e-05, 5.87143e-05, 6.04118e-05, 6.17853e-05, 6.28887e-05, 6.3767e-05, 6.44718e-05, 6.50319e-05, 6.53287e-05, 
			3.25043e-05, 3.91967e-05, 4.51692e-05, 5.03974e-05, 5.48849e-05, 5.86879e-05, 6.18712e-05, 6.45059e-05, 6.6669e-05, 6.84323e-05, 6.98559e-05, 7.10084e-05, 7.19239e-05, 7.26599e-05, 7.30801e-05, 7.35362e-05, 
			3.95781e-05, 4.64391e-05, 5.25349e-05, 5.78649e-05, 6.2448e-05, 6.63293e-05, 6.95774e-05, 7.22702e-05, 7.44786e-05, 7.62723e-05, 7.77465e-05, 7.89057e-05, 7.96767e-05, 8.04195e-05, 8.10091e-05, 8.14771e-05, 
			4.68773e-05, 5.37843e-05, 5.99489e-05, 6.53357e-05, 6.99638e-05, 7.38816e-05, 7.71626e-05, 7.98793e-05, 8.21112e-05, 8.39289e-05, 8.54048e-05, 8.64072e-05, 8.73517e-05, 8.81061e-05, 8.87072e-05, 8.91848e-05
		)
}

CapTable	"metal3_C_TOP_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.09656e-05, 1.45737e-05, 1.77285e-05, 2.04832e-05, 2.28832e-05, 2.49027e-05, 2.66028e-05, 2.80233e-05, 2.91914e-05, 3.01438e-05, 3.09149e-05, 3.15346e-05, 3.20272e-05, 3.2426e-05, 3.27354e-05, 3.29833e-05, 
			1.44275e-05, 1.81483e-05, 2.1498e-05, 2.44694e-05, 2.70155e-05, 2.92202e-05, 3.10663e-05, 3.26013e-05, 3.38651e-05, 3.48949e-05, 3.5728e-05, 3.63986e-05, 3.69409e-05, 3.73657e-05, 3.77036e-05, 3.81187e-05, 
			1.80977e-05, 2.19383e-05, 2.54184e-05, 2.84874e-05, 3.11641e-05, 3.34483e-05, 3.53704e-05, 3.69682e-05, 3.82837e-05, 3.93539e-05, 4.02252e-05, 4.09192e-05, 4.14807e-05, 4.19244e-05, 4.24423e-05, 4.27275e-05, 
			2.19689e-05, 2.58483e-05, 2.94183e-05, 3.25783e-05, 3.53184e-05, 3.76569e-05, 3.96232e-05, 4.12546e-05, 4.25967e-05, 4.36974e-05, 4.45662e-05, 4.52934e-05, 4.60353e-05, 4.64976e-05, 4.68673e-05, 4.71606e-05, 
			2.59091e-05, 2.98785e-05, 3.34989e-05, 3.67027e-05, 3.9479e-05, 4.18434e-05, 4.38318e-05, 4.54829e-05, 4.6841e-05, 4.79487e-05, 4.88417e-05, 4.97509e-05, 5.03346e-05, 5.08027e-05, 5.11764e-05, 5.14737e-05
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
			1.78328e-05, 2.40205e-05, 2.93772e-05, 3.39172e-05, 3.76674e-05, 4.06897e-05, 4.30774e-05, 4.49322e-05, 4.63496e-05, 4.74208e-05, 4.82252e-05, 4.88125e-05, 4.92882e-05, 4.96019e-05, 4.98257e-05, 4.99833e-05, 
			2.43942e-05, 3.09247e-05, 3.66505e-05, 4.15092e-05, 4.55129e-05, 4.87287e-05, 5.12624e-05, 5.32257e-05, 5.47226e-05, 5.58535e-05, 5.66962e-05, 5.73588e-05, 5.78138e-05, 5.81423e-05, 5.83783e-05, 5.85439e-05, 
			3.14221e-05, 3.81795e-05, 4.41037e-05, 4.91111e-05, 5.32267e-05, 5.65257e-05, 5.91203e-05, 6.11272e-05, 6.26521e-05, 6.38406e-05, 6.46985e-05, 6.53309e-05, 6.57926e-05, 6.61277e-05, 6.63671e-05, 6.65355e-05, 
			3.87725e-05, 4.56591e-05, 5.16815e-05, 5.67633e-05, 6.09293e-05, 6.42626e-05, 6.68788e-05, 6.88972e-05, 7.0472e-05, 7.16294e-05, 7.24898e-05, 7.31235e-05, 7.35877e-05, 7.39225e-05, 7.41602e-05, 7.43307e-05, 
			4.62666e-05, 5.32109e-05, 5.92707e-05, 6.43727e-05, 6.85433e-05, 7.18782e-05, 7.45253e-05, 7.65417e-05, 7.80772e-05, 7.92322e-05, 8.00905e-05, 8.07223e-05, 8.11862e-05, 8.15185e-05, 8.17605e-05, 8.19297e-05
		)
}

CapTable	"metal3_C_TOP_GP_22MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.77976e-05, 2.41411e-05, 2.96482e-05, 3.43132e-05, 3.81606e-05, 4.12611e-05, 4.3708e-05, 4.56045e-05, 4.70522e-05, 4.8145e-05, 4.89531e-05, 4.95531e-05, 4.99434e-05, 5.02554e-05, 5.04776e-05, 5.06308e-05, 
			2.43606e-05, 3.10373e-05, 3.69097e-05, 4.18934e-05, 4.59969e-05, 4.92971e-05, 5.18931e-05, 5.38999e-05, 5.543e-05, 5.65747e-05, 5.7431e-05, 5.80125e-05, 5.84681e-05, 5.87924e-05, 5.90209e-05, 5.91786e-05, 
			3.14125e-05, 3.83071e-05, 4.43775e-05, 4.95189e-05, 5.37391e-05, 5.71247e-05, 5.9779e-05, 6.18262e-05, 6.33834e-05, 6.45081e-05, 6.53742e-05, 6.60055e-05, 6.64612e-05, 6.67834e-05, 6.70101e-05, 6.71676e-05, 
			3.87885e-05, 4.58147e-05, 5.19923e-05, 5.72049e-05, 6.14793e-05, 6.48948e-05, 6.75719e-05, 6.9629e-05, 7.11471e-05, 7.23142e-05, 7.3175e-05, 7.38054e-05, 7.4253e-05, 7.45711e-05, 7.47949e-05, 7.49412e-05, 
			4.63418e-05, 5.34335e-05, 5.96539e-05, 6.48915e-05, 6.91777e-05, 7.2588e-05, 7.52222e-05, 7.72768e-05, 7.88297e-05, 7.99841e-05, 8.08375e-05, 8.14604e-05, 8.18989e-05, 8.22142e-05, 8.24252e-05, 8.25697e-05
		)
}

CapTable	"metal3_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178727, 0.000105854, 7.74678e-05, 6.1419e-05, 5.07454e-05, 4.29948e-05, 3.70596e-05, 3.23538e-05, 2.85316e-05, 2.53712e-05, 2.27212e-05, 2.04744e-05, 1.85507e-05, 1.689e-05, 1.54455e-05, 1.41804e-05, 
			0.000192633, 0.000116635, 8.62388e-05, 6.88038e-05, 5.71274e-05, 4.86186e-05, 4.20902e-05, 3.69064e-05, 3.26892e-05, 2.91954e-05, 2.62586e-05, 2.37608e-05, 2.16148e-05, 1.97549e-05, 1.81301e-05, 1.67004e-05, 
			0.000200886, 0.000123681, 9.22252e-05, 7.4027e-05, 6.17654e-05, 5.28012e-05, 4.59064e-05, 4.04196e-05, 3.59452e-05, 3.2228e-05, 2.9094e-05, 2.64194e-05, 2.4113e-05, 2.21062e-05, 2.03456e-05, 1.87899e-05, 
			0.000206534, 0.000128841, 9.6788e-05, 7.81032e-05, 6.5465e-05, 5.6198e-05, 4.90516e-05, 4.33498e-05, 3.86874e-05, 3.48026e-05, 3.15172e-05, 2.87038e-05, 2.62692e-05, 2.4143e-05, 2.22708e-05, 2.06102e-05, 
			0.000210066, 0.000132615, 0.000100329, 8.13904e-05, 6.85336e-05, 5.9081e-05, 5.17658e-05, 4.59132e-05, 4.11134e-05, 3.71018e-05, 3.36974e-05, 3.07722e-05, 2.82316e-05, 2.60042e-05, 2.40358e-05, 2.22836e-05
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

CapTable	"metal3_C_TOP_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.17019e-05, 1.53742e-05, 1.8555e-05, 2.13555e-05, 2.38252e-05, 2.59898e-05, 2.78694e-05, 2.94903e-05, 3.08747e-05, 3.20501e-05, 3.30426e-05, 3.38754e-05, 3.45718e-05, 3.51518e-05, 3.56345e-05, 3.60357e-05, 
			1.5043e-05, 1.87735e-05, 2.21347e-05, 2.51482e-05, 2.78232e-05, 3.01765e-05, 3.22236e-05, 3.39902e-05, 3.55005e-05, 3.67838e-05, 3.78681e-05, 3.87777e-05, 3.95401e-05, 4.01753e-05, 4.07054e-05, 4.11382e-05, 
			1.85738e-05, 2.23899e-05, 2.58844e-05, 2.90332e-05, 3.18371e-05, 3.43046e-05, 3.64523e-05, 3.83062e-05, 3.98922e-05, 4.12386e-05, 4.2377e-05, 4.33329e-05, 4.41339e-05, 4.47949e-05, 4.5351e-05, 4.58095e-05, 
			2.22871e-05, 2.61832e-05, 2.97719e-05, 3.30132e-05, 3.59026e-05, 3.84422e-05, 4.06547e-05, 4.2564e-05, 4.41956e-05, 4.55825e-05, 4.67532e-05, 4.77402e-05, 4.85597e-05, 4.92454e-05, 4.98694e-05, 5.03439e-05, 
			2.61369e-05, 3.00955e-05, 3.37491e-05, 3.70514e-05, 3.99919e-05, 4.25787e-05, 4.48303e-05, 4.67717e-05, 4.84334e-05, 4.98442e-05, 5.10309e-05, 5.20327e-05, 5.28692e-05, 5.36181e-05, 5.41999e-05, 5.46825e-05
		)
}

CapTable	"metal3_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174858, 0.000100501, 7.07432e-05, 5.34896e-05, 4.18094e-05, 3.32586e-05, 2.6724e-05, 2.16024e-05, 1.75271e-05, 1.42531e-05, 1.1605e-05, 9.45638e-06, 7.70696e-06, 6.28078e-06, 5.1161e-06, 4.16456e-06, 
			0.000186831, 0.000109165, 7.72486e-05, 5.84976e-05, 4.57356e-05, 3.63746e-05, 2.92172e-05, 2.36066e-05, 1.91434e-05, 1.55576e-05, 1.26578e-05, 1.03046e-05, 8.38894e-06, 6.82696e-06, 5.55154e-06, 4.51036e-06, 
			0.000192931, 0.000113949, 8.08958e-05, 6.13346e-05, 4.79632e-05, 3.81416e-05, 3.0628e-05, 2.4737e-05, 2.00502e-05, 1.62848e-05, 1.32404e-05, 1.07693e-05, 8.75784e-06, 7.11852e-06, 5.77946e-06, 4.68548e-06, 
			0.000196285, 0.000116765, 8.30876e-05, 6.30344e-05, 4.92964e-05, 3.91974e-05, 3.14664e-05, 2.54054e-05, 2.05824e-05, 1.67075e-05, 1.35748e-05, 1.10312e-05, 8.96222e-06, 7.27438e-06, 5.89532e-06, 4.76966e-06, 
			0.000197432, 0.00011813, 8.42224e-05, 6.39334e-05, 5.0008e-05, 3.97628e-05, 3.1911e-05, 2.5754e-05, 2.0853e-05, 1.6916e-05, 1.37331e-05, 1.1149e-05, 9.0457e-06, 7.3302e-06, 5.93034e-06, 4.78688e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.1842e-05, 2.7886e-05, 3.28752e-05, 3.7154e-05, 4.08889e-05, 4.41748e-05, 4.70749e-05, 4.96383e-05, 5.19059e-05, 5.39133e-05, 5.56928e-05, 5.72723e-05, 5.86774e-05, 5.993e-05, 6.10498e-05, 6.20538e-05, 
			2.69024e-05, 3.27266e-05, 3.77802e-05, 4.22212e-05, 4.61456e-05, 4.96233e-05, 5.27079e-05, 5.54455e-05, 5.78767e-05, 6.00378e-05, 6.19621e-05, 6.36785e-05, 6.52132e-05, 6.65889e-05, 6.78257e-05, 6.89412e-05, 
			3.1962e-05, 3.76746e-05, 4.27478e-05, 4.7257e-05, 5.12716e-05, 5.48458e-05, 5.80296e-05, 6.08654e-05, 6.33938e-05, 6.56511e-05, 6.76697e-05, 6.94787e-05, 7.1104e-05, 7.25682e-05, 7.38915e-05, 7.50912e-05, 
			3.7071e-05, 4.27086e-05, 4.7771e-05, 5.23048e-05, 5.6362e-05, 5.9989e-05, 6.32314e-05, 6.61312e-05, 6.87266e-05, 7.10534e-05, 7.31428e-05, 7.50232e-05, 7.67198e-05, 7.8256e-05, 7.96502e-05, 8.09198e-05, 
			4.2153e-05, 4.7706e-05, 5.27286e-05, 5.72506e-05, 6.13114e-05, 6.4956e-05, 6.82272e-05, 7.11638e-05, 7.38036e-05, 7.61782e-05, 7.83206e-05, 8.02578e-05, 8.20124e-05, 8.36088e-05, 8.50632e-05, 8.63934e-05
		)
}

CapTable	"metal3_C_TOP_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.85451e-05, 2.49218e-05, 3.04327e-05, 3.51425e-05, 3.91007e-05, 4.23734e-05, 4.50362e-05, 4.71848e-05, 4.88931e-05, 5.02476e-05, 5.13093e-05, 5.21386e-05, 5.27925e-05, 5.32901e-05, 5.36195e-05, 5.39205e-05, 
			2.49345e-05, 3.15692e-05, 3.74143e-05, 4.24424e-05, 4.66759e-05, 5.01779e-05, 5.30301e-05, 5.53287e-05, 5.71604e-05, 5.86081e-05, 5.97618e-05, 6.06379e-05, 6.13344e-05, 6.18016e-05, 6.22193e-05, 6.25429e-05, 
			3.17671e-05, 3.85845e-05, 4.4619e-05, 4.98082e-05, 5.41794e-05, 5.77943e-05, 6.07393e-05, 6.31116e-05, 6.49992e-05, 6.65127e-05, 6.76722e-05, 6.85124e-05, 6.92281e-05, 6.97826e-05, 7.02141e-05, 7.0551e-05, 
			3.8913e-05, 4.58392e-05, 5.19785e-05, 5.72527e-05, 6.16965e-05, 6.5366e-05, 6.83581e-05, 7.07688e-05, 7.26828e-05, 7.42049e-05, 7.53062e-05, 7.62427e-05, 7.69677e-05, 7.75332e-05, 7.79755e-05, 7.83127e-05, 
			4.62261e-05, 5.32092e-05, 5.93916e-05, 6.47093e-05, 6.91812e-05, 7.28683e-05, 7.59006e-05, 7.83012e-05, 8.01384e-05, 8.16604e-05, 8.28613e-05, 8.38045e-05, 8.45326e-05, 8.5106e-05, 8.55445e-05, 8.5888e-05
		)
}

CapTable	"metal3_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000170797, 9.49976e-05, 6.42218e-05, 4.63838e-05, 3.4499e-05, 2.6047e-05, 1.98295e-05, 1.51724e-05, 1.16479e-05, 8.96454e-06, 6.91476e-06, 5.3461e-06, 4.14236e-06, 3.21972e-06, 2.5122e-06, 1.96813e-06, 
			0.000180841, 0.000101864, 6.91078e-05, 4.9959e-05, 3.71718e-05, 2.80728e-05, 2.1379e-05, 1.6367e-05, 1.25744e-05, 9.68794e-06, 7.48098e-06, 5.79516e-06, 4.5011e-06, 3.51056e-06, 2.74932e-06, 2.1647e-06, 
			0.00018519, 0.000105137, 7.14744e-05, 5.17194e-05, 3.84972e-05, 2.90834e-05, 2.21616e-05, 1.6977e-05, 1.30565e-05, 1.00691e-05, 7.79154e-06, 6.0482e-06, 4.71154e-06, 3.68732e-06, 2.90042e-06, 2.29512e-06, 
			0.00018709, 0.000106759, 7.26932e-05, 5.26298e-05, 3.91918e-05, 2.96256e-05, 2.25882e-05, 1.73191e-05, 1.33343e-05, 1.03e-05, 7.9866e-06, 6.21268e-06, 4.8554e-06, 3.81326e-06, 3.01196e-06, 2.39824e-06, 
			0.000187105, 0.000107232, 7.3129e-05, 5.29836e-05, 3.94802e-05, 2.98698e-05, 2.27904e-05, 1.74929e-05, 1.34854e-05, 1.04368e-05, 8.10746e-06, 6.323e-06, 4.95812e-06, 3.90812e-06, 3.10438e-06, 2.48522e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.51443e-05, 1.97638e-05, 2.37588e-05, 2.72799e-05, 3.03831e-05, 3.3101e-05, 3.54615e-05, 3.74926e-05, 3.92278e-05, 4.06992e-05, 4.19411e-05, 4.29823e-05, 4.38531e-05, 4.45781e-05, 4.51797e-05, 4.56759e-05, 
			1.95408e-05, 2.42651e-05, 2.85117e-05, 3.23122e-05, 3.56852e-05, 3.86469e-05, 4.12222e-05, 4.34412e-05, 4.53365e-05, 4.69448e-05, 4.83025e-05, 4.94425e-05, 5.03945e-05, 5.11874e-05, 5.18428e-05, 5.23901e-05, 
			2.41842e-05, 2.90423e-05, 3.34688e-05, 3.74512e-05, 4.09907e-05, 4.41008e-05, 4.68047e-05, 4.91338e-05, 5.11236e-05, 5.28136e-05, 5.42386e-05, 5.54348e-05, 5.64333e-05, 5.72696e-05, 5.79575e-05, 5.8531e-05, 
			2.90773e-05, 3.40508e-05, 3.86055e-05, 4.27104e-05, 4.6358e-05, 4.95634e-05, 5.23489e-05, 5.47466e-05, 5.6796e-05, 5.8535e-05, 6.0003e-05, 6.12316e-05, 6.22611e-05, 6.31192e-05, 6.37753e-05, 6.43614e-05, 
			3.41513e-05, 3.92117e-05, 4.38525e-05, 4.80342e-05, 5.17501e-05, 5.50105e-05, 5.78447e-05, 6.02853e-05, 6.23696e-05, 6.41378e-05, 6.5632e-05, 6.68813e-05, 6.79281e-05, 6.87447e-05, 6.94648e-05, 7.00596e-05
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
			1.38083e-05, 1.83836e-05, 2.23725e-05, 2.58167e-05, 2.87393e-05, 3.11718e-05, 3.31701e-05, 3.47803e-05, 3.60716e-05, 3.70931e-05, 3.78982e-05, 3.85284e-05, 3.90141e-05, 3.94005e-05, 3.97555e-05, 3.99846e-05, 
			1.84129e-05, 2.31854e-05, 2.74449e-05, 3.11506e-05, 3.42993e-05, 3.69233e-05, 3.90769e-05, 4.08153e-05, 4.22072e-05, 4.3309e-05, 4.41652e-05, 4.48559e-05, 4.53845e-05, 4.58658e-05, 4.61844e-05, 4.64304e-05, 
			2.33141e-05, 2.82445e-05, 3.26686e-05, 3.65224e-05, 3.97924e-05, 4.25173e-05, 4.47481e-05, 4.65504e-05, 4.79913e-05, 4.91192e-05, 5.00313e-05, 5.08124e-05, 5.13604e-05, 5.17871e-05, 5.21155e-05, 5.23689e-05, 
			2.84508e-05, 3.3495e-05, 3.80183e-05, 4.19545e-05, 4.52907e-05, 4.80674e-05, 5.03387e-05, 5.21701e-05, 5.36409e-05, 5.48011e-05, 5.58032e-05, 5.65186e-05, 5.70759e-05, 5.75075e-05, 5.78405e-05, 5.80991e-05, 
			3.37343e-05, 3.88428e-05, 4.34234e-05, 4.73971e-05, 5.07636e-05, 5.35609e-05, 5.583e-05, 5.76969e-05, 5.92662e-05, 6.04368e-05, 6.13572e-05, 6.20745e-05, 6.26353e-05, 6.30679e-05, 6.34041e-05, 6.36618e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.85128e-05, 2.32086e-05, 2.69922e-05, 3.02168e-05, 3.30528e-05, 3.55906e-05, 3.78832e-05, 3.99652e-05, 4.1862e-05, 4.35936e-05, 4.51764e-05, 4.66254e-05, 4.79533e-05, 4.91717e-05, 5.02911e-05, 5.13212e-05, 
			2.20872e-05, 2.64632e-05, 3.02186e-05, 3.353e-05, 3.64975e-05, 3.91827e-05, 4.16257e-05, 4.3856e-05, 4.5896e-05, 4.77652e-05, 4.94798e-05, 5.10545e-05, 5.25029e-05, 5.38364e-05, 5.50663e-05, 5.62018e-05, 
			2.556e-05, 2.97686e-05, 3.35022e-05, 3.68552e-05, 3.98956e-05, 4.26652e-05, 4.51989e-05, 4.75206e-05, 4.96517e-05, 5.16105e-05, 5.3413e-05, 5.50738e-05, 5.6606e-05, 5.80213e-05, 5.93306e-05, 6.05433e-05, 
			2.9025e-05, 3.31342e-05, 3.68484e-05, 4.0224e-05, 4.33062e-05, 4.61312e-05, 4.87234e-05, 5.1109e-05, 5.33045e-05, 5.53287e-05, 5.7197e-05, 5.89233e-05, 6.05203e-05, 6.19996e-05, 6.33721e-05, 6.4647e-05, 
			3.2468e-05, 3.65e-05, 4.01882e-05, 4.35652e-05, 4.66666e-05, 4.95188e-05, 5.2147e-05, 5.45724e-05, 5.68114e-05, 5.88818e-05, 6.07986e-05, 6.2574e-05, 6.42212e-05, 6.57515e-05, 6.7175e-05, 6.85008e-05
		)
}

CapTable	"metal3_C_LATERAL_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000181309, 0.000109252, 8.15008e-05, 6.59268e-05, 5.55886e-05, 4.80534e-05, 4.22334e-05, 3.75614e-05, 3.3708e-05, 3.04662e-05, 2.76976e-05, 2.53044e-05, 2.3216e-05, 2.13786e-05, 1.97509e-05, 1.83001e-05, 
			0.000196205, 0.000120974, 9.11584e-05, 7.4139e-05, 6.27354e-05, 5.43808e-05, 4.79096e-05, 4.2706e-05, 3.84096e-05, 3.47914e-05, 3.1698e-05, 2.90212e-05, 2.66814e-05, 2.46196e-05, 2.27894e-05, 2.1155e-05, 
			0.00020537, 0.000128848, 9.78838e-05, 8.00148e-05, 6.79474e-05, 5.90678e-05, 5.21698e-05, 4.6612e-05, 4.2015e-05, 3.81376e-05, 3.48172e-05, 3.19388e-05, 2.94184e-05, 2.7193e-05, 2.52136e-05, 2.34422e-05, 
			0.000211822, 0.000134704, 0.000103039, 8.4592e-05, 7.20698e-05, 6.28218e-05, 5.56186e-05, 4.9802e-05, 4.49818e-05, 4.0909e-05, 3.74148e-05, 3.43802e-05, 3.17182e-05, 2.93632e-05, 2.72644e-05, 2.53822e-05, 
			0.000216022, 0.000139014, 0.000107012, 8.82228e-05, 7.54094e-05, 6.59172e-05, 5.8499e-05, 5.24956e-05, 4.75106e-05, 4.32902e-05, 3.96624e-05, 3.65054e-05, 3.37306e-05, 3.12706e-05, 2.90738e-05, 2.70998e-05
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

CapTable	"metal3_C_BOTTOM_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.16805e-05, 1.50444e-05, 1.79285e-05, 2.0482e-05, 2.27674e-05, 2.48119e-05, 2.66349e-05, 2.82522e-05, 2.96775e-05, 3.09275e-05, 3.20164e-05, 3.29627e-05, 3.37793e-05, 3.44835e-05, 3.50886e-05, 3.56062e-05, 
			1.47008e-05, 1.80681e-05, 2.11009e-05, 2.38479e-05, 2.63325e-05, 2.85707e-05, 3.05713e-05, 3.23483e-05, 3.39162e-05, 3.52917e-05, 3.64913e-05, 3.7533e-05, 3.84342e-05, 3.92106e-05, 3.98781e-05, 4.04522e-05, 
			1.78377e-05, 2.12632e-05, 2.44167e-05, 2.72986e-05, 2.992e-05, 3.22844e-05, 3.4399e-05, 3.62776e-05, 3.79369e-05, 3.93899e-05, 4.0659e-05, 4.17613e-05, 4.27151e-05, 4.35375e-05, 4.42434e-05, 4.48448e-05, 
			2.11232e-05, 2.46206e-05, 2.78691e-05, 3.0853e-05, 3.35697e-05, 3.60192e-05, 3.82131e-05, 4.01605e-05, 4.18785e-05, 4.33863e-05, 4.47016e-05, 4.58438e-05, 4.68346e-05, 4.76823e-05, 4.84159e-05, 4.90411e-05, 
			2.45357e-05, 2.81001e-05, 3.14213e-05, 3.44769e-05, 3.72572e-05, 3.97662e-05, 4.20098e-05, 4.40031e-05, 4.57611e-05, 4.73033e-05, 4.86498e-05, 4.98177e-05, 5.08249e-05, 5.17116e-05, 5.24454e-05, 5.30876e-05
		)
}

CapTable	"metal3_C_TOP_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.25659e-05, 1.63e-05, 1.94931e-05, 2.23077e-05, 2.48176e-05, 2.70619e-05, 2.90598e-05, 3.08281e-05, 3.23845e-05, 3.37489e-05, 3.49369e-05, 3.59676e-05, 3.6859e-05, 3.76273e-05, 3.82855e-05, 3.88501e-05, 
			1.58426e-05, 1.95685e-05, 2.29133e-05, 2.59329e-05, 2.86583e-05, 3.11043e-05, 3.32884e-05, 3.52252e-05, 3.69336e-05, 3.84288e-05, 3.97354e-05, 4.08677e-05, 4.18476e-05, 4.26923e-05, 4.34162e-05, 4.4034e-05, 
			1.92581e-05, 2.3039e-05, 2.65063e-05, 2.96694e-05, 3.25332e-05, 3.51122e-05, 3.7415e-05, 3.94598e-05, 4.12627e-05, 4.28427e-05, 4.42223e-05, 4.54191e-05, 4.64529e-05, 4.73419e-05, 4.81075e-05, 4.8767e-05, 
			2.28398e-05, 2.66882e-05, 3.02523e-05, 3.35158e-05, 3.64791e-05, 3.91486e-05, 4.15323e-05, 4.36507e-05, 4.55159e-05, 4.71533e-05, 4.85783e-05, 4.9817e-05, 5.08833e-05, 5.18094e-05, 5.25997e-05, 5.3278e-05, 
			2.65633e-05, 3.04691e-05, 3.41057e-05, 3.74423e-05, 4.04724e-05, 4.3201e-05, 4.56406e-05, 4.78061e-05, 4.97139e-05, 5.13837e-05, 5.28397e-05, 5.41049e-05, 5.52002e-05, 5.61264e-05, 5.69482e-05, 5.76419e-05
		)
}

CapTable	"metal3_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176824, 0.000103179, 7.39974e-05, 5.71676e-05, 4.57576e-05, 3.73374e-05, 3.08152e-05, 2.56134e-05, 2.13882e-05, 1.79129e-05, 1.50346e-05, 1.26355e-05, 1.06301e-05, 8.9478e-06, 7.53558e-06, 6.34776e-06, 
			0.000189739, 0.000112792, 8.14288e-05, 6.30562e-05, 5.05072e-05, 4.1217e-05, 3.40124e-05, 2.8265e-05, 2.35956e-05, 1.97591e-05, 1.65789e-05, 1.39311e-05, 1.17165e-05, 9.85992e-06, 8.3008e-06, 6.98992e-06, 
			0.000196777, 0.000118465, 8.5897e-05, 6.6639e-05, 5.34098e-05, 4.35914e-05, 3.5971e-05, 2.98896e-05, 2.49484e-05, 2.08884e-05, 1.75237e-05, 1.47216e-05, 1.2379e-05, 1.04156e-05, 8.76612e-06, 7.37824e-06, 
			0.00020101, 0.000122074, 8.87946e-05, 6.89642e-05, 5.52972e-05, 4.51382e-05, 3.72476e-05, 3.09468e-05, 2.58296e-05, 2.16224e-05, 1.81381e-05, 1.52352e-05, 1.28091e-05, 1.07743e-05, 9.06542e-06, 7.62894e-06, 
			0.000202932, 0.000124115, 9.0516e-05, 7.03728e-05, 5.64534e-05, 4.60948e-05, 3.80366e-05, 3.16008e-05, 2.6372e-05, 2.2075e-05, 1.85145e-05, 1.55484e-05, 1.30689e-05, 1.0991e-05, 9.24438e-06, 7.77548e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.04927e-05, 1.38248e-05, 1.67145e-05, 1.92299e-05, 2.13974e-05, 2.32422e-05, 2.47945e-05, 2.6097e-05, 2.71715e-05, 2.80613e-05, 2.87883e-05, 2.93846e-05, 2.98704e-05, 3.02656e-05, 3.05795e-05, 3.08466e-05, 
			1.37041e-05, 1.71136e-05, 2.0167e-05, 2.28593e-05, 2.51943e-05, 2.7198e-05, 2.88849e-05, 3.03026e-05, 3.14789e-05, 3.24481e-05, 3.32453e-05, 3.3899e-05, 3.4431e-05, 3.48561e-05, 3.52201e-05, 3.55069e-05, 
			1.70621e-05, 2.05543e-05, 2.37184e-05, 2.65184e-05, 2.89594e-05, 3.10452e-05, 3.28151e-05, 3.42951e-05, 3.55281e-05, 3.65462e-05, 3.73845e-05, 3.80544e-05, 3.86194e-05, 3.90895e-05, 3.952e-05, 3.98221e-05, 
			2.05544e-05, 2.41158e-05, 2.73514e-05, 3.02231e-05, 3.27264e-05, 3.48701e-05, 3.6685e-05, 3.82075e-05, 3.94744e-05, 4.05233e-05, 4.13681e-05, 4.20953e-05, 4.26747e-05, 4.32108e-05, 4.35942e-05, 4.39087e-05, 
			2.41442e-05, 2.77494e-05, 3.10322e-05, 3.39487e-05, 3.64848e-05, 3.86593e-05, 4.05009e-05, 4.20478e-05, 4.33106e-05, 4.43838e-05, 4.52797e-05, 4.60695e-05, 4.66591e-05, 4.71395e-05, 4.75321e-05, 4.78529e-05
		)
}

CapTable	"metal3_C_TOP_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.95187e-05, 2.5989e-05, 3.15375e-05, 3.62911e-05, 4.03358e-05, 4.37461e-05, 4.65973e-05, 4.89585e-05, 5.09074e-05, 5.25042e-05, 5.38121e-05, 5.48741e-05, 5.57395e-05, 5.64424e-05, 5.70218e-05, 5.74784e-05, 
			2.58377e-05, 3.24858e-05, 3.83334e-05, 4.34005e-05, 4.77297e-05, 5.1392e-05, 5.44597e-05, 5.70108e-05, 5.91162e-05, 6.08464e-05, 6.22656e-05, 6.34227e-05, 6.43672e-05, 6.51439e-05, 6.57577e-05, 6.62667e-05, 
			3.25361e-05, 3.93211e-05, 4.53414e-05, 5.05786e-05, 5.50642e-05, 5.88688e-05, 6.20581e-05, 6.47137e-05, 6.69062e-05, 6.87128e-05, 7.01961e-05, 7.14263e-05, 7.24102e-05, 7.32018e-05, 7.37974e-05, 7.43351e-05, 
			3.952e-05, 4.63938e-05, 5.252e-05, 5.78557e-05, 6.2436e-05, 6.63219e-05, 6.9585e-05, 7.23023e-05, 7.4552e-05, 7.64033e-05, 7.79477e-05, 7.91709e-05, 8.019e-05, 8.0952e-05, 8.1633e-05, 8.21826e-05, 
			4.66588e-05, 5.3587e-05, 5.9767e-05, 6.51583e-05, 6.9793e-05, 7.37165e-05, 7.70211e-05, 7.97702e-05, 8.20821e-05, 8.39517e-05, 8.54789e-05, 8.66752e-05, 8.77061e-05, 8.85561e-05, 8.92432e-05, 8.98081e-05
		)
}

CapTable	"metal3_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000172556, 9.74422e-05, 6.7221e-05, 4.9768e-05, 3.80962e-05, 2.97032e-05, 2.34226e-05, 1.86068e-05, 1.48649e-05, 1.19242e-05, 9.60024e-06, 7.75478e-06, 6.28324e-06, 5.10672e-06, 4.16264e-06, 3.40558e-06, 
			0.000183559, 0.000105299, 7.30836e-05, 5.42772e-05, 4.1645e-05, 3.2532e-05, 2.57054e-05, 2.04626e-05, 1.63819e-05, 1.31755e-05, 1.06361e-05, 8.61734e-06, 7.0058e-06, 5.71504e-06, 4.68024e-06, 3.8464e-06, 
			0.000188892, 0.000109518, 7.63312e-05, 5.6843e-05, 4.36914e-05, 3.4193e-05, 2.70608e-05, 2.15832e-05, 1.73147e-05, 1.3955e-05, 1.12924e-05, 9.17134e-06, 7.4784e-06, 6.12268e-06, 5.0336e-06, 4.15376e-06, 
			0.000191727, 0.000111994, 7.83166e-05, 5.84332e-05, 4.49856e-05, 3.5257e-05, 2.7947e-05, 2.23262e-05, 1.79416e-05, 1.44894e-05, 1.17472e-05, 9.56784e-06, 7.82132e-06, 6.42316e-06, 5.29478e-06, 4.38666e-06, 
			0.000192586, 0.00011321, 7.94028e-05, 5.935e-05, 4.57642e-05, 3.59292e-05, 2.8522e-05, 2.2825e-05, 1.83713e-05, 1.48665e-05, 1.20844e-05, 9.8653e-06, 8.08982e-06, 6.66042e-06, 5.5117e-06, 4.58204e-06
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

CapTable	"metal2_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157107, 8.02742e-05, 5.03776e-05, 3.42546e-05, 2.4325e-05, 1.77598e-05, 1.32213e-05, 9.98506e-06, 7.62414e-06, 5.87046e-06, 4.54992e-06, 3.54428e-06, 2.77128e-06, 2.17282e-06, 1.70668e-06, 1.34173e-06, 
			0.000164037, 8.56e-05, 5.45606e-05, 3.75574e-05, 2.69376e-05, 1.98231e-05, 1.48459e-05, 1.12596e-05, 8.6188e-06, 6.64202e-06, 5.14338e-06, 3.99574e-06, 3.10954e-06, 2.42132e-06, 1.88375e-06, 1.45935e-06, 
			0.000167439, 8.87408e-05, 5.71472e-05, 3.96712e-05, 2.86332e-05, 2.11706e-05, 1.59072e-05, 1.20866e-05, 9.2558e-06, 7.12564e-06, 5.5035e-06, 4.25698e-06, 3.29174e-06, 2.54044e-06, 1.9484e-06, 1.48686e-06, 
			0.000169479, 9.08242e-05, 5.89202e-05, 4.111e-05, 2.97876e-05, 2.20844e-05, 1.66187e-05, 1.26314e-05, 9.66424e-06, 7.4234e-06, 5.7121e-06, 4.39364e-06, 3.36634e-06, 2.56848e-06, 1.94435e-06, 1.45381e-06, 
			0.000170077, 9.19622e-05, 5.9979e-05, 4.1992e-05, 3.04944e-05, 2.26416e-05, 1.70362e-05, 1.2932e-05, 9.86804e-06, 7.54828e-06, 5.77366e-06, 4.39732e-06, 3.3337e-06, 2.50372e-06, 1.85419e-06, 1.3443e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.45128e-05, 7.2169e-05, 8.4835e-05, 9.3897e-05, 0.000100454, 0.000105277, 0.000108886, 0.000111634, 0.000113762, 0.000115434, 0.000116768, 0.000117844, 0.000118724, 0.000119452, 0.000120058, 0.000120567, 
			7.7494e-05, 9.49598e-05, 0.000107754, 0.000117111, 0.00012402, 0.000129198, 0.00013314, 0.00013619, 0.000138585, 0.000140495, 0.000142038, 0.0001433, 0.000144342, 0.000145213, 0.000145949, 0.000146573, 
			0.000100047, 0.00011729, 0.000130123, 0.00013964, 0.000146776, 0.000152197, 0.000156378, 0.000159652, 0.000162254, 0.000164353, 0.000166064, 0.00016748, 0.000168661, 0.00016966, 0.00017051, 0.00017124, 
			0.000122348, 0.000139454, 0.000152317, 0.000161968, 0.000169278, 0.000174888, 0.00017926, 0.000182719, 0.000185493, 0.000187751, 0.000189612, 0.000191162, 0.000192469, 0.000193583, 0.00019454, 0.000195369, 
			0.000143995, 0.000160943, 0.00017381, 0.000183554, 0.000191, 0.00019676, 0.000201293, 0.00020491, 0.000207837, 0.00021024, 0.000212237, 0.000213916, 0.000215345, 0.000216571, 0.000217636, 0.000218567
		)
}

CapTable	"metal2_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000158725, 8.2674e-05, 5.3433e-05, 3.7789e-05, 2.81686e-05, 2.17706e-05, 1.72899e-05, 1.40309e-05, 1.15895e-05, 9.71622e-06, 8.24994e-06, 7.08256e-06, 6.13948e-06, 5.36782e-06, 4.72938e-06, 4.19588e-06, 
			0.000167043, 8.94982e-05, 5.91778e-05, 4.2684e-05, 3.23776e-05, 2.54152e-05, 2.04652e-05, 1.68133e-05, 1.40408e-05, 1.18865e-05, 1.01799e-05, 8.8055e-06, 7.68262e-06, 6.75366e-06, 5.97654e-06, 5.31992e-06, 
			0.000172185, 9.44446e-05, 6.35992e-05, 4.66328e-05, 3.58876e-05, 2.85404e-05, 2.32554e-05, 1.9312e-05, 1.62856e-05, 1.39094e-05, 1.20078e-05, 1.04609e-05, 9.1846e-06, 8.11824e-06, 7.2173e-06, 6.44848e-06, 
			0.000176213, 9.85466e-05, 6.73926e-05, 5.00702e-05, 3.9e-05, 3.13586e-05, 2.58088e-05, 2.1629e-05, 1.83916e-05, 1.58269e-05, 1.37561e-05, 1.20569e-05, 1.06426e-05, 9.45074e-06, 8.43498e-06, 7.56072e-06, 
			0.000179163, 0.000102051, 7.0799e-05, 5.3258e-05, 4.19546e-05, 3.40944e-05, 2.83278e-05, 2.39482e-05, 2.05276e-05, 1.77946e-05, 1.55691e-05, 1.3727e-05, 1.21804e-05, 1.08655e-05, 9.73488e-06, 8.75314e-06
		)
}

CapTable	"metal2_C_LATERAL_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000155887, 7.84628e-05, 4.80844e-05, 3.1641e-05, 2.15504e-05, 1.49565e-05, 1.04867e-05, 7.38502e-06, 5.19968e-06, 3.6433e-06, 2.52718e-06, 1.72291e-06, 1.14275e-06, 7.22564e-07, 4.18756e-07, 1.98964e-07, 
			0.000162031, 8.29116e-05, 5.13504e-05, 3.40326e-05, 2.32902e-05, 1.62043e-05, 1.13642e-05, 7.98414e-06, 5.59058e-06, 3.87888e-06, 2.64672e-06, 1.75824e-06, 1.1143e-06, 6.47552e-07, 3.09512e-07, 6.47244e-08, 
			0.00016457, 8.51524e-05, 5.30444e-05, 3.5295e-05, 2.41936e-05, 1.68277e-05, 1.17716e-05, 8.2269e-06, 5.70828e-06, 3.90444e-06, 2.60252e-06, 1.66085e-06, 9.78708e-07, 4.8404e-07, 1.25288e-07, 0, 
			0.000165718, 8.63484e-05, 5.39682e-05, 3.59414e-05, 2.46216e-05, 1.70843e-05, 1.18936e-05, 8.24564e-06, 5.65064e-06, 3.78644e-06, 2.44156e-06, 1.46799e-06, 7.62336e-07, 2.50808e-07, 0, 0, 
			0.00016548, 8.66862e-05, 5.4281e-05, 3.6142e-05, 2.47138e-05, 1.70926e-05, 1.1825e-05, 8.11474e-06, 5.47024e-06, 3.56992e-06, 2.1985e-06, 1.20456e-06, 4.84938e-07, 0, 0, 0
		)
}

CapTable	"metal2_C_BOTTOM_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.89222e-05, 6.49596e-05, 7.64682e-05, 8.46933e-05, 9.06119e-05, 9.49114e-05, 9.80713e-05, 0.000100419, 0.000102184, 0.00010352, 0.000104542, 0.00010533, 0.000105939, 0.000106415, 0.000106787, 0.000107076, 
			7.09008e-05, 8.69659e-05, 9.87112e-05, 0.000107266, 0.000113526, 0.000118144, 0.000121583, 0.00012417, 0.00012613, 0.00012763, 0.000128784, 0.000129679, 0.000130371, 0.000130914, 0.000131343, 0.000131523, 
			9.30337e-05, 0.000109057, 0.000120932, 0.000129677, 0.000136152, 0.000140979, 0.000144605, 0.000147352, 0.000149449, 0.000151059, 0.000152305, 0.000153275, 0.000154027, 0.00015462, 0.000154872, 0.00015523, 
			0.000115361, 0.000131387, 0.000143361, 0.000152256, 0.00015889, 0.000163865, 0.000167623, 0.000170486, 0.000172679, 0.000174372, 0.000175685, 0.000176705, 0.000177249, 0.000177863, 0.000178345, 0.000178725, 
			0.00013766, 0.000153646, 0.00016568, 0.000174675, 0.000181415, 0.000186489, 0.000190343, 0.00019329, 0.000195552, 0.000197299, 0.000198662, 0.000199405, 0.00020022, 0.000200858, 0.00020136, 0.000201747
		)
}

CapTable	"metal2_C_TOP_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.68516e-06, 1.04582e-05, 1.26672e-05, 1.43441e-05, 1.55941e-05, 1.65228e-05, 1.72154e-05, 1.77357e-05, 1.8128e-05, 1.84284e-05, 1.86588e-05, 1.88365e-05, 1.89753e-05, 1.90839e-05, 1.9169e-05, 1.92388e-05, 
			1.06282e-05, 1.34311e-05, 1.57142e-05, 1.74826e-05, 1.88243e-05, 1.98373e-05, 2.06036e-05, 2.11836e-05, 2.16282e-05, 2.19702e-05, 2.22347e-05, 2.24404e-05, 2.26058e-05, 2.27327e-05, 2.28317e-05, 2.30691e-05, 
			1.35995e-05, 1.64218e-05, 1.87523e-05, 2.05776e-05, 2.19788e-05, 2.30449e-05, 2.38577e-05, 2.44808e-05, 2.49597e-05, 2.5331e-05, 2.56201e-05, 2.5845e-05, 2.60273e-05, 2.61656e-05, 2.64946e-05, 2.65907e-05, 
			1.65957e-05, 1.94373e-05, 2.1802e-05, 2.36691e-05, 2.51085e-05, 2.62135e-05, 2.70624e-05, 2.77149e-05, 2.8221e-05, 2.86135e-05, 2.89199e-05, 2.91633e-05, 2.96138e-05, 2.97774e-05, 2.9907e-05, 3.00103e-05, 
			1.96247e-05, 2.24875e-05, 2.48765e-05, 2.67703e-05, 2.82386e-05, 2.93686e-05, 3.0242e-05, 3.09153e-05, 3.14414e-05, 3.1854e-05, 3.21702e-05, 3.27481e-05, 3.29615e-05, 3.31334e-05, 3.32677e-05, 3.33808e-05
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
			4.76005e-05, 6.3405e-05, 7.47929e-05, 8.29222e-05, 8.87226e-05, 9.28693e-05, 9.58479e-05, 9.79978e-05, 9.95496e-05, 0.000100676, 0.000101498, 0.000102093, 0.00010263, 0.000102952, 0.000103188, 0.00010336, 
			6.94927e-05, 8.54763e-05, 9.71898e-05, 0.000105679, 0.000111816, 0.00011625, 0.000119463, 0.000121796, 0.000123492, 0.00012473, 0.000125631, 0.000126415, 0.000126902, 0.00012726, 0.000127521, 0.000127712, 
			9.16554e-05, 0.000107712, 0.000119612, 0.000128309, 0.000134645, 0.000139252, 0.000142608, 0.000145054, 0.00014684, 0.000148281, 0.000149243, 0.000149947, 0.000150465, 0.000150844, 0.000151121, 0.000151192, 
			0.000114097, 0.000130239, 0.000142275, 0.000151121, 0.000157595, 0.000162318, 0.000165768, 0.000168287, 0.000170287, 0.000171644, 0.00017264, 0.00017337, 0.000173905, 0.000174297, 0.000174464, 0.000174407, 
			0.000136534, 0.000152694, 0.000164807, 0.000173746, 0.000180302, 0.000185092, 0.000188765, 0.000191344, 0.000193236, 0.000194623, 0.00019564, 0.000196385, 0.000196933, 0.000197295, 0.000197212, 0.000197153
		)
}

CapTable	"metal2_C_TOP_GP_13MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.06417e-05, 1.46052e-05, 1.77827e-05, 2.01928e-05, 2.1974e-05, 2.32772e-05, 2.42224e-05, 2.49072e-05, 2.54067e-05, 2.57694e-05, 2.60306e-05, 2.62233e-05, 2.62575e-05, 2.63512e-05, 2.6416e-05, 2.64616e-05, 
			1.48403e-05, 1.89021e-05, 2.22178e-05, 2.47747e-05, 2.66842e-05, 2.80943e-05, 2.91269e-05, 2.98806e-05, 3.04314e-05, 3.08321e-05, 3.11262e-05, 3.12122e-05, 3.13587e-05, 3.14627e-05, 3.15346e-05, 3.1585e-05, 
			1.91484e-05, 2.32796e-05, 2.66838e-05, 2.93187e-05, 3.13038e-05, 3.27759e-05, 3.38579e-05, 3.46512e-05, 3.52322e-05, 3.55177e-05, 3.58197e-05, 3.60359e-05, 3.61896e-05, 3.62973e-05, 3.63744e-05, 3.6426e-05, 
			2.35492e-05, 2.77326e-05, 3.1192e-05, 3.38822e-05, 3.59104e-05, 3.74192e-05, 3.85307e-05, 3.93495e-05, 3.97895e-05, 4.02182e-05, 4.05263e-05, 4.07471e-05, 4.09046e-05, 4.10164e-05, 4.10966e-05, 4.11526e-05, 
			2.80113e-05, 3.2235e-05, 3.57275e-05, 3.84472e-05, 4.05013e-05, 4.20272e-05, 4.29913e-05, 4.38114e-05, 4.44078e-05, 4.48413e-05, 4.51511e-05, 4.53763e-05, 4.55355e-05, 4.56549e-05, 4.57332e-05, 4.57885e-05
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

CapTable	"metal2_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171873, 9.71382e-05, 6.76036e-05, 5.09712e-05, 4.0127e-05, 3.24914e-05, 2.68578e-05, 2.25684e-05, 1.9225e-05, 1.65707e-05, 1.44305e-05, 1.26816e-05, 1.12352e-05, 1.00258e-05, 9.00436e-06, 8.13352e-06, 
			0.000183115, 0.000105662, 7.44722e-05, 5.67314e-05, 4.50902e-05, 3.68454e-05, 3.07258e-05, 2.60362e-05, 2.23558e-05, 1.94128e-05, 1.70222e-05, 1.50537e-05, 1.34132e-05, 1.2031e-05, 1.08546e-05, 9.84426e-06, 
			0.000189311, 0.000111093, 7.91668e-05, 6.08878e-05, 4.88122e-05, 4.02112e-05, 3.37906e-05, 2.88404e-05, 2.49314e-05, 2.17852e-05, 1.92127e-05, 1.70803e-05, 1.52911e-05, 1.37736e-05, 1.24736e-05, 1.13498e-05, 
			0.000193498, 0.000115153, 8.28698e-05, 6.4259e-05, 5.19046e-05, 4.30614e-05, 3.64252e-05, 3.12812e-05, 2.71962e-05, 2.38896e-05, 2.11702e-05, 1.89027e-05, 1.69891e-05, 1.53566e-05, 1.39502e-05, 1.27276e-05, 
			0.000196067, 0.000118223, 8.58702e-05, 6.71018e-05, 5.45836e-05, 4.55834e-05, 3.87894e-05, 3.3496e-05, 2.92704e-05, 2.58314e-05, 2.29874e-05, 2.06028e-05, 1.85793e-05, 1.68435e-05, 1.53401e-05, 1.40265e-05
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

CapTable	"metal2_C_TOP_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.20705e-06, 1.09898e-05, 1.33709e-05, 1.53805e-05, 1.70562e-05, 1.84385e-05, 1.957e-05, 2.0493e-05, 2.1243e-05, 2.18514e-05, 2.23456e-05, 2.27453e-05, 2.30705e-05, 2.33346e-05, 2.35493e-05, 2.37257e-05, 
			1.08838e-05, 1.37135e-05, 1.61993e-05, 1.83279e-05, 2.01189e-05, 2.1609e-05, 2.28381e-05, 2.38465e-05, 2.46689e-05, 2.53408e-05, 2.58876e-05, 2.63327e-05, 2.66952e-05, 2.69916e-05, 2.72353e-05, 2.74316e-05, 
			1.36578e-05, 1.65243e-05, 1.90731e-05, 2.12709e-05, 2.31329e-05, 2.46894e-05, 2.59772e-05, 2.70374e-05, 2.79086e-05, 2.862e-05, 2.92014e-05, 2.96758e-05, 3.00646e-05, 3.03784e-05, 3.06402e-05, 3.08504e-05, 
			1.65041e-05, 1.93991e-05, 2.19897e-05, 2.42366e-05, 2.61457e-05, 2.77448e-05, 2.90747e-05, 3.01722e-05, 3.10739e-05, 3.18137e-05, 3.24182e-05, 3.29196e-05, 3.33217e-05, 3.36517e-05, 3.39807e-05, 3.42015e-05, 
			1.93984e-05, 2.23179e-05, 2.494e-05, 2.72187e-05, 2.91576e-05, 3.07877e-05, 3.21446e-05, 3.32667e-05, 3.41909e-05, 3.49498e-05, 3.55686e-05, 3.60827e-05, 3.64982e-05, 3.69037e-05, 3.71806e-05, 3.74068e-05
		)
}

CapTable	"metal2_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000169783, 9.41448e-05, 6.38024e-05, 4.64916e-05, 3.51092e-05, 2.70716e-05, 2.116e-05, 1.66994e-05, 1.32748e-05, 1.06124e-05, 8.52278e-06, 6.87004e-06, 5.55542e-06, 4.50416e-06, 3.66052e-06, 2.98094e-06, 
			0.000179808, 0.000101326, 6.92132e-05, 5.0698e-05, 3.8445e-05, 2.97474e-05, 2.33208e-05, 1.84506e-05, 1.46971e-05, 1.17684e-05, 9.46188e-06, 7.6333e-06, 6.17496e-06, 5.00678e-06, 4.0676e-06, 3.31074e-06, 
			0.000184589, 0.00010524, 7.23074e-05, 5.31924e-05, 4.04652e-05, 3.13928e-05, 2.46646e-05, 1.9549e-05, 1.55942e-05, 1.25008e-05, 1.00591e-05, 8.11936e-06, 6.56998e-06, 5.3278e-06, 4.3278e-06, 3.52124e-06, 
			0.000187199, 0.000107647, 7.43026e-05, 5.4822e-05, 4.18038e-05, 3.24946e-05, 2.55708e-05, 2.02934e-05, 1.62054e-05, 1.30009e-05, 1.04684e-05, 8.45272e-06, 6.84208e-06, 5.54888e-06, 4.50586e-06, 3.66508e-06, 
			0.000188027, 0.000108917, 7.54674e-05, 5.5817e-05, 4.26418e-05, 3.3199e-05, 2.61538e-05, 2.07734e-05, 1.65988e-05, 1.33227e-05, 1.07303e-05, 8.66548e-06, 7.01368e-06, 5.6848e-06, 4.61628e-06, 3.75404e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.15218e-05, 4.15428e-05, 4.97684e-05, 5.65238e-05, 6.2063e-05, 6.66021e-05, 7.03246e-05, 7.3385e-05, 7.59114e-05, 7.80073e-05, 7.97564e-05, 8.12253e-05, 8.24674e-05, 8.35248e-05, 8.44314e-05, 8.52143e-05, 
			4.18102e-05, 5.18402e-05, 6.02578e-05, 6.72606e-05, 7.30578e-05, 7.78486e-05, 8.18122e-05, 8.50988e-05, 8.78352e-05, 9.01262e-05, 9.20548e-05, 9.36883e-05, 9.50818e-05, 9.6279e-05, 9.73134e-05, 9.82147e-05, 
			5.2232e-05, 6.2185e-05, 7.06322e-05, 7.77162e-05, 8.36278e-05, 8.85498e-05, 9.26514e-05, 9.60786e-05, 9.89536e-05, 0.000101378, 0.000103434, 0.00010519, 0.000106699, 0.000108003, 0.00010914, 0.000110136, 
			6.26794e-05, 7.25284e-05, 8.09492e-05, 8.806e-05, 9.40324e-05, 9.90366e-05, 0.000103233, 0.000106762, 0.000109742, 0.00011227, 0.00011443, 0.000116285, 0.00011789, 0.000119286, 0.00012051, 0.000121589, 
			7.29754e-05, 8.26986e-05, 9.10618e-05, 9.81652e-05, 0.000104163, 0.000109217, 0.000113481, 0.000117088, 0.000120152, 0.000122768, 0.000125015, 0.000126956, 0.000128646, 0.000130125, 0.000131429, 0.000132584
		)
}

CapTable	"metal2_C_TOP_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.13822e-05, 1.5367e-05, 1.87963e-05, 2.16848e-05, 2.4065e-05, 2.59938e-05, 2.75354e-05, 2.87544e-05, 2.97123e-05, 3.04606e-05, 3.10437e-05, 3.14956e-05, 3.18449e-05, 3.21193e-05, 3.2334e-05, 3.24976e-05, 
			1.53494e-05, 1.94645e-05, 2.30814e-05, 2.61527e-05, 2.86983e-05, 3.07681e-05, 3.2429e-05, 3.37476e-05, 3.47852e-05, 3.55977e-05, 3.62368e-05, 3.67274e-05, 3.71105e-05, 3.74239e-05, 3.76547e-05, 3.78351e-05, 
			1.95229e-05, 2.37319e-05, 2.74563e-05, 3.06285e-05, 3.3262e-05, 3.54089e-05, 3.71353e-05, 3.85071e-05, 3.95883e-05, 4.04346e-05, 4.11023e-05, 4.16453e-05, 4.20474e-05, 4.23598e-05, 4.26046e-05, 4.27931e-05, 
			2.38418e-05, 2.81148e-05, 3.19024e-05, 3.51351e-05, 3.78219e-05, 4.00143e-05, 4.17773e-05, 4.31838e-05, 4.42899e-05, 4.51596e-05, 4.58745e-05, 4.64061e-05, 4.68202e-05, 4.7143e-05, 4.73965e-05, 4.75934e-05, 
			2.82531e-05, 3.25669e-05, 3.6393e-05, 3.96589e-05, 4.23752e-05, 4.45885e-05, 4.63733e-05, 4.7795e-05, 4.8963e-05, 4.98477e-05, 5.05378e-05, 5.10798e-05, 5.15003e-05, 5.18299e-05, 5.20875e-05, 5.2289e-05
		)
}

CapTable	"metal2_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00016837, 9.211e-05, 6.1248e-05, 4.35642e-05, 3.1966e-05, 2.38536e-05, 1.79827e-05, 1.36498e-05, 1.04109e-05, 7.97166e-06, 6.12326e-06, 4.7172e-06, 3.64408e-06, 2.82242e-06, 2.1925e-06, 1.70806e-06, 
			0.000177594, 9.84418e-05, 6.58034e-05, 4.6941e-05, 3.45176e-05, 2.5804e-05, 1.9482e-05, 1.4805e-05, 1.13023e-05, 8.65894e-06, 6.65184e-06, 5.12324e-06, 3.95452e-06, 3.05898e-06, 2.37134e-06, 1.842e-06, 
			0.000181525, 0.000101517, 6.8099e-05, 4.86954e-05, 3.58656e-05, 2.68444e-05, 2.02878e-05, 1.5429e-05, 1.17854e-05, 9.03156e-06, 6.93806e-06, 5.34102e-06, 4.1198e-06, 3.18298e-06, 2.46254e-06, 1.90848e-06, 
			0.000183298, 0.000103138, 6.93748e-05, 4.96782e-05, 3.66288e-05, 2.74396e-05, 2.07518e-05, 1.57895e-05, 1.20647e-05, 9.24642e-06, 7.1029e-06, 5.46656e-06, 4.21364e-06, 3.25198e-06, 2.5118e-06, 1.94176e-06, 
			0.00018336, 0.000103717, 6.99244e-05, 5.01324e-05, 3.6995e-05, 2.77372e-05, 2.09834e-05, 1.5968e-05, 1.21988e-05, 9.34566e-06, 7.17504e-06, 5.51564e-06, 4.24536e-06, 3.2693e-06, 2.51812e-06, 1.93842e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.60183e-05, 3.46504e-05, 4.18307e-05, 4.77699e-05, 5.26426e-05, 5.66159e-05, 5.984e-05, 6.24478e-05, 6.45536e-05, 6.62539e-05, 6.76264e-05, 6.87374e-05, 6.96353e-05, 7.03633e-05, 7.09536e-05, 7.14314e-05, 
			3.53348e-05, 4.41979e-05, 5.17135e-05, 5.79971e-05, 6.31941e-05, 6.74566e-05, 7.09351e-05, 7.37629e-05, 7.6058e-05, 7.79178e-05, 7.94265e-05, 8.0649e-05, 8.16418e-05, 8.24456e-05, 8.30981e-05, 8.36297e-05, 
			4.50508e-05, 5.40407e-05, 6.17325e-05, 6.81987e-05, 7.35739e-05, 7.80038e-05, 8.16332e-05, 8.45946e-05, 8.70042e-05, 8.89632e-05, 9.05555e-05, 9.18498e-05, 9.28994e-05, 9.37548e-05, 9.4446e-05, 9.50114e-05, 
			5.50413e-05, 6.41089e-05, 7.19047e-05, 7.84864e-05, 8.39765e-05, 8.85156e-05, 9.22425e-05, 9.52914e-05, 9.77787e-05, 9.98054e-05, 0.000101453, 0.00010279, 0.000103882, 0.000104769, 0.000105434, 0.000106022, 
			6.51578e-05, 7.42587e-05, 8.21116e-05, 8.87633e-05, 9.43246e-05, 9.89283e-05, 0.00010272, 0.000105827, 0.000108364, 0.000110432, 0.000112121, 0.000113489, 0.000114606, 0.000115453, 0.000116193, 0.000116795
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
			2.47128e-05, 3.3149e-05, 4.02177e-05, 4.6058e-05, 5.081e-05, 5.46216e-05, 5.76459e-05, 6.00258e-05, 6.18888e-05, 6.33377e-05, 6.4463e-05, 6.53342e-05, 6.601e-05, 6.65283e-05, 6.69255e-05, 6.72353e-05, 
			3.39282e-05, 4.26907e-05, 5.01422e-05, 5.63433e-05, 6.14081e-05, 6.54849e-05, 6.8729e-05, 7.12874e-05, 7.32955e-05, 7.48614e-05, 7.60764e-05, 7.70234e-05, 7.7756e-05, 7.83041e-05, 7.874e-05, 7.90769e-05, 
			4.36229e-05, 5.25743e-05, 6.02267e-05, 6.66091e-05, 7.18354e-05, 7.60527e-05, 7.94119e-05, 8.20679e-05, 8.41543e-05, 8.57858e-05, 8.70506e-05, 8.80087e-05, 8.87708e-05, 8.93592e-05, 8.98139e-05, 9.01654e-05, 
			5.36424e-05, 6.27054e-05, 7.04728e-05, 7.69617e-05, 8.22813e-05, 8.65761e-05, 9.00039e-05, 9.27127e-05, 9.48454e-05, 9.6512e-05, 9.77736e-05, 9.87783e-05, 9.95572e-05, 0.00010016, 0.000100626, 0.000100986, 
			6.37945e-05, 7.29077e-05, 8.07316e-05, 8.72737e-05, 9.26408e-05, 9.69753e-05, 0.000100438, 0.000103179, 0.000105288, 0.000106971, 0.000108281, 0.000109299, 0.000110087, 0.000110698, 0.00011117, 0.000111536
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

CapTable	"metal2_C_BOTTOM_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.2196e-05, 2.84642e-05, 3.3603e-05, 3.79845e-05, 4.17928e-05, 4.51323e-05, 4.80722e-05, 5.06645e-05, 5.29523e-05, 5.49732e-05, 5.67602e-05, 5.83431e-05, 5.97476e-05, 6.09971e-05, 6.21116e-05, 6.31087e-05, 
			2.72088e-05, 3.31876e-05, 3.83368e-05, 4.28404e-05, 4.68108e-05, 5.03228e-05, 5.34354e-05, 5.61964e-05, 5.86473e-05, 6.08253e-05, 6.27639e-05, 6.44924e-05, 6.60372e-05, 6.74212e-05, 6.86651e-05, 6.97864e-05, 
			3.2155e-05, 3.79648e-05, 4.30948e-05, 4.76426e-05, 5.16868e-05, 5.52878e-05, 5.84964e-05, 6.13568e-05, 6.39098e-05, 6.61905e-05, 6.82319e-05, 7.00627e-05, 7.17088e-05, 7.31926e-05, 7.45342e-05, 7.57512e-05, 
			3.7124e-05, 4.28288e-05, 4.7935e-05, 5.25008e-05, 5.6587e-05, 6.02428e-05, 6.35164e-05, 6.64474e-05, 6.90742e-05, 7.1433e-05, 7.35532e-05, 7.54646e-05, 7.71908e-05, 7.8755e-05, 8.01756e-05, 8.14704e-05, 
			4.1968e-05, 4.75582e-05, 5.26058e-05, 5.7149e-05, 6.12348e-05, 6.4907e-05, 6.82108e-05, 7.1183e-05, 7.38612e-05, 7.62762e-05, 7.84588e-05, 8.04358e-05, 8.22306e-05, 8.38646e-05, 8.53572e-05, 8.67228e-05
		)
}

CapTable	"metal2_C_LATERAL_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178568, 0.000105653, 7.7265e-05, 6.12256e-05, 5.05622e-05, 4.28198e-05, 3.68902e-05, 3.21882e-05, 2.83684e-05, 2.52094e-05, 2.25606e-05, 2.03144e-05, 1.83917e-05, 1.67322e-05, 1.52892e-05, 1.40261e-05, 
			0.000192697, 0.000116728, 8.63712e-05, 6.89666e-05, 5.73082e-05, 4.88066e-05, 4.22762e-05, 3.70838e-05, 3.28532e-05, 2.93428e-05, 2.63876e-05, 2.38706e-05, 2.17054e-05, 1.98269e-05, 1.81842e-05, 1.67379e-05, 
			0.000201252, 0.000124112, 9.27082e-05, 7.45404e-05, 6.22892e-05, 5.33192e-05, 4.64066e-05, 4.08932e-05, 3.63862e-05, 3.26328e-05, 2.9461e-05, 2.67482e-05, 2.4404e-05, 2.23608e-05, 2.05656e-05, 1.89773e-05, 
			0.000207214, 0.00012959, 9.7578e-05, 7.89072e-05, 6.626e-05, 5.69672e-05, 4.97826e-05, 4.40346e-05, 3.93208e-05, 3.5382e-05, 3.20418e-05, 2.91744e-05, 2.66872e-05, 2.4511e-05, 2.25914e-05, 2.08866e-05, 
			0.000211106, 0.000133721, 0.000101464, 8.2522e-05, 6.96372e-05, 6.0139e-05, 5.27652e-05, 4.6846e-05, 4.19748e-05, 3.78898e-05, 3.44122e-05, 3.14152e-05, 2.88054e-05, 2.65124e-05, 2.44818e-05, 2.26712e-05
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

CapTable	"metal2_C_BOTTOM_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.67326e-05, 2.17024e-05, 2.59374e-05, 2.96429e-05, 3.29102e-05, 3.57864e-05, 3.83088e-05, 4.05096e-05, 4.24185e-05, 4.40675e-05, 4.54861e-05, 4.67043e-05, 4.77443e-05, 4.86324e-05, 4.93884e-05, 5.00314e-05, 
			2.13892e-05, 2.63955e-05, 3.08527e-05, 3.48306e-05, 3.83713e-05, 4.15041e-05, 4.42605e-05, 4.66691e-05, 4.8764e-05, 5.05756e-05, 5.21367e-05, 5.3478e-05, 5.46258e-05, 5.56068e-05, 5.64436e-05, 5.71552e-05, 
			2.62333e-05, 3.13325e-05, 3.59531e-05, 4.01107e-05, 4.38266e-05, 4.71219e-05, 5.0025e-05, 5.25643e-05, 5.47759e-05, 5.66896e-05, 5.83409e-05, 5.97593e-05, 6.09757e-05, 6.20145e-05, 6.29009e-05, 6.36515e-05, 
			3.12964e-05, 3.64878e-05, 4.123e-05, 4.55124e-05, 4.93473e-05, 5.27528e-05, 5.57539e-05, 5.8382e-05, 6.06711e-05, 6.26535e-05, 6.43661e-05, 6.5838e-05, 6.71003e-05, 6.81765e-05, 6.90985e-05, 6.98806e-05, 
			3.65214e-05, 4.17865e-05, 4.66127e-05, 5.09793e-05, 5.48918e-05, 5.83684e-05, 6.14352e-05, 6.4122e-05, 6.64615e-05, 6.84905e-05, 7.02426e-05, 7.17491e-05, 7.30382e-05, 7.4147e-05, 7.50882e-05, 7.58931e-05
		)
}

CapTable	"metal2_C_TOP_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.15177e-06, 1.1934e-05, 1.43184e-05, 1.64097e-05, 1.82564e-05, 1.98874e-05, 2.132e-05, 2.25717e-05, 2.36613e-05, 2.46046e-05, 2.54174e-05, 2.61138e-05, 2.67119e-05, 2.72223e-05, 2.76574e-05, 2.80279e-05, 
			1.16132e-05, 1.43953e-05, 1.68885e-05, 1.9124e-05, 2.11209e-05, 2.28937e-05, 2.44573e-05, 2.58293e-05, 2.70241e-05, 2.80606e-05, 2.89554e-05, 2.97249e-05, 3.03846e-05, 3.09489e-05, 3.14296e-05, 3.18399e-05, 
			1.41711e-05, 1.69869e-05, 1.95637e-05, 2.18959e-05, 2.39892e-05, 2.58537e-05, 2.7502e-05, 2.89493e-05, 3.02111e-05, 3.13074e-05, 3.22546e-05, 3.30707e-05, 3.37699e-05, 3.43686e-05, 3.48804e-05, 3.53214e-05, 
			1.68324e-05, 1.96916e-05, 2.23314e-05, 2.4733e-05, 2.68945e-05, 2.88218e-05, 3.05281e-05, 3.20266e-05, 3.33351e-05, 3.44721e-05, 3.54544e-05, 3.63002e-05, 3.70267e-05, 3.76523e-05, 3.81834e-05, 3.86397e-05, 
			1.95806e-05, 2.24767e-05, 2.51641e-05, 2.76149e-05, 2.98234e-05, 3.17928e-05, 3.35368e-05, 3.50702e-05, 3.64103e-05, 3.75743e-05, 3.85802e-05, 3.94481e-05, 4.01972e-05, 4.08325e-05, 4.13808e-05, 4.18459e-05
		)
}

CapTable	"metal2_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175725, 0.000101815, 7.24632e-05, 5.55424e-05, 4.41104e-05, 3.57238e-05, 2.92762e-05, 2.41762e-05, 2.00682e-05, 1.67191e-05, 1.39666e-05, 1.16907e-05, 9.80092e-06, 8.22636e-06, 6.91174e-06, 5.81146e-06, 
			0.000188299, 0.000111143, 7.96568e-05, 6.12374e-05, 4.87058e-05, 3.94812e-05, 3.23772e-05, 2.67518e-05, 2.22172e-05, 1.85183e-05, 1.5476e-05, 1.29582e-05, 1.08667e-05, 9.12274e-06, 7.6656e-06, 6.44554e-06, 
			0.000195082, 0.000116618, 8.39782e-05, 6.47174e-05, 5.15382e-05, 4.18114e-05, 3.4309e-05, 2.83624e-05, 2.3565e-05, 1.9649e-05, 1.64255e-05, 1.3757e-05, 1.15384e-05, 9.68794e-06, 8.1407e-06, 6.84412e-06, 
			0.000199136, 0.000120105, 8.68006e-05, 6.70016e-05, 5.34102e-05, 4.33594e-05, 3.5597e-05, 2.94394e-05, 2.44678e-05, 2.04074e-05, 1.70635e-05, 1.42938e-05, 1.199e-05, 1.00672e-05, 8.45912e-06, 7.1117e-06, 
			0.000200948, 0.000122092, 8.85072e-05, 6.84218e-05, 5.45938e-05, 4.43528e-05, 3.6429e-05, 3.01368e-05, 2.50542e-05, 2.09002e-05, 1.74782e-05, 1.46418e-05, 1.22816e-05, 1.03115e-05, 8.66302e-06, 7.28098e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.57416e-05, 2.06082e-05, 2.4809e-05, 2.84886e-05, 3.17038e-05, 3.44917e-05, 3.68829e-05, 3.89159e-05, 4.0629e-05, 4.20657e-05, 4.32583e-05, 4.42479e-05, 4.50625e-05, 4.57332e-05, 4.62802e-05, 4.67326e-05, 
			2.04821e-05, 2.54738e-05, 2.99404e-05, 3.39092e-05, 3.73954e-05, 4.04241e-05, 4.30269e-05, 4.5238e-05, 4.71016e-05, 4.86648e-05, 4.99659e-05, 5.10417e-05, 5.19297e-05, 5.26621e-05, 5.326e-05, 5.37497e-05, 
			2.5482e-05, 3.06149e-05, 3.52658e-05, 3.94131e-05, 4.30628e-05, 4.62319e-05, 4.89544e-05, 5.12666e-05, 5.32183e-05, 5.48514e-05, 5.62115e-05, 5.73354e-05, 5.82584e-05, 5.90313e-05, 5.97054e-05, 6.02192e-05, 
			3.07333e-05, 3.59846e-05, 4.07591e-05, 4.50216e-05, 4.87701e-05, 5.2026e-05, 5.48177e-05, 5.71936e-05, 5.91942e-05, 6.08708e-05, 6.22659e-05, 6.34215e-05, 6.43745e-05, 6.52103e-05, 6.58533e-05, 6.63807e-05, 
			3.61644e-05, 4.14948e-05, 4.63462e-05, 5.06783e-05, 5.44819e-05, 5.77845e-05, 6.06171e-05, 6.3025e-05, 6.50523e-05, 6.67405e-05, 6.81675e-05, 6.9391e-05, 7.03578e-05, 7.11529e-05, 7.18055e-05, 7.23411e-05
		)
}

CapTable	"metal2_C_TOP_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.23702e-05, 1.63224e-05, 1.9744e-05, 2.27418e-05, 2.53631e-05, 2.76342e-05, 2.95859e-05, 3.12455e-05, 3.26457e-05, 3.38167e-05, 3.47936e-05, 3.56014e-05, 3.62687e-05, 3.68164e-05, 3.72688e-05, 3.76321e-05, 
			1.60267e-05, 2.00578e-05, 2.36786e-05, 2.69002e-05, 2.97344e-05, 3.21967e-05, 3.43139e-05, 3.61174e-05, 3.76404e-05, 3.89137e-05, 3.99764e-05, 4.08572e-05, 4.15831e-05, 4.21773e-05, 4.26681e-05, 4.30712e-05, 
			1.9894e-05, 2.40215e-05, 2.77802e-05, 3.11407e-05, 3.41008e-05, 3.66761e-05, 3.88896e-05, 4.07756e-05, 4.23673e-05, 4.37004e-05, 4.48124e-05, 4.57347e-05, 4.65018e-05, 4.71165e-05, 4.75796e-05, 4.79995e-05, 
			2.39537e-05, 2.81624e-05, 3.20161e-05, 3.54666e-05, 3.85063e-05, 4.11494e-05, 4.34243e-05, 4.53588e-05, 4.69926e-05, 4.8359e-05, 4.94988e-05, 5.0443e-05, 5.12259e-05, 5.18122e-05, 5.23428e-05, 5.27774e-05, 
			2.81482e-05, 3.2418e-05, 3.63316e-05, 3.98361e-05, 4.29241e-05, 4.56045e-05, 4.79119e-05, 4.98734e-05, 5.15313e-05, 5.293e-05, 5.40718e-05, 5.49757e-05, 5.57668e-05, 5.64208e-05, 5.69593e-05, 5.74026e-05
		)
}

CapTable	"metal2_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174019, 9.94454e-05, 6.9538e-05, 5.21946e-05, 4.048e-05, 3.19436e-05, 2.54614e-05, 2.0422e-05, 1.64484e-05, 1.32862e-05, 1.07569e-05, 8.7253e-06, 7.09e-06, 5.77092e-06, 4.70504e-06, 3.84392e-06, 
			0.000185724, 0.000107876, 7.5836e-05, 5.70206e-05, 4.42512e-05, 3.49322e-05, 2.78532e-05, 2.23516e-05, 1.8014e-05, 1.45635e-05, 1.18027e-05, 9.58612e-06, 7.80124e-06, 6.36156e-06, 5.19792e-06, 4.25614e-06, 
			0.000191609, 0.000112479, 7.9333e-05, 5.97382e-05, 4.63894e-05, 3.6637e-05, 2.9227e-05, 2.34678e-05, 1.89264e-05, 1.53152e-05, 1.24251e-05, 1.01039e-05, 8.23384e-06, 6.72622e-06, 5.50798e-06, 4.5213e-06, 
			0.000194795, 0.000115161, 8.14248e-05, 6.13698e-05, 4.76846e-05, 3.76786e-05, 3.0075e-05, 2.41636e-05, 1.95032e-05, 1.57962e-05, 1.28293e-05, 1.04455e-05, 8.52456e-06, 6.9765e-06, 5.72186e-06, 4.7059e-06, 
			0.000195813, 0.000116441, 8.25112e-05, 6.22506e-05, 4.8404e-05, 3.8277e-05, 3.0572e-05, 2.45816e-05, 1.98564e-05, 1.60965e-05, 1.30887e-05, 1.06723e-05, 8.72442e-06, 7.15026e-06, 5.8762e-06, 4.84328e-06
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

CapTable	"metal1_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.00013999, 6.84234e-05, 4.12782e-05, 2.72322e-05, 1.89559e-05, 1.37037e-05, 1.01968e-05, 7.76322e-06, 6.0212e-06, 4.74196e-06, 3.78224e-06, 3.04912e-06, 2.4804e-06, 2.03328e-06, 1.67792e-06, 1.39269e-06, 
			0.000147174, 7.41274e-05, 4.58366e-05, 3.08892e-05, 2.19016e-05, 1.60866e-05, 1.21331e-05, 9.34356e-06, 7.31666e-06, 5.80802e-06, 4.6628e-06, 3.77866e-06, 3.08646e-06, 2.53802e-06, 2.0991e-06, 1.74479e-06, 
			0.000151277, 7.79214e-05, 4.90434e-05, 3.35676e-05, 2.41198e-05, 1.79201e-05, 1.36489e-05, 1.05982e-05, 8.357e-06, 6.67232e-06, 5.38208e-06, 4.37828e-06, 3.58714e-06, 2.95666e-06, 2.44954e-06, 2.0385e-06, 
			0.000153636, 8.06012e-05, 5.14382e-05, 3.56154e-05, 2.58632e-05, 1.93827e-05, 1.48725e-05, 1.16209e-05, 9.21156e-06, 7.38648e-06, 5.97924e-06, 4.87788e-06, 4.0054e-06, 3.30694e-06, 2.74306e-06, 2.28454e-06, 
			0.000155679, 8.27806e-05, 5.33924e-05, 3.72926e-05, 2.72874e-05, 2.05876e-05, 1.58876e-05, 1.24743e-05, 9.92832e-06, 7.98838e-06, 6.48484e-06, 5.30266e-06, 4.36232e-06, 3.60696e-06, 2.99552e-06, 2.49688e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.998e-05, 0.000103296, 0.000118099, 0.000127679, 0.000134025, 0.000138334, 0.000141335, 0.00014348, 0.000145054, 0.000146238, 0.00014715, 0.000147872, 0.000148454, 0.000148935, 0.000149341, 0.000149688, 
			0.000116121, 0.000139253, 0.000154308, 0.000164298, 0.000171076, 0.000175786, 0.000179141, 0.00018159, 0.000183423, 0.000184828, 0.000185929, 0.000186811, 0.000187532, 0.000188133, 0.000188643, 0.000189081, 
			0.00015201, 0.000174911, 0.000190066, 0.000200288, 0.000207347, 0.000212335, 0.000215946, 0.000218626, 0.00022066, 0.00022224, 0.000223495, 0.000224511, 0.000225349, 0.000226053, 0.000226653, 0.000227173, 
			0.000187567, 0.00021021, 0.000225401, 0.000235783, 0.000243033, 0.000248232, 0.000252045, 0.000254908, 0.000257108, 0.000258835, 0.00026022, 0.000261351, 0.00026229, 0.000263084, 0.000263765, 0.000264356, 
			0.000223224, 0.000245744, 0.000260969, 0.00027148, 0.00027889, 0.000284255, 0.00028823, 0.000291245, 0.000293584, 0.000295438, 0.000296936, 0.000298169, 0.0002992, 0.000300078, 0.000300834, 0.000301493
		)
}

CapTable	"metal1_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000140736, 6.95448e-05, 4.26924e-05, 2.8861e-05, 2.0741e-05, 1.56029e-05, 1.21782e-05, 9.80006e-06, 8.0902e-06, 6.82212e-06, 5.85452e-06, 5.09644e-06, 4.4877e-06, 3.98766e-06, 3.56826e-06, 3.20986e-06, 
			0.000148378, 7.58042e-05, 4.78898e-05, 3.32168e-05, 2.44228e-05, 1.87409e-05, 1.4875e-05, 1.21365e-05, 1.013e-05, 8.61562e-06, 7.4418e-06, 6.5095e-06, 5.75236e-06, 5.12488e-06, 4.5952e-06, 4.14066e-06, 
			0.000153095, 8.0296e-05, 5.18552e-05, 3.66908e-05, 2.74548e-05, 2.1393e-05, 1.72038e-05, 1.41912e-05, 1.19521e-05, 1.02397e-05, 8.89638e-06, 7.81818e-06, 6.93472e-06, 6.19716e-06, 5.57096e-06, 5.03128e-06, 
			0.000156138, 8.3767e-05, 5.50876e-05, 3.95986e-05, 3.00632e-05, 2.3714e-05, 1.92714e-05, 1.60379e-05, 1.36071e-05, 1.17286e-05, 1.0241e-05, 9.03714e-06, 8.04376e-06, 7.20958e-06, 6.49806e-06, 5.88258e-06, 
			0.00015903, 8.68366e-05, 5.79688e-05, 4.22148e-05, 3.24256e-05, 2.58466e-05, 2.1197e-05, 1.77797e-05, 1.51868e-05, 1.31651e-05, 1.15511e-05, 1.02351e-05, 9.14184e-06, 8.2183e-06, 7.42638e-06, 6.73824e-06
		)
}

CapTable	"metal1_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000139568, 6.77864e-05, 4.04886e-05, 2.63468e-05, 1.80191e-05, 1.27491e-05, 9.2495e-06, 6.84148e-06, 5.13816e-06, 3.90662e-06, 3.0001e-06, 2.32312e-06, 1.8118e-06, 1.42188e-06, 1.12213e-06, 8.9049e-07, 
			0.000146469, 7.31768e-05, 4.47078e-05, 2.96502e-05, 2.0608e-05, 1.47819e-05, 1.08498e-05, 8.10524e-06, 6.13912e-06, 4.70192e-06, 3.63392e-06, 2.82984e-06, 2.21814e-06, 1.74883e-06, 1.38596e-06, 1.10407e-06, 
			0.000150248, 7.66162e-05, 4.75424e-05, 3.19524e-05, 2.24576e-05, 1.62625e-05, 1.20339e-05, 9.0523e-06, 6.89724e-06, 5.30984e-06, 4.12246e-06, 3.22328e-06, 2.5359e-06, 2.00588e-06, 1.59506e-06, 1.2746e-06, 
			0.000152237, 7.89112e-05, 4.95446e-05, 3.36148e-05, 2.38328e-05, 1.73799e-05, 1.29382e-05, 9.78278e-06, 7.48768e-06, 5.78724e-06, 4.50862e-06, 3.53648e-06, 2.79024e-06, 2.21344e-06, 1.76456e-06, 1.41357e-06, 
			0.000153875, 8.06772e-05, 5.10906e-05, 3.4901e-05, 2.48896e-05, 1.82447e-05, 1.36425e-05, 1.0355e-05, 7.95214e-06, 6.16438e-06, 4.81534e-06, 3.7863e-06, 2.9945e-06, 2.38066e-06, 1.90224e-06, 1.52742e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.60138e-05, 9.81267e-05, 0.000112116, 0.000121161, 0.000127156, 0.000131228, 0.000134065, 0.00013609, 0.000137568, 0.000138668, 0.0001395, 0.000140142, 0.000140643, 0.000141039, 0.000141354, 0.000141608, 
			0.000110973, 0.000133029, 0.000147343, 0.000156833, 0.00016327, 0.000167737, 0.00017091, 0.000173215, 0.000174925, 0.000176216, 0.000177207, 0.000177976, 0.000178583, 0.000179066, 0.000179455, 0.00017977, 
			0.000145895, 0.000167839, 0.000182327, 0.000192085, 0.000198811, 0.000203549, 0.000206962, 0.000209475, 0.000211358, 0.000212796, 0.000213908, 0.000214781, 0.000215474, 0.000216028, 0.000216475, 0.000216839, 
			0.000180694, 0.000202488, 0.000217074, 0.000227021, 0.000233945, 0.000238885, 0.00024248, 0.000245153, 0.000247174, 0.000248729, 0.00024994, 0.000250896, 0.000251659, 0.000252272, 0.000252768, 0.000253175, 
			0.000215726, 0.000237489, 0.000252168, 0.00026227, 0.000269361, 0.000274461, 0.000278203, 0.000281003, 0.000283136, 0.000284786, 0.000286079, 0.000287104, 0.000287925, 0.000288585, 0.000289126, 0.000289565
		)
}

CapTable	"metal1_C_TOP_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			5.01602e-06, 6.85792e-06, 8.18026e-06, 9.08572e-06, 9.70205e-06, 1.01295e-05, 1.04299e-05, 1.06466e-05, 1.08055e-05, 1.09244e-05, 1.10153e-05, 1.10844e-05, 1.11389e-05, 1.11817e-05, 1.12166e-05, 1.12437e-05, 
			6.88463e-06, 8.74197e-06, 1.01129e-05, 1.10771e-05, 1.17499e-05, 1.22267e-05, 1.25694e-05, 1.28205e-05, 1.30076e-05, 1.31491e-05, 1.32576e-05, 1.33433e-05, 1.34109e-05, 1.34636e-05, 1.35073e-05, 1.35414e-05, 
			8.74905e-06, 1.06155e-05, 1.2014e-05, 1.30137e-05, 1.37237e-05, 1.42336e-05, 1.46058e-05, 1.4882e-05, 1.50904e-05, 1.52483e-05, 1.53727e-05, 1.54708e-05, 1.55471e-05, 1.56096e-05, 1.566e-05, 1.57007e-05, 
			1.06121e-05, 1.24834e-05, 1.39007e-05, 1.49244e-05, 1.56599e-05, 1.61943e-05, 1.65892e-05, 1.68833e-05, 1.71076e-05, 1.72807e-05, 1.7417e-05, 1.75236e-05, 1.76096e-05, 1.76794e-05, 1.77356e-05, 1.77801e-05, 
			1.24806e-05, 1.43593e-05, 1.5792e-05, 1.68361e-05, 1.75919e-05, 1.81447e-05, 1.85553e-05, 1.88666e-05, 1.91051e-05, 1.92894e-05, 1.94351e-05, 1.955e-05, 1.96433e-05, 1.97211e-05, 1.97799e-05, 1.98315e-05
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
			7.50878e-05, 9.70042e-05, 0.000110872, 0.000119832, 0.000125758, 0.000129769, 0.000132546, 0.000134508, 0.000135923, 0.000136959, 0.000137729, 0.000138309, 0.000138748, 0.000139085, 0.000139343, 0.000139545, 
			0.000109837, 0.000131751, 0.000145978, 0.000155401, 0.000161772, 0.00016617, 0.000169269, 0.000171495, 0.000173119, 0.000174322, 0.000175225, 0.000175911, 0.000176435, 0.000176841, 0.000177152, 0.000177396, 
			0.000144626, 0.000166486, 0.000180917, 0.000190619, 0.000197278, 0.000201936, 0.000205257, 0.000207666, 0.000209443, 0.00021077, 0.000211773, 0.000212536, 0.000213125, 0.000213579, 0.000213975, 0.000214254, 
			0.000179348, 0.000201102, 0.000215653, 0.00022555, 0.000232399, 0.000237243, 0.000240724, 0.000243271, 0.00024516, 0.000246579, 0.000247655, 0.000248481, 0.000249119, 0.000249659, 0.000250046, 0.000250352, 
			0.000214388, 0.000236147, 0.000250807, 0.000260859, 0.000267862, 0.000272843, 0.000276447, 0.000279097, 0.000281073, 0.000282566, 0.000283699, 0.000284572, 0.000285296, 0.000285824, 0.000286239, 0.000286563
		)
}

CapTable	"metal1_C_TOP_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			6.49761e-06, 8.88243e-06, 1.05979e-05, 1.17734e-05, 1.25742e-05, 1.31262e-05, 1.35127e-05, 1.37881e-05, 1.3988e-05, 1.4134e-05, 1.42438e-05, 1.43254e-05, 1.4388e-05, 1.44359e-05, 1.44741e-05, 1.45015e-05, 
			8.97314e-06, 1.13911e-05, 1.31785e-05, 1.44339e-05, 1.53098e-05, 1.59257e-05, 1.63651e-05, 1.66811e-05, 1.69152e-05, 1.7089e-05, 1.722e-05, 1.73185e-05, 1.73944e-05, 1.7451e-05, 1.74984e-05, 1.75338e-05, 
			1.14589e-05, 1.38958e-05, 1.57254e-05, 1.70319e-05, 1.79559e-05, 1.8615e-05, 1.90887e-05, 1.94367e-05, 1.96934e-05, 1.98866e-05, 2.00318e-05, 2.01442e-05, 2.02288e-05, 2.02969e-05, 2.03065e-05, 2.03452e-05, 
			1.39547e-05, 1.64073e-05, 1.8266e-05, 1.96053e-05, 2.0561e-05, 2.12483e-05, 2.17501e-05, 2.21182e-05, 2.23936e-05, 2.26009e-05, 2.27607e-05, 2.2881e-05, 2.29749e-05, 2.30031e-05, 2.3058e-05, 2.31e-05, 
			1.64622e-05, 1.89293e-05, 2.08116e-05, 2.21746e-05, 2.31558e-05, 2.3867e-05, 2.43876e-05, 2.47725e-05, 2.50618e-05, 2.52787e-05, 2.54488e-05, 2.55779e-05, 2.563e-05, 2.57062e-05, 2.57638e-05, 2.58102e-05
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

CapTable	"metal1_C_LATERAL_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000167612, 9.78866e-05, 6.98472e-05, 5.3848e-05, 4.32998e-05, 3.5799e-05, 3.02162e-05, 2.5931e-05, 2.2566e-05, 1.98745e-05, 1.76876e-05, 1.58856e-05, 1.43814e-05, 1.31104e-05, 1.20239e-05, 1.1085e-05, 
			0.000180118, 0.000107024, 7.70222e-05, 5.9758e-05, 4.83248e-05, 4.01634e-05, 3.40628e-05, 2.93564e-05, 2.56396e-05, 2.26482e-05, 2.02024e-05, 1.8174e-05, 1.64703e-05, 1.50224e-05, 1.37783e-05, 1.26983e-05, 
			0.000186929, 0.000112685, 8.1779e-05, 6.38784e-05, 5.19644e-05, 4.3422e-05, 3.70066e-05, 3.20324e-05, 2.80828e-05, 2.48862e-05, 2.22574e-05, 2.00652e-05, 1.82139e-05, 1.66324e-05, 1.5267e-05, 1.40767e-05, 
			0.000190837, 0.000116543, 8.52524e-05, 6.70122e-05, 5.48182e-05, 4.60288e-05, 3.93968e-05, 3.4229e-05, 3.01048e-05, 2.675e-05, 2.3977e-05, 2.1653e-05, 1.96811e-05, 1.79892e-05, 1.65226e-05, 1.52393e-05, 
			0.000193984, 0.000119715, 8.81978e-05, 6.97246e-05, 5.73246e-05, 4.83518e-05, 4.15524e-05, 3.62312e-05, 3.19656e-05, 2.84802e-05, 2.55862e-05, 2.31502e-05, 2.10746e-05, 1.92865e-05, 1.77308e-05, 1.63649e-05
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

CapTable	"metal1_C_TOP_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			6.02812e-06, 7.9638e-06, 9.61708e-06, 1.10317e-05, 1.22372e-05, 1.32599e-05, 1.41225e-05, 1.48483e-05, 1.54571e-05, 1.59688e-05, 1.63982e-05, 1.67607e-05, 1.70668e-05, 1.73251e-05, 1.7545e-05, 1.7733e-05, 
			7.68308e-06, 9.64412e-06, 1.13666e-05, 1.28638e-05, 1.41514e-05, 1.52513e-05, 1.61855e-05, 1.69761e-05, 1.76452e-05, 1.82108e-05, 1.86888e-05, 1.90946e-05, 1.94377e-05, 1.97302e-05, 1.99801e-05, 2.01935e-05, 
			9.40791e-06, 1.1383e-05, 1.31425e-05, 1.46849e-05, 1.60202e-05, 1.71669e-05, 1.81468e-05, 1.89812e-05, 1.96907e-05, 2.02935e-05, 2.08047e-05, 2.12397e-05, 2.16103e-05, 2.1928e-05, 2.21986e-05, 2.24321e-05, 
			1.11719e-05, 1.31542e-05, 1.49366e-05, 1.65074e-05, 1.78734e-05, 1.90534e-05, 2.00653e-05, 2.09311e-05, 2.16704e-05, 2.22988e-05, 2.28366e-05, 2.3296e-05, 2.36873e-05, 2.40223e-05, 2.43114e-05, 2.45583e-05, 
			1.296e-05, 1.49501e-05, 1.67478e-05, 1.83396e-05, 1.97307e-05, 2.09361e-05, 2.19743e-05, 2.28655e-05, 2.3627e-05, 2.42785e-05, 2.48375e-05, 2.53146e-05, 2.5724e-05, 2.60743e-05, 2.63774e-05, 2.66375e-05
		)
}

CapTable	"metal1_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000166197, 9.57784e-05, 6.71056e-05, 5.05342e-05, 3.94794e-05, 3.15394e-05, 2.55836e-05, 2.09886e-05, 1.73723e-05, 1.4483e-05, 1.21468e-05, 1.02386e-05, 8.66676e-06, 7.36208e-06, 6.2722e-06, 5.35628e-06, 
			0.000178181, 0.000104357, 7.36724e-05, 5.5783e-05, 4.37916e-05, 3.51436e-05, 2.8629e-05, 2.35794e-05, 1.95856e-05, 1.6379e-05, 1.37733e-05, 1.16353e-05, 9.86664e-06, 8.39262e-06, 7.1571e-06, 6.11544e-06, 
			0.000184374, 0.000109358, 7.77208e-05, 5.91482e-05, 4.66332e-05, 3.7568e-05, 3.07098e-05, 2.5371e-05, 2.1131e-05, 1.77126e-05, 1.49241e-05, 1.26279e-05, 1.07216e-05, 9.12868e-06, 7.78958e-06, 6.65838e-06, 
			0.000187597, 0.000112491, 8.04288e-05, 6.14808e-05, 4.86568e-05, 3.93226e-05, 3.2233e-05, 2.66936e-05, 2.22782e-05, 1.87066e-05, 1.57839e-05, 1.33702e-05, 1.13613e-05, 9.67856e-06, 8.26134e-06, 7.0622e-06, 
			0.000189969, 0.000114843, 8.25126e-05, 6.32974e-05, 5.02418e-05, 4.07068e-05, 3.34408e-05, 2.7746e-05, 2.3194e-05, 1.95014e-05, 1.64724e-05, 1.39649e-05, 1.18742e-05, 1.01195e-05, 8.63934e-06, 7.38518e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.71686e-05, 3.53524e-05, 4.21528e-05, 4.7857e-05, 5.26405e-05, 5.66416e-05, 5.99845e-05, 6.27791e-05, 6.51201e-05, 6.70888e-05, 6.87526e-05, 7.01672e-05, 7.13778e-05, 7.24215e-05, 7.33283e-05, 7.41221e-05, 
			3.47968e-05, 4.30802e-05, 5.01458e-05, 5.6143e-05, 6.12082e-05, 6.54726e-05, 6.90602e-05, 7.20796e-05, 7.46284e-05, 7.67885e-05, 7.86272e-05, 8.0202e-05, 8.15593e-05, 8.2737e-05, 8.37661e-05, 8.46718e-05, 
			4.26974e-05, 5.09824e-05, 5.8133e-05, 6.42446e-05, 6.94396e-05, 7.384e-05, 7.75644e-05, 8.07196e-05, 8.33992e-05, 8.56848e-05, 8.76426e-05, 8.93298e-05, 9.07931e-05, 9.20696e-05, 9.3191e-05, 9.41823e-05, 
			5.07282e-05, 5.89614e-05, 6.61236e-05, 7.22828e-05, 7.75458e-05, 8.20302e-05, 8.58462e-05, 8.9099e-05, 9.18762e-05, 9.4258e-05, 9.6311e-05, 9.8088e-05, 9.96379e-05, 0.000100996, 0.000102193, 0.000103258, 
			5.87726e-05, 6.69382e-05, 7.40782e-05, 8.02514e-05, 8.55524e-05, 9.00912e-05, 9.39736e-05, 9.72978e-05, 0.00010015, 0.00010261, 0.000104738, 0.000106591, 0.000108211, 0.000109639, 0.000110903, 0.00011203
		)
}

CapTable	"metal1_C_TOP_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.62949e-06, 1.01392e-05, 1.22915e-05, 1.414e-05, 1.57177e-05, 1.70514e-05, 1.81695e-05, 1.91015e-05, 1.98762e-05, 2.05177e-05, 2.10481e-05, 2.14849e-05, 2.18485e-05, 2.2149e-05, 2.2397e-05, 2.26024e-05, 
			9.79491e-06, 1.23572e-05, 1.46185e-05, 1.65871e-05, 1.82786e-05, 1.97169e-05, 2.09301e-05, 2.1945e-05, 2.27936e-05, 2.34981e-05, 2.40853e-05, 2.45708e-05, 2.49754e-05, 2.53094e-05, 2.55885e-05, 2.58204e-05, 
			1.20755e-05, 1.46756e-05, 1.70013e-05, 1.90379e-05, 2.07956e-05, 2.22974e-05, 2.35689e-05, 2.46376e-05, 2.55303e-05, 2.62786e-05, 2.68993e-05, 2.74187e-05, 2.78487e-05, 2.8208e-05, 2.85081e-05, 2.87548e-05, 
			1.44309e-05, 1.7058e-05, 1.94216e-05, 2.15006e-05, 2.33021e-05, 2.48457e-05, 2.61553e-05, 2.72571e-05, 2.81862e-05, 2.89625e-05, 2.96098e-05, 3.01489e-05, 3.06003e-05, 3.09813e-05, 3.12907e-05, 3.15532e-05, 
			1.68386e-05, 1.94872e-05, 2.18809e-05, 2.39908e-05, 2.58249e-05, 2.73976e-05, 2.87365e-05, 2.98664e-05, 3.08188e-05, 3.16154e-05, 3.2283e-05, 3.28398e-05, 3.33032e-05, 3.36949e-05, 3.40196e-05, 3.42011e-05
		)
}

CapTable	"metal1_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000165524, 9.48066e-05, 6.58594e-05, 4.90544e-05, 3.78154e-05, 2.97442e-05, 2.37078e-05, 1.90772e-05, 1.54638e-05, 1.26092e-05, 1.03326e-05, 8.50246e-06, 7.02232e-06, 5.81862e-06, 4.83446e-06, 4.0271e-06, 
			0.000177144, 0.00010297, 7.1972e-05, 5.38244e-05, 4.1637e-05, 3.28566e-05, 2.6268e-05, 2.11964e-05, 1.72247e-05, 1.40759e-05, 1.15553e-05, 9.52206e-06, 7.8728e-06, 6.5276e-06, 5.42578e-06, 4.51974e-06, 
			0.000182931, 0.000107532, 7.55624e-05, 5.67246e-05, 4.40168e-05, 3.48294e-05, 2.7914e-05, 2.25748e-05, 1.83802e-05, 1.50448e-05, 1.23677e-05, 1.02034e-05, 8.44346e-06, 7.00534e-06, 5.82506e-06, 4.8538e-06, 
			0.000185721, 0.000110217, 7.78196e-05, 5.86118e-05, 4.5608e-05, 3.61702e-05, 2.90458e-05, 2.353e-05, 1.91861e-05, 1.57242e-05, 1.29389e-05, 1.06834e-05, 8.84598e-06, 7.34178e-06, 6.1069e-06, 5.08884e-06, 
			0.000187647, 0.000112119, 7.94598e-05, 5.99988e-05, 4.67828e-05, 3.7168e-05, 2.98932e-05, 2.42482e-05, 1.9795e-05, 1.62388e-05, 1.33742e-05, 1.10507e-05, 9.15552e-06, 7.60272e-06, 6.32628e-06, 5.27424e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.29327e-05, 3.02108e-05, 3.63473e-05, 4.15641e-05, 4.59829e-05, 4.97057e-05, 5.28305e-05, 5.54467e-05, 5.76368e-05, 5.94703e-05, 6.10087e-05, 6.23015e-05, 6.33913e-05, 6.4314e-05, 6.50961e-05, 6.5761e-05, 
			2.96255e-05, 3.70569e-05, 4.3486e-05, 4.90072e-05, 5.3718e-05, 5.77131e-05, 6.10875e-05, 6.39315e-05, 6.63272e-05, 6.83452e-05, 7.00489e-05, 7.14881e-05, 7.27087e-05, 7.37462e-05, 7.46278e-05, 7.53821e-05, 
			3.66797e-05, 4.41892e-05, 5.07577e-05, 5.64359e-05, 6.13086e-05, 6.54631e-05, 6.89914e-05, 7.19798e-05, 7.45093e-05, 7.66509e-05, 7.84662e-05, 8.00074e-05, 8.13181e-05, 8.24343e-05, 8.33888e-05, 8.42045e-05, 
			4.39503e-05, 5.14822e-05, 5.81186e-05, 6.38868e-05, 6.88578e-05, 7.3117e-05, 7.67497e-05, 7.98393e-05, 8.24644e-05, 8.46966e-05, 8.65935e-05, 8.82078e-05, 8.95854e-05, 9.07631e-05, 9.17693e-05, 9.26335e-05, 
			5.13568e-05, 5.89053e-05, 6.55866e-05, 7.142e-05, 7.64665e-05, 8.08051e-05, 8.45179e-05, 8.76855e-05, 9.0387e-05, 9.26891e-05, 9.46501e-05, 9.63255e-05, 9.77558e-05, 9.89812e-05, 0.000100029, 0.00010093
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
			2.21947e-05, 2.93422e-05, 3.54131e-05, 4.05916e-05, 4.49789e-05, 4.86658e-05, 5.17436e-05, 5.42998e-05, 5.64146e-05, 5.81614e-05, 5.96032e-05, 6.07957e-05, 6.17783e-05, 6.25913e-05, 6.32665e-05, 6.38269e-05, 
			2.88677e-05, 3.62412e-05, 4.26525e-05, 4.81695e-05, 5.28714e-05, 5.68415e-05, 6.01709e-05, 6.29506e-05, 6.52607e-05, 6.7179e-05, 6.87664e-05, 7.00861e-05, 7.11778e-05, 7.2086e-05, 7.28377e-05, 7.34649e-05, 
			3.59423e-05, 4.34518e-05, 5.00403e-05, 5.57415e-05, 6.06206e-05, 6.47562e-05, 6.82371e-05, 7.11516e-05, 7.35875e-05, 7.56116e-05, 7.7298e-05, 7.86969e-05, 7.98618e-05, 8.08287e-05, 8.16328e-05, 8.23054e-05, 
			4.32617e-05, 5.0839e-05, 5.75298e-05, 6.33406e-05, 6.83269e-05, 7.25671e-05, 7.61479e-05, 7.91579e-05, 8.16727e-05, 8.37713e-05, 8.55233e-05, 8.69817e-05, 8.81947e-05, 8.92009e-05, 9.00464e-05, 9.0747e-05, 
			5.075e-05, 5.83814e-05, 6.51393e-05, 7.10304e-05, 7.60953e-05, 8.04144e-05, 8.40673e-05, 8.71434e-05, 8.97202e-05, 9.18768e-05, 9.36748e-05, 9.51755e-05, 9.64283e-05, 9.74684e-05, 9.83371e-05, 9.91517e-05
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

CapTable	"poly_C_BOTTOM_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.84954e-05, 5.15482e-05, 6.12226e-05, 6.8374e-05, 7.36882e-05, 7.76824e-05, 8.07269e-05, 8.3083e-05, 8.49339e-05, 8.64086e-05, 8.75997e-05, 8.85734e-05, 8.93787e-05, 9.00516e-05, 9.06198e-05, 9.11038e-05, 
			5.01352e-05, 6.34014e-05, 7.34666e-05, 8.10444e-05, 8.67718e-05, 9.11436e-05, 9.4523e-05, 9.71712e-05, 9.92754e-05, 0.000100969, 0.00010235, 0.000103487, 0.000104434, 0.00010523, 0.000105906, 0.000106486, 
			6.19518e-05, 7.51982e-05, 8.54114e-05, 9.32114e-05, 9.91828e-05, 0.000103796, 0.0001074, 0.000110253, 0.00011254, 0.000114395, 0.000115918, 0.000117181, 0.00011824, 0.000119136, 0.0001199, 0.000120557, 
			7.37692e-05, 8.69284e-05, 9.71988e-05, 0.000105125, 0.000111258, 0.000116039, 0.000119808, 0.000122815, 0.000125242, 0.000127225, 0.000128862, 0.000130228, 0.000131378, 0.000132356, 0.000133194, 0.000133918, 
			8.55982e-05, 9.86768e-05, 0.000108984, 0.000117009, 0.000123267, 0.000128184, 0.000132087, 0.000135222, 0.000137769, 0.000139861, 0.000141598, 0.000143055, 0.000144288, 0.00014534, 0.000146246, 0.000147033
		)
}

CapTable	"poly_C_LATERAL_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000122072, 6.71868e-05, 4.49784e-05, 3.2599e-05, 2.47506e-05, 1.9408e-05, 1.55954e-05, 1.27778e-05, 1.06374e-05, 8.97418e-06, 7.65674e-06, 6.5959e-06, 5.72924e-06, 5.01206e-06, 4.41164e-06, 3.90362e-06, 
			0.000132679, 7.47646e-05, 5.09064e-05, 3.74386e-05, 2.87952e-05, 2.28404e-05, 1.8542e-05, 1.53318e-05, 1.28696e-05, 1.09398e-05, 9.39932e-06, 8.15028e-06, 7.12348e-06, 6.26894e-06, 5.54984e-06, 4.93854e-06, 
			0.000138989, 7.98498e-05, 5.51546e-05, 4.10566e-05, 3.19152e-05, 2.55554e-05, 2.0922e-05, 1.74318e-05, 1.47338e-05, 1.26038e-05, 1.08925e-05, 9.49658e-06, 8.34264e-06, 7.37736e-06, 6.56118e-06, 5.86424e-06, 
			0.000143143, 8.36216e-05, 5.84612e-05, 4.39734e-05, 3.44904e-05, 2.78394e-05, 2.2957e-05, 1.92534e-05, 1.63716e-05, 1.40829e-05, 1.22337e-05, 1.07175e-05, 9.45804e-06, 8.39974e-06, 7.5011e-06, 6.73068e-06, 
			0.000146697, 8.68692e-05, 6.13476e-05, 4.65392e-05, 3.67832e-05, 2.98944e-05, 2.48054e-05, 2.09214e-05, 1.78823e-05, 1.54556e-05, 1.34851e-05, 1.18618e-05, 1.05073e-05, 9.36422e-06, 8.38968e-06, 7.55096e-06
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

CapTable	"poly_C_BOTTOM_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.46531e-05, 4.6571e-05, 5.54416e-05, 6.20141e-05, 6.69005e-05, 7.05656e-05, 7.3347e-05, 7.54834e-05, 7.71454e-05, 7.84532e-05, 7.94929e-05, 8.03282e-05, 8.10036e-05, 8.15551e-05, 8.20076e-05, 8.23814e-05, 
			4.54395e-05, 5.76389e-05, 6.69296e-05, 7.39373e-05, 7.92358e-05, 8.32688e-05, 8.63723e-05, 8.87858e-05, 9.06841e-05, 9.21919e-05, 9.3402e-05, 9.4381e-05, 9.51791e-05, 9.58335e-05, 9.63745e-05, 9.68222e-05, 
			5.64634e-05, 6.87243e-05, 7.82065e-05, 8.5462e-05, 9.10143e-05, 9.52913e-05, 9.86155e-05, 0.000101225, 0.000103296, 0.000104953, 0.000106291, 0.000107381, 0.000108273, 0.00010901, 0.000109618, 0.000110126, 
			6.75518e-05, 7.98016e-05, 8.9392e-05, 9.68034e-05, 0.000102534, 0.000106987, 0.000110476, 0.000113237, 0.000115441, 0.000117216, 0.000118658, 0.000119836, 0.000120807, 0.000121609, 0.000122276, 0.000122833, 
			7.87234e-05, 9.09689e-05, 0.000100646, 0.000108188, 0.000114063, 0.000118661, 0.000122288, 0.000125174, 0.000127492, 0.000129368, 0.000130895, 0.000132151, 0.000133187, 0.000134047, 0.000134763, 0.000135363
		)
}

CapTable	"poly_C_TOP_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			4.69755e-06, 6.34059e-06, 7.6018e-06, 8.55633e-06, 9.27817e-06, 9.82544e-06, 1.02437e-05, 1.05675e-05, 1.08203e-05, 1.10199e-05, 1.11791e-05, 1.13066e-05, 1.14105e-05, 1.14947e-05, 1.15639e-05, 1.16208e-05, 
			5.98994e-06, 7.66833e-06, 8.9928e-06, 1.00195e-05, 1.08082e-05, 1.14172e-05, 1.18893e-05, 1.22592e-05, 1.25516e-05, 1.27848e-05, 1.29722e-05, 1.31237e-05, 1.32466e-05, 1.33482e-05, 1.34314e-05, 1.35011e-05, 
			7.30037e-06, 8.99053e-06, 1.03525e-05, 1.14212e-05, 1.22551e-05, 1.29051e-05, 1.34155e-05, 1.38189e-05, 1.41404e-05, 1.43984e-05, 1.46073e-05, 1.47762e-05, 1.49156e-05, 1.50297e-05, 1.51251e-05, 1.52035e-05, 
			8.61259e-06, 1.03114e-05, 1.16952e-05, 1.2794e-05, 1.3659e-05, 1.43404e-05, 1.48794e-05, 1.53086e-05, 1.56525e-05, 1.59303e-05, 1.61549e-05, 1.63397e-05, 1.64912e-05, 1.66171e-05, 1.67209e-05, 1.68084e-05, 
			9.93438e-06, 1.16421e-05, 1.30458e-05, 1.41692e-05, 1.50609e-05, 1.57681e-05, 1.63307e-05, 1.67813e-05, 1.7144e-05, 1.74374e-05, 1.7678e-05, 1.78748e-05, 1.80379e-05, 1.81726e-05, 1.82853e-05, 1.83794e-05
		)
}

CapTable	"poly_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000121419, 6.61974e-05, 4.36986e-05, 3.10886e-05, 2.30694e-05, 1.76086e-05, 1.37214e-05, 1.08641e-05, 8.71118e-06, 7.05664e-06, 5.76428e-06, 4.74104e-06, 3.92176e-06, 3.25942e-06, 2.71962e-06, 2.2765e-06, 
			0.000131703, 7.33888e-05, 4.91856e-05, 3.54432e-05, 2.6595e-05, 2.0497e-05, 1.61064e-05, 1.2845e-05, 1.03643e-05, 8.44132e-06, 6.9278e-06, 5.72126e-06, 4.74934e-06, 3.95926e-06, 3.31208e-06, 2.77866e-06, 
			0.000137638, 7.80452e-05, 5.2961e-05, 3.85538e-05, 2.91816e-05, 2.26596e-05, 1.7921e-05, 1.43719e-05, 1.16519e-05, 9.52932e-06, 7.8484e-06, 6.50142e-06, 5.41102e-06, 4.52078e-06, 3.78884e-06, 3.18346e-06, 
			0.000141376, 8.1355e-05, 5.57688e-05, 4.09436e-05, 3.12084e-05, 2.43794e-05, 1.93815e-05, 1.56128e-05, 1.27068e-05, 1.04264e-05, 8.6119e-06, 7.15116e-06, 5.96388e-06, 4.99128e-06, 4.18904e-06, 3.52368e-06, 
			0.000144463, 8.4093e-05, 5.81116e-05, 4.29402e-05, 3.29132e-05, 2.5834e-05, 2.0622e-05, 1.66704e-05, 1.36083e-05, 1.11948e-05, 9.2665e-06, 7.70854e-06, 6.43842e-06, 5.39484e-06, 4.53216e-06, 3.81496e-06
		)
}

CapTable	"poly_C_BOTTOM_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.3935e-05, 4.56724e-05, 5.44202e-05, 6.0903e-05, 6.57194e-05, 6.93237e-05, 7.20496e-05, 7.41326e-05, 7.57422e-05, 7.69987e-05, 7.7988e-05, 7.87746e-05, 7.94037e-05, 7.99095e-05, 8.03183e-05, 8.06518e-05, 
			4.46187e-05, 5.6674e-05, 6.58644e-05, 7.27964e-05, 7.80287e-05, 8.20011e-05, 8.50413e-05, 8.7392e-05, 8.92255e-05, 9.06682e-05, 9.18142e-05, 9.27298e-05, 9.3465e-05, 9.40583e-05, 9.45421e-05, 9.49358e-05, 
			5.55778e-05, 6.77305e-05, 7.71362e-05, 8.43264e-05, 8.98175e-05, 9.40292e-05, 9.7284e-05, 9.98204e-05, 0.000101814, 0.000103392, 0.00010465, 0.000105662, 0.000106477, 0.000107139, 0.000107678, 0.000108115, 
			6.66403e-05, 7.88153e-05, 8.83478e-05, 9.57048e-05, 0.000101374, 0.000105758, 0.00010917, 0.000111845, 0.00011396, 0.000115641, 0.00011699, 0.000118075, 0.000118953, 0.000119667, 0.000120246, 0.000120728, 
			7.78176e-05, 9.00145e-05, 9.96497e-05, 0.000107141, 0.000112954, 0.000117476, 0.000121016, 0.000123805, 0.000126017, 0.000127786, 0.000129206, 0.000130354, 0.000131284, 0.000132042, 0.000132663, 0.000133171
		)
}

CapTable	"poly_C_TOP_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			5.75984e-06, 7.76765e-06, 9.31345e-06, 1.04856e-05, 1.13708e-05, 1.20412e-05, 1.25514e-05, 1.29447e-05, 1.32502e-05, 1.34892e-05, 1.36787e-05, 1.38282e-05, 1.39482e-05, 1.40451e-05, 1.4124e-05, 1.41868e-05, 
			7.39633e-06, 9.45665e-06, 1.10884e-05, 1.23518e-05, 1.33225e-05, 1.40683e-05, 1.46455e-05, 1.50947e-05, 1.54468e-05, 1.57259e-05, 1.59462e-05, 1.61228e-05, 1.62657e-05, 1.63817e-05, 1.64745e-05, 1.65508e-05, 
			9.06019e-06, 1.11455e-05, 1.28256e-05, 1.41448e-05, 1.51703e-05, 1.59684e-05, 1.65914e-05, 1.70802e-05, 1.74665e-05, 1.7773e-05, 1.80192e-05, 1.82154e-05, 1.83754e-05, 1.85042e-05, 1.86096e-05, 1.86981e-05, 
			1.07385e-05, 1.28391e-05, 1.45516e-05, 1.59088e-05, 1.69748e-05, 1.78108e-05, 1.84679e-05, 1.89858e-05, 1.93975e-05, 1.97274e-05, 1.99901e-05, 2.02038e-05, 2.03755e-05, 2.05162e-05, 2.06352e-05, 2.07253e-05, 
			1.24294e-05, 1.45439e-05, 1.62825e-05, 1.76726e-05, 1.87708e-05, 1.96367e-05, 2.03198e-05, 2.08627e-05, 2.12967e-05, 2.16424e-05, 2.19224e-05, 2.21478e-05, 2.23323e-05, 2.24836e-05, 2.26049e-05, 2.27057e-05
		)
}

CapTable	"poly_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.00012116, 6.5819e-05, 4.32204e-05, 3.05364e-05, 2.24686e-05, 1.69814e-05, 1.3086e-05, 1.02347e-05, 8.0988e-06, 6.46926e-06, 5.20748e-06, 4.21882e-06, 3.43598e-06, 2.8113e-06, 2.30918e-06, 1.90322e-06, 
			0.00013127, 7.28054e-05, 4.84792e-05, 3.46478e-05, 2.57438e-05, 1.96186e-05, 1.52242e-05, 1.19773e-05, 9.52472e-06, 7.63986e-06, 6.1716e-06, 5.01442e-06, 4.09434e-06, 3.35704e-06, 2.76244e-06, 2.28042e-06, 
			0.000137002, 7.7234e-05, 5.20112e-05, 3.75078e-05, 2.80792e-05, 2.15344e-05, 1.68006e-05, 1.32774e-05, 1.0599e-05, 8.52932e-06, 6.90894e-06, 5.62664e-06, 4.60338e-06, 3.78086e-06, 3.11592e-06, 2.5755e-06, 
			0.000140506, 8.02926e-05, 5.45586e-05, 3.96354e-05, 2.98478e-05, 2.30048e-05, 1.80234e-05, 1.42947e-05, 1.14458e-05, 9.23444e-06, 7.49632e-06, 6.1166e-06, 5.01236e-06, 4.1227e-06, 3.40152e-06, 2.815e-06, 
			0.000143344, 8.27706e-05, 5.66388e-05, 4.13734e-05, 3.13026e-05, 2.42212e-05, 1.90402e-05, 1.51444e-05, 1.21557e-05, 9.8275e-06, 7.99226e-06, 6.5314e-06, 5.35956e-06, 4.41348e-06, 3.64586e-06, 3.02008e-06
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

CapModel	"metal4Config8" {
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

CapModel	"metal4Config9" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_22MAX"
		topCapDataNom			= "metal4_C_TOP_GP_22MAX"
		topCapDataMax			= "metal4_C_TOP_GP_22MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_22MAX"
}

CapModel	"metal4Config10" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_23MAX"
}

CapModel	"metal4Config15" {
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

CapModel	"metal4Config16" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_32MAX"
		topCapDataNom			= "metal4_C_TOP_GP_32MAX"
		topCapDataMax			= "metal4_C_TOP_GP_32MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_32MAX"
}

CapModel	"metal4Config17" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_33MAX"
}

CapModel	"metal4Config22" {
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

CapModel	"metal4Config23" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_42MAX"
		topCapDataNom			= "metal4_C_TOP_GP_42MAX"
		topCapDataMax			= "metal4_C_TOP_GP_42MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_42MAX"
}

CapModel	"metal4Config24" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_43MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_43MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_43MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_43MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_43MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_43MAX"
}

CapModel	"metal4Config29" {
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

CapModel	"metal4Config30" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_52MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_52MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_52MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_52MAX"
		topCapDataNom			= "metal4_C_TOP_GP_52MAX"
		topCapDataMax			= "metal4_C_TOP_GP_52MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_52MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_52MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_52MAX"
}

CapModel	"metal4Config31" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_53MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_53MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_53MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_53MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_53MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_53MAX"
}

CapModel	"metal5Config1" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GPMAX"
		topCapDataNom			= "metal5_C_TOP_GPMAX"
		topCapDataMax			= "metal5_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERALMAX"
		lateralCapDataNom		= "metal5_C_LATERALMAX"
		lateralCapDataMax		= "metal5_C_LATERALMAX"
}

CapModel	"metal5Config2" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_12MAX"
}

CapModel	"metal5Config8" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_21MAX"
		topCapDataNom			= "metal5_C_TOP_GP_21MAX"
		topCapDataMax			= "metal5_C_TOP_GP_21MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_21MAX"
}

CapModel	"metal5Config9" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_22MAX"
}

CapModel	"metal5Config15" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_31MAX"
		topCapDataNom			= "metal5_C_TOP_GP_31MAX"
		topCapDataMax			= "metal5_C_TOP_GP_31MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_31MAX"
}

CapModel	"metal5Config16" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_32MAX"
}

CapModel	"metal5Config22" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_41MAX"
		topCapDataNom			= "metal5_C_TOP_GP_41MAX"
		topCapDataMax			= "metal5_C_TOP_GP_41MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_41MAX"
}

CapModel	"metal5Config23" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_42MAX"
}

CapModel	"metal5Config29" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_51MAX"
		topCapDataNom			= "metal5_C_TOP_GP_51MAX"
		topCapDataMax			= "metal5_C_TOP_GP_51MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_51MAX"
}

CapModel	"metal5Config30" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_52MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_52MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_52MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_52MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_52MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_52MAX"
}

CapModel	"metal5Config36" {
		refLayer				= "METAL5"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_61MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_61MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_61MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_61MAX"
		topCapDataNom			= "metal5_C_TOP_GP_61MAX"
		topCapDataMax			= "metal5_C_TOP_GP_61MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_61MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_61MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_61MAX"
}

CapModel	"metal5Config37" {
		refLayer				= "METAL5"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_62MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_62MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_62MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_62MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_62MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_62MAX"
}

CapModel	"metal6Config1" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERALMAX"
		lateralCapDataNom		= "metal6_C_LATERALMAX"
		lateralCapDataMax		= "metal6_C_LATERALMAX"
}

CapModel	"metal6Config8" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_21MAX"
}

CapModel	"metal6Config15" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_31MAX"
}

CapModel	"metal6Config22" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_41MAX"
}

CapModel	"metal6Config29" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_51MAX"
}

CapModel	"metal6Config36" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_61MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_61MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_61MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_61MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_61MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_61MAX"
}

CapModel	"metal6Config43" {
		refLayer				= "METAL6"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_71MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_71MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_71MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_71MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_71MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_71MAX"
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
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_16MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_16MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_16MAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GP_16MAX"
		topCapDataNom			= "poly_C_TOP_GP_16MAX"
		topCapDataMax			= "poly_C_TOP_GP_16MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_16MAX"
		lateralCapDataNom		= "poly_C_LATERAL_16MAX"
		lateralCapDataMax		= "poly_C_LATERAL_16MAX"
}

CapModel	"polyConfig7" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_17MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_17MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_17MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_17MAX"
		lateralCapDataNom		= "poly_C_LATERAL_17MAX"
		lateralCapDataMax		= "poly_C_LATERAL_17MAX"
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
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_15MAX"
		topCapDataNom			= "metal1_C_TOP_GP_15MAX"
		topCapDataMax			= "metal1_C_TOP_GP_15MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_15MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_15MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_15MAX"
}

CapModel	"metal1Config6" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_16MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_16MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_16MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_16MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_16MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_16MAX"
}

CapModel	"metal1Config8" {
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

CapModel	"metal1Config9" {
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

CapModel	"metal1Config10" {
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

CapModel	"metal1Config11" {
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

CapModel	"metal1Config12" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_25MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_25MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_25MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_25MAX"
		topCapDataNom			= "metal1_C_TOP_GP_25MAX"
		topCapDataMax			= "metal1_C_TOP_GP_25MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_25MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_25MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_25MAX"
}

CapModel	"metal1Config13" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_26MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_26MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_26MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_26MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_26MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_26MAX"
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
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_14MAX"
		topCapDataNom			= "metal2_C_TOP_GP_14MAX"
		topCapDataMax			= "metal2_C_TOP_GP_14MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_14MAX"
}

CapModel	"metal2Config5" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_15MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_15MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_15MAX"
}

CapModel	"metal2Config8" {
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

CapModel	"metal2Config9" {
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

CapModel	"metal2Config10" {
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

CapModel	"metal2Config11" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_24MAX"
		topCapDataNom			= "metal2_C_TOP_GP_24MAX"
		topCapDataMax			= "metal2_C_TOP_GP_24MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_24MAX"
}

CapModel	"metal2Config12" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_25MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_25MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_25MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_25MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_25MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_25MAX"
}

CapModel	"metal2Config15" {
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

CapModel	"metal2Config16" {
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

CapModel	"metal2Config17" {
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

CapModel	"metal2Config18" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_34MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_34MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_34MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_34MAX"
		topCapDataNom			= "metal2_C_TOP_GP_34MAX"
		topCapDataMax			= "metal2_C_TOP_GP_34MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_34MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_34MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_34MAX"
}

CapModel	"metal2Config19" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_35MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_35MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_35MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_35MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_35MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_35MAX"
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
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_13MAX"
		topCapDataNom			= "metal3_C_TOP_GP_13MAX"
		topCapDataMax			= "metal3_C_TOP_GP_13MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_13MAX"
}

CapModel	"metal3Config4" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_14MAX"
}

CapModel	"metal3Config8" {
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

CapModel	"metal3Config9" {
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

CapModel	"metal3Config10" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_23MAX"
		topCapDataNom			= "metal3_C_TOP_GP_23MAX"
		topCapDataMax			= "metal3_C_TOP_GP_23MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_23MAX"
}

CapModel	"metal3Config11" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_24MAX"
}

CapModel	"metal3Config15" {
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

CapModel	"metal3Config16" {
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

CapModel	"metal3Config17" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_33MAX"
		topCapDataNom			= "metal3_C_TOP_GP_33MAX"
		topCapDataMax			= "metal3_C_TOP_GP_33MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_33MAX"
}

CapModel	"metal3Config18" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_34MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_34MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_34MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_34MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_34MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_34MAX"
}

CapModel	"metal3Config22" {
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

CapModel	"metal3Config23" {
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

CapModel	"metal3Config24" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_43MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_43MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_43MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_43MAX"
		topCapDataNom			= "metal3_C_TOP_GP_43MAX"
		topCapDataMax			= "metal3_C_TOP_GP_43MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_43MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_43MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_43MAX"
}

CapModel	"metal3Config25" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_44MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_44MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_44MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_44MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_44MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_44MAX"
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
		groundPlaneAbove		= "METAL6"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_12MAX"
		topCapDataNom			= "metal4_C_TOP_GP_12MAX"
		topCapDataMax			= "metal4_C_TOP_GP_12MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_12MAX"
}

CapModel	"metal4Config3" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_13MAX"
}
