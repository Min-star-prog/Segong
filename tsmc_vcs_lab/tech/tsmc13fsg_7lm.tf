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
   $Id: tsmc13fsg_7lm.tf,v 1.5 2006-11-27 15:36:59-08 pvinh Exp $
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

Layer		"METAL7" {
		layerNumber			= 37
		maskName			= "metal7"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "purple"
		lineStyle			= "solid"
		pattern				= "backSlash"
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
                fatTblFatContactNumber = (2, 8)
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
                fatTblFatContactNumber = (3, 9)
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
                fatTblFatContactNumber = (4, 10)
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
                fatTblFatContactNumber = (5, 11)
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
		defaultWidth			= 0.19
		minWidth			= 0.19
		minSpacing			= 0.22
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.405)
                fatTblFatContactNumber = (6, 12)
                fatTblFatContactMinCuts = (1,2)
		maxCurrDensity			= 551240
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

Layer		"VIA67" {
		layerNumber			= 56
		maskName			= "via6"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		lineStyle			= "solid"
		pattern				= "blank"
		pitch				= 0
		defaultWidth			= 0.36
		minWidth			= 0.36
		minSpacing			= 0.35
                fatTblDimension     = 2
                fatTblThreshold     = (0, 1.805)
                fatTblFatContactNumber = (7, 13)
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

Layer		"TEXT7" {
		layerNumber			= 137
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

ContactCode	"via6" {
		contactCodeNumber		= 7
		cutLayer			= "VIA67"
		lowerLayer			= "METAL6"
		upperLayer			= "METAL7"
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
		contactCodeNumber		= 8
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
		contactCodeNumber		= 9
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
		contactCodeNumber		= 10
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
		contactCodeNumber		= 11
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
		contactCodeNumber		= 12
		cutLayer			= "VIA56"
		lowerLayer			= "METAL5"
		upperLayer			= "METAL6"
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

ContactCode	"via6_fat" {
		contactCodeNumber		= 13
		cutLayer			= "VIA67"
		lowerLayer			= "METAL6"
		upperLayer			= "METAL7"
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
		layer1				= "VIA56"
		layer2				= "VIA45"
		minSpacing			= 0
		stackable			= 1
}

DesignRule	{
		layer1				= "VIA67"
		layer2				= "VIA56"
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
		minSpacing			= 0.29
}

DesignRule	{
		layer1				= "via6Blockage"
		layer2				= "VIA67"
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



CapTable	"metal7_C_LATERAL_21MAX" {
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

CapTable	"metal7_C_BOTTOM_GPMAX" {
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

CapTable	"metal7_C_LATERALMAX" {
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

CapTable	"metal7_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal7_C_LATERAL_31MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal7_C_LATERAL_51MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_41MAX" {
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

CapTable	"metal7_C_LATERAL_41MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.624e-05, 1.98854e-05, 2.30462e-05, 2.59924e-05, 2.8806e-05, 3.15025e-05, 3.40761e-05, 3.65173e-05, 3.8819e-05, 4.09761e-05, 4.29869e-05, 4.4853e-05, 4.65771e-05, 4.81646e-05, 4.96214e-05, 5.09545e-05, 
			1.8657e-05, 2.2301e-05, 2.56884e-05, 2.89116e-05, 3.19978e-05, 3.49459e-05, 3.77484e-05, 4.03976e-05, 4.28879e-05, 4.52167e-05, 4.7384e-05, 4.93929e-05, 5.12479e-05, 5.29548e-05, 5.45212e-05, 5.59547e-05, 
			2.1474e-05, 2.52262e-05, 2.87898e-05, 3.21974e-05, 3.54552e-05, 3.85596e-05, 4.15023e-05, 4.4277e-05, 4.68806e-05, 4.93119e-05, 5.15724e-05, 5.3666e-05, 5.55984e-05, 5.73764e-05, 5.90077e-05, 6.05008e-05, 
			2.4662e-05, 2.8518e-05, 3.22048e-05, 3.5733e-05, 3.91018e-05, 4.23038e-05, 4.53346e-05, 4.81881e-05, 5.08623e-05, 5.33575e-05, 5.56762e-05, 5.78228e-05, 5.98038e-05, 6.16266e-05, 6.3299e-05, 6.48302e-05, 
			2.8134e-05, 3.20666e-05, 3.58372e-05, 3.94444e-05, 4.28854e-05, 4.6152e-05, 4.92396e-05, 5.21438e-05, 5.48649e-05, 5.74021e-05, 5.97592e-05, 6.19415e-05, 6.39551e-05, 6.5808e-05, 6.75085e-05, 6.90657e-05
		)
}

CapTable	"metal7_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000204582, 0.000124428, 9.29898e-05, 7.47816e-05, 6.2347e-05, 5.3083e-05, 4.5813e-05, 3.99122e-05, 3.501e-05, 3.08694e-05, 2.73294e-05, 2.42746e-05, 2.16204e-05, 1.93012e-05, 1.72663e-05, 1.54747e-05, 
			0.000222, 0.000136779, 0.000102284, 8.20854e-05, 6.82742e-05, 5.80106e-05, 4.99862e-05, 4.34974e-05, 3.81254e-05, 3.36014e-05, 2.97432e-05, 2.64206e-05, 2.3538e-05, 2.10228e-05, 1.88176e-05, 1.68773e-05, 
			0.000231502, 0.000143821, 0.000107683, 8.63846e-05, 7.17998e-05, 6.09682e-05, 5.25112e-05, 4.56838e-05, 4.00398e-05, 3.52932e-05, 3.12494e-05, 2.77704e-05, 2.4754e-05, 2.2123e-05, 1.98174e-05, 1.77889e-05, 
			0.000236778, 0.000148012, 0.000110999, 8.9082e-05, 7.40492e-05, 6.28802e-05, 5.41632e-05, 4.713e-05, 4.13198e-05, 3.64362e-05, 3.22776e-05, 2.8701e-05, 2.56008e-05, 2.2897e-05, 2.05276e-05, 1.84427e-05, 
			0.00024007, 0.000150756, 0.000113227, 9.09256e-05, 7.56046e-05, 6.4219e-05, 5.53344e-05, 4.81672e-05, 4.22476e-05, 3.72732e-05, 3.3038e-05, 2.93956e-05, 2.62386e-05, 2.34852e-05, 2.1072e-05, 1.89482e-05
		)
}

CapTable	"metal7_C_BOTTOM_GP_51MAX" {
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

CapTable	"metal7_C_LATERAL_81MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000205936, 0.000126171, 9.50718e-05, 7.71608e-05, 6.49822e-05, 5.59332e-05, 4.88372e-05, 4.3071e-05, 3.82664e-05, 3.419e-05, 3.06834e-05, 2.76356e-05, 2.49646e-05, 2.26086e-05, 2.05196e-05, 1.86593e-05, 
			0.000223778, 0.000138953, 0.000104803, 8.49028e-05, 7.13426e-05, 6.12844e-05, 5.34216e-05, 4.70536e-05, 4.1765e-05, 3.72908e-05, 3.34518e-05, 3.0122e-05, 2.72092e-05, 2.46436e-05, 2.23712e-05, 2.03494e-05, 
			0.000233722, 0.000146427, 0.000110623, 8.96068e-05, 7.52538e-05, 6.46072e-05, 5.62916e-05, 4.95652e-05, 4.39862e-05, 3.92718e-05, 3.52314e-05, 3.17302e-05, 2.86696e-05, 2.59752e-05, 2.35898e-05, 2.14682e-05, 
			0.000239436, 0.000151035, 0.000114332, 9.26712e-05, 7.78446e-05, 6.68354e-05, 5.82364e-05, 5.12828e-05, 4.55182e-05, 4.06492e-05, 3.64782e-05, 3.28648e-05, 2.9707e-05, 2.69276e-05, 2.44672e-05, 2.22786e-05, 
			0.00024315, 0.000154171, 0.00011692, 9.48448e-05, 7.97018e-05, 6.84504e-05, 5.96606e-05, 5.25526e-05, 4.66604e-05, 4.16844e-05, 3.7422e-05, 3.37302e-05, 3.05036e-05, 2.76638e-05, 2.51496e-05, 2.29128e-05
		)
}

CapTable	"metal7_C_BOTTOM_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.5472e-05, 1.88446e-05, 2.17428e-05, 2.4438e-05, 2.70148e-05, 2.94918e-05, 3.18668e-05, 3.41327e-05, 3.62827e-05, 3.83119e-05, 4.02177e-05, 4.19997e-05, 4.36597e-05, 4.52003e-05, 4.6626e-05, 4.79416e-05, 
			1.7608e-05, 2.09464e-05, 2.40376e-05, 2.69806e-05, 2.98041e-05, 3.2512e-05, 3.50992e-05, 3.75588e-05, 3.98859e-05, 4.20771e-05, 4.41315e-05, 4.60499e-05, 4.7835e-05, 4.9491e-05, 5.10226e-05, 5.24359e-05, 
			2.01e-05, 2.3521e-05, 2.67672e-05, 2.9876e-05, 3.28578e-05, 3.57106e-05, 3.84293e-05, 4.10082e-05, 4.34433e-05, 4.57327e-05, 4.78768e-05, 4.98773e-05, 5.17378e-05, 5.3463e-05, 5.50586e-05, 5.65308e-05, 
			2.2932e-05, 2.6439e-05, 2.97942e-05, 3.30132e-05, 3.60978e-05, 3.90438e-05, 4.18469e-05, 4.45017e-05, 4.70053e-05, 4.93571e-05, 5.1558e-05, 5.36107e-05, 5.55192e-05, 5.72887e-05, 5.89253e-05, 6.04358e-05, 
			2.6025e-05, 2.95968e-05, 3.30288e-05, 3.63216e-05, 3.9474e-05, 4.24824e-05, 4.53418e-05, 4.80468e-05, 5.05964e-05, 5.29902e-05, 5.52297e-05, 5.73179e-05, 5.92592e-05, 6.10594e-05, 6.27247e-05, 6.42617e-05
		)
}

CapTable	"metal7_C_LATERAL_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000205186, 0.000125204, 9.39172e-05, 7.5839e-05, 6.35134e-05, 5.43376e-05, 4.71352e-05, 4.12824e-05, 3.64104e-05, 3.2284e-05, 2.8744e-05, 2.56774e-05, 2.30008e-05, 2.06512e-05, 1.85788e-05, 1.67443e-05, 
			0.0002228, 0.000137756, 0.000103412, 8.33424e-05, 6.96358e-05, 5.94542e-05, 5.149e-05, 4.5042e-05, 3.9693e-05, 3.51766e-05, 3.1312e-05, 2.79718e-05, 2.50618e-05, 2.25108e-05, 2.02636e-05, 1.8276e-05, 
			0.000232506, 0.000144995, 0.000109002, 8.7822e-05, 7.33312e-05, 6.25708e-05, 5.41642e-05, 4.7368e-05, 4.17388e-05, 3.69924e-05, 3.2936e-05, 2.94334e-05, 2.63844e-05, 2.37134e-05, 2.13612e-05, 1.92814e-05, 
			0.00023798, 0.000149373, 0.000112492, 9.06798e-05, 7.57282e-05, 6.46182e-05, 5.59408e-05, 4.89296e-05, 4.31262e-05, 3.82358e-05, 3.40586e-05, 3.04532e-05, 2.73158e-05, 2.45678e-05, 2.21482e-05, 2.00084e-05, 
			0.00024146, 0.000152289, 0.000114875, 9.26644e-05, 7.7411e-05, 6.60726e-05, 5.72172e-05, 5.00632e-05, 4.41428e-05, 3.9155e-05, 3.48956e-05, 3.12198e-05, 2.80214e-05, 2.52198e-05, 2.27528e-05, 2.0571e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal6_C_LATERAL_12MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_81MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.4523e-05, 1.75634e-05, 2.01462e-05, 2.25365e-05, 2.48201e-05, 2.70193e-05, 2.91357e-05, 3.11646e-05, 3.31015e-05, 3.49415e-05, 3.66826e-05, 3.83235e-05, 3.98648e-05, 4.1308e-05, 4.26558e-05, 4.39116e-05, 
			1.6339e-05, 1.9312e-05, 2.2049e-05, 2.46492e-05, 2.71465e-05, 2.95488e-05, 3.18536e-05, 3.40569e-05, 3.61544e-05, 3.81432e-05, 4.0022e-05, 4.17909e-05, 4.34509e-05, 4.50046e-05, 4.64553e-05, 4.78068e-05, 
			1.846e-05, 2.14856e-05, 2.43486e-05, 2.70902e-05, 2.97262e-05, 3.22572e-05, 3.46812e-05, 3.69939e-05, 3.9192e-05, 4.12738e-05, 4.32383e-05, 4.50864e-05, 4.68202e-05, 4.84428e-05, 4.99575e-05, 5.13687e-05, 
			2.0879e-05, 2.39676e-05, 2.69206e-05, 2.97568e-05, 3.24844e-05, 3.51006e-05, 3.76029e-05, 3.99878e-05, 4.2252e-05, 4.43948e-05, 4.64157e-05, 4.83165e-05, 5.00993e-05, 5.17675e-05, 5.3325e-05, 5.47764e-05, 
			2.3527e-05, 2.66642e-05, 2.9681e-05, 3.25832e-05, 3.53732e-05, 3.80476e-05, 4.06034e-05, 4.30369e-05, 4.53466e-05, 4.75315e-05, 4.95919e-05, 5.15291e-05, 5.33465e-05, 5.50469e-05, 5.66348e-05, 5.8115e-05
		)
}

CapTable	"metal6_C_BOTTOM_GPMAX" {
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

CapTable	"metal6_C_TOP_GPMAX" {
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

CapTable	"metal6_C_LATERALMAX" {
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

CapTable	"metal6_C_LATERAL_21MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_22MAX" {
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

CapTable	"metal6_C_LATERAL_22MAX" {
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

CapTable	"metal6_C_LATERAL_32MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal6_C_TOP_GP_21MAX" {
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

CapTable	"metal6_C_TOP_GP_31MAX" {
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

CapTable	"metal6_C_LATERAL_31MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_32MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_42MAX" {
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

CapTable	"metal6_C_LATERAL_42MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_41MAX" {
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

CapTable	"metal6_C_TOP_GP_41MAX" {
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

CapTable	"metal6_C_LATERAL_41MAX" {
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

CapTable	"metal6_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154107, 8.30472e-05, 5.46632e-05, 3.8786e-05, 2.86592e-05, 2.17456e-05, 1.67796e-05, 1.31304e-05, 1.03976e-05, 8.29926e-06, 6.6735e-06, 5.3993e-06, 4.38894e-06, 3.5905e-06, 2.93904e-06, 2.41004e-06, 
			0.000164108, 9.02476e-05, 6.02222e-05, 4.31908e-05, 3.22206e-05, 2.4615e-05, 1.9143e-05, 1.50746e-05, 1.19929e-05, 9.61904e-06, 7.76452e-06, 6.30168e-06, 5.1465e-06, 4.20918e-06, 3.45044e-06, 2.83242e-06, 
			0.000169235, 9.4478e-05, 6.36828e-05, 4.60514e-05, 3.4568e-05, 2.6574e-05, 2.07668e-05, 1.64266e-05, 1.31221e-05, 1.05602e-05, 8.5472e-06, 6.96274e-06, 5.68416e-06, 4.6554e-06, 3.81776e-06, 3.1346e-06, 
			0.000172534, 9.73966e-05, 6.61122e-05, 4.81074e-05, 3.62932e-05, 2.80226e-05, 2.198e-05, 1.74477e-05, 1.39747e-05, 1.12858e-05, 9.15304e-06, 7.45552e-06, 6.09552e-06, 4.99146e-06, 4.09468e-06, 3.3631e-06, 
			0.00017406, 9.9164e-05, 6.77364e-05, 4.9516e-05, 3.75098e-05, 2.90716e-05, 2.28704e-05, 1.82032e-05, 1.46198e-05, 1.18154e-05, 9.5921e-06, 7.82408e-06, 6.39348e-06, 5.23862e-06, 4.29888e-06, 3.52716e-06
		)
}

CapTable	"metal6_C_BOTTOM_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.58066e-05, 1.91922e-05, 2.17734e-05, 2.39048e-05, 2.57569e-05, 2.74197e-05, 2.89437e-05, 3.03599e-05, 3.16882e-05, 3.29414e-05, 3.41292e-05, 3.5258e-05, 3.63329e-05, 3.73577e-05, 3.83356e-05, 3.92688e-05, 
			1.80636e-05, 2.10796e-05, 2.35714e-05, 2.57284e-05, 2.76576e-05, 2.94215e-05, 3.10586e-05, 3.25936e-05, 3.40424e-05, 3.54164e-05, 3.67233e-05, 3.79694e-05, 3.91588e-05, 4.02952e-05, 4.13812e-05, 4.24196e-05, 
			2.0154e-05, 2.29634e-05, 2.53964e-05, 2.75648e-05, 2.9544e-05, 3.13764e-05, 3.3093e-05, 3.47127e-05, 3.6249e-05, 3.7711e-05, 3.91057e-05, 4.04383e-05, 4.17123e-05, 4.29315e-05, 4.4098e-05, 4.52144e-05, 
			2.2185e-05, 2.48676e-05, 2.72638e-05, 2.94446e-05, 3.14616e-05, 3.33484e-05, 3.5127e-05, 3.68138e-05, 3.84195e-05, 3.99517e-05, 4.14163e-05, 4.28178e-05, 4.41599e-05, 4.5445e-05, 4.66762e-05, 4.78551e-05, 
			2.4195e-05, 2.67962e-05, 2.91714e-05, 3.13634e-05, 3.34118e-05, 3.53404e-05, 3.71692e-05, 3.89092e-05, 4.05703e-05, 4.21587e-05, 4.36794e-05, 4.51363e-05, 4.65326e-05, 4.7871e-05, 4.91538e-05, 5.03832e-05
		)
}

CapTable	"metal6_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173713, 0.00010794, 8.28736e-05, 6.88516e-05, 5.95362e-05, 5.27142e-05, 4.73988e-05, 4.30774e-05, 3.9455e-05, 3.63492e-05, 3.36394e-05, 3.12432e-05, 2.91014e-05, 2.71708e-05, 2.54182e-05, 2.38184e-05, 
			0.000191179, 0.000121687, 9.43056e-05, 7.86686e-05, 6.81536e-05, 6.03958e-05, 5.43236e-05, 4.93734e-05, 4.5218e-05, 4.16524e-05, 3.85412e-05, 3.57902e-05, 3.33324e-05, 3.11178e-05, 2.9109e-05, 2.7276e-05, 
			0.000202444, 0.000131179, 0.000102427, 8.57822e-05, 7.4473e-05, 6.60756e-05, 5.94744e-05, 5.40776e-05, 4.95386e-05, 4.56392e-05, 4.2234e-05, 3.9222e-05, 3.65308e-05, 3.41058e-05, 3.19062e-05, 2.98996e-05, 
			0.00021075, 0.000138416, 0.000108744, 9.13664e-05, 7.94734e-05, 7.05966e-05, 6.35924e-05, 5.7851e-05, 5.30134e-05, 4.88524e-05, 4.52158e-05, 4.19976e-05, 3.91208e-05, 3.65286e-05, 3.41768e-05, 3.20316e-05, 
			0.000216392, 0.000143794, 0.000113594, 9.57316e-05, 8.34292e-05, 7.42056e-05, 6.68978e-05, 6.08934e-05, 5.58252e-05, 5.14604e-05, 4.76424e-05, 4.42616e-05, 4.12384e-05, 3.85132e-05, 3.60406e-05, 3.37846e-05
		)
}

CapTable	"metal6_C_LATERAL_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174297, 0.000108682, 8.37494e-05, 6.98436e-05, 6.06298e-05, 5.38966e-05, 4.86572e-05, 4.44002e-05, 4.0831e-05, 3.7768e-05, 3.50912e-05, 3.27194e-05, 3.05938e-05, 2.86724e-05, 2.69226e-05, 2.532e-05, 
			0.000191936, 0.000122602, 9.53576e-05, 7.98412e-05, 6.94312e-05, 6.17638e-05, 5.57682e-05, 5.08818e-05, 4.6778e-05, 4.32528e-05, 4.01716e-05, 3.74418e-05, 3.4997e-05, 3.2788e-05, 3.07784e-05, 2.89392e-05, 
			0.000203372, 0.000132264, 0.000103649, 8.71244e-05, 7.59184e-05, 6.76086e-05, 6.10802e-05, 5.57428e-05, 5.12506e-05, 4.73868e-05, 4.4007e-05, 4.10116e-05, 3.83288e-05, 3.59052e-05, 3.37008e-05, 3.16842e-05, 
			0.00021185, 0.00013967, 0.000110131, 9.28684e-05, 8.10732e-05, 7.22782e-05, 6.53406e-05, 5.96526e-05, 5.48558e-05, 5.07246e-05, 4.7108e-05, 4.3901e-05, 4.1028e-05, 3.84328e-05, 3.60724e-05, 3.39134e-05, 
			0.000217662, 0.000145209, 0.000115135, 9.73806e-05, 8.51682e-05, 7.60184e-05, 6.877e-05, 6.28112e-05, 5.77772e-05, 5.34358e-05, 4.9632e-05, 4.62572e-05, 4.3233e-05, 4.05006e-05, 3.80156e-05, 3.57426e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.7861e-06, 9.063e-06, 1.09281e-05, 1.24111e-05, 1.35765e-05, 1.44797e-05, 1.52019e-05, 1.57675e-05, 1.62078e-05, 1.65608e-05, 1.68405e-05, 1.70652e-05, 1.72447e-05, 1.75165e-05, 1.76002e-05, 1.76673e-05, 
			9.0928e-06, 1.1402e-05, 1.33428e-05, 1.49334e-05, 1.61882e-05, 1.71989e-05, 1.79922e-05, 1.8627e-05, 1.91303e-05, 1.9532e-05, 1.98535e-05, 2.01103e-05, 2.04445e-05, 2.05808e-05, 2.06906e-05, 2.07796e-05, 
			1.14342e-05, 1.37666e-05, 1.57519e-05, 1.74019e-05, 1.8734e-05, 1.9793e-05, 2.06432e-05, 2.13214e-05, 2.18639e-05, 2.22988e-05, 2.26458e-05, 2.30493e-05, 2.32448e-05, 2.34066e-05, 2.35352e-05, 2.36164e-05, 
			1.38045e-05, 1.61526e-05, 1.81918e-05, 1.98756e-05, 2.12478e-05, 2.23524e-05, 2.3237e-05, 2.39483e-05, 2.45163e-05, 2.51282e-05, 2.546e-05, 2.57305e-05, 2.59505e-05, 2.61265e-05, 2.62533e-05, 2.63909e-05, 
			1.61938e-05, 1.8575e-05, 2.06316e-05, 2.2349e-05, 2.37482e-05, 2.48784e-05, 2.57886e-05, 2.65198e-05, 2.72522e-05, 2.76936e-05, 2.80489e-05, 2.83409e-05, 2.85405e-05, 2.87534e-05, 2.87851e-05, 2.89288e-05
		)
}

CapTable	"metal6_C_TOP_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.66001e-05, 4.87508e-05, 5.82347e-05, 6.55079e-05, 7.10413e-05, 7.52617e-05, 7.85175e-05, 8.10351e-05, 8.29896e-05, 8.45309e-05, 8.5748e-05, 8.67155e-05, 8.74944e-05, 8.7987e-05, 8.85298e-05, 8.89787e-05, 
			5.09434e-05, 6.33374e-05, 7.3159e-05, 8.08138e-05, 8.67152e-05, 9.12891e-05, 9.48388e-05, 9.76154e-05, 9.97988e-05, 0.000101528, 0.000102911, 0.000104018, 0.000104775, 0.000105533, 0.000106153, 0.000106662, 
			6.56402e-05, 7.80744e-05, 8.80343e-05, 9.58837e-05, 0.000102004, 0.000106785, 0.000110522, 0.000113472, 0.0001158, 0.00011766, 0.000119156, 0.000120227, 0.000121242, 0.000122057, 0.000122733, 0.000123307, 
			8.05175e-05, 9.29598e-05, 0.000103026, 0.000110987, 0.000117259, 0.000122174, 0.000126055, 0.000129123, 0.000131568, 0.000133359, 0.000134977, 0.000136289, 0.000137347, 0.000138223, 0.000138953, 0.000139525, 
			9.54394e-05, 0.000107866, 0.000117973, 0.000126013, 0.000132376, 0.000137382, 0.000141362, 0.000144512, 0.000146889, 0.000148955, 0.000150632, 0.00015198, 0.000153124, 0.000154013, 0.000154879, 0.000155478
		)
}

CapTable	"metal6_C_TOP_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.70037e-05, 4.92364e-05, 5.87742e-05, 6.60873e-05, 7.16488e-05, 7.58916e-05, 7.91841e-05, 8.17386e-05, 8.37276e-05, 8.53078e-05, 8.65637e-05, 8.75696e-05, 8.83857e-05, 8.90502e-05, 8.94019e-05, 8.98982e-05, 
			5.13992e-05, 6.38546e-05, 7.37035e-05, 8.13891e-05, 8.73108e-05, 9.19203e-05, 9.55122e-05, 9.83244e-05, 0.000100553, 0.000102329, 0.000103761, 0.000104915, 0.000105857, 0.000106426, 0.000107106, 0.000107673, 
			6.61202e-05, 7.85821e-05, 8.85542e-05, 9.64296e-05, 0.00010258, 0.000107392, 0.000111173, 0.000114171, 0.000116553, 0.000118469, 0.000120022, 0.000121288, 0.00012212, 0.000123007, 0.000123754, 0.000124373, 
			8.09882e-05, 9.34365e-05, 0.000103518, 0.000111502, 0.000117795, 0.000122748, 0.000126677, 0.000129802, 0.000132307, 0.000134322, 0.000135724, 0.000137123, 0.000138265, 0.000139224, 0.000140011, 0.000140681, 
			9.58784e-05, 0.000108308, 0.000118417, 0.000126475, 0.000132867, 0.000137916, 0.000141951, 0.000145164, 0.000147769, 0.000149626, 0.000151399, 0.000152844, 0.000154053, 0.000155052, 0.000155931, 0.000156605
		)
}

CapTable	"metal6_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154327, 8.33708e-05, 5.5076e-05, 3.92676e-05, 2.91918e-05, 2.23162e-05, 1.73594e-05, 1.37068e-05, 1.09642e-05, 8.84458e-06, 7.19246e-06, 5.88848e-06, 4.8461e-06, 4.00552e-06, 3.33512e-06, 2.77148e-06, 
			0.000164474, 9.07318e-05, 6.08144e-05, 4.38602e-05, 3.29502e-05, 2.53698e-05, 1.98947e-05, 1.58294e-05, 1.27257e-05, 1.03214e-05, 8.4303e-06, 6.92674e-06, 5.71798e-06, 4.75336e-06, 3.94842e-06, 3.28472e-06, 
			0.000169766, 9.51468e-05, 6.44724e-05, 4.69174e-05, 3.54814e-05, 2.75124e-05, 2.17034e-05, 1.73447e-05, 1.40085e-05, 1.14054e-05, 9.34452e-06, 7.69744e-06, 6.382e-06, 5.2959e-06, 4.4009e-06, 3.66278e-06, 
			0.000173253, 9.82652e-05, 6.70902e-05, 4.91508e-05, 3.73926e-05, 2.91346e-05, 2.30814e-05, 1.852e-05, 1.5004e-05, 1.22518e-05, 1.00791e-05, 8.31558e-06, 6.88742e-06, 5.7144e-06, 4.75254e-06, 3.95076e-06, 
			0.000174979, 0.000100223, 6.89076e-05, 5.07562e-05, 3.87836e-05, 3.03482e-05, 2.41252e-05, 1.9417e-05, 1.57652e-05, 1.29183e-05, 1.06209e-05, 8.77488e-06, 7.26558e-06, 6.02986e-06, 5.00578e-06, 4.15848e-06
		)
}

CapTable	"metal6_C_BOTTOM_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.506e-05, 1.82042e-05, 2.05736e-05, 2.25136e-05, 2.41895e-05, 2.56888e-05, 2.7062e-05, 2.8339e-05, 2.95398e-05, 3.06769e-05, 3.17598e-05, 3.27941e-05, 3.37851e-05, 3.47353e-05, 3.56479e-05, 3.65243e-05, 
			1.70822e-05, 1.98512e-05, 2.21164e-05, 2.40638e-05, 2.57979e-05, 2.73806e-05, 2.88497e-05, 3.02298e-05, 3.15367e-05, 3.27815e-05, 3.39716e-05, 3.51123e-05, 3.62076e-05, 3.72605e-05, 3.82729e-05, 3.92469e-05, 
			1.893e-05, 2.1482e-05, 2.36768e-05, 2.56236e-05, 2.73936e-05, 2.90325e-05, 3.05701e-05, 3.20249e-05, 3.34102e-05, 3.47347e-05, 3.6005e-05, 3.72252e-05, 3.83989e-05, 3.95287e-05, 4.06163e-05, 4.16635e-05, 
			2.0704e-05, 2.31222e-05, 2.52698e-05, 2.72186e-05, 2.90178e-05, 3.07028e-05, 3.22946e-05, 3.38095e-05, 3.5258e-05, 3.6647e-05, 3.79819e-05, 3.92667e-05, 4.05039e-05, 4.16957e-05, 4.28441e-05, 4.39505e-05, 
			2.2444e-05, 2.47768e-05, 2.68958e-05, 2.88484e-05, 3.06728e-05, 3.23946e-05, 3.4032e-05, 3.55962e-05, 3.70961e-05, 3.85378e-05, 3.99256e-05, 4.12626e-05, 4.25513e-05, 4.37938e-05, 4.49913e-05, 4.61456e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_72MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.41542e-05, 1.70194e-05, 1.91472e-05, 2.08674e-05, 2.23411e-05, 2.3652e-05, 2.48487e-05, 2.59608e-05, 2.70078e-05, 2.80022e-05, 2.89531e-05, 2.98662e-05, 3.07459e-05, 3.15951e-05, 3.24159e-05, 3.32101e-05, 
			1.5913e-05, 1.83996e-05, 2.04074e-05, 2.21156e-05, 2.36264e-05, 2.49993e-05, 2.62716e-05, 2.74673e-05, 2.86021e-05, 2.9687e-05, 3.07291e-05, 3.17338e-05, 3.27042e-05, 3.36433e-05, 3.45526e-05, 3.54332e-05, 
			1.7491e-05, 1.97536e-05, 2.16774e-05, 2.33694e-05, 2.49014e-05, 2.63155e-05, 2.76417e-05, 2.88988e-05, 3.00996e-05, 3.12527e-05, 3.23643e-05, 3.34385e-05, 3.44785e-05, 3.5486e-05, 3.64627e-05, 3.74093e-05, 
			1.8982e-05, 2.11026e-05, 2.29692e-05, 2.46516e-05, 2.62e-05, 2.76486e-05, 2.90192e-05, 3.03268e-05, 3.15817e-05, 3.27912e-05, 3.39602e-05, 3.50919e-05, 3.61888e-05, 3.72526e-05, 3.82844e-05, 3.92852e-05, 
			2.0431e-05, 2.24554e-05, 2.42842e-05, 2.5962e-05, 2.7528e-05, 2.90048e-05, 3.04132e-05, 3.17634e-05, 3.30639e-05, 3.43204e-05, 3.5537e-05, 3.67165e-05, 3.78607e-05, 3.89707e-05, 4.0048e-05, 4.10932e-05
		)
}

CapTable	"metal6_C_LATERAL_72MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175008, 0.000109578, 8.48008e-05, 7.10316e-05, 6.1939e-05, 5.53136e-05, 5.01698e-05, 4.59966e-05, 4.25e-05, 3.94986e-05, 3.68734e-05, 3.45436e-05, 3.24514e-05, 3.0555e-05, 2.8823e-05, 2.72312e-05, 
			0.000192845, 0.000123694, 9.66116e-05, 8.12384e-05, 7.0956e-05, 6.34014e-05, 5.75048e-05, 5.27042e-05, 4.86738e-05, 4.52102e-05, 4.21798e-05, 3.94904e-05, 3.70768e-05, 3.48906e-05, 3.28958e-05, 3.10648e-05, 
			0.000204478, 0.000133552, 0.000105101, 8.87206e-05, 7.76426e-05, 6.94452e-05, 6.30144e-05, 5.77604e-05, 5.33386e-05, 4.9533e-05, 4.62002e-05, 4.32414e-05, 4.05856e-05, 3.81808e-05, 3.59874e-05, 3.39752e-05, 
			0.000213154, 0.000141153, 0.000111776, 9.46554e-05, 8.2985e-05, 7.42984e-05, 6.7454e-05, 6.18444e-05, 5.7113e-05, 5.30346e-05, 4.94596e-05, 4.62842e-05, 4.34336e-05, 4.08524e-05, 3.84988e-05, 3.634e-05, 
			0.00021916, 0.000146884, 0.000116966, 9.9348e-05, 8.7254e-05, 7.82062e-05, 7.10438e-05, 6.5157e-05, 6.01814e-05, 5.58866e-05, 5.21184e-05, 4.87694e-05, 4.5762e-05, 4.3039e-05, 4.0556e-05, 3.8279e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.0931e-06, 8.1298e-06, 9.7938e-06, 1.11171e-05, 1.21564e-05, 1.29612e-05, 1.36075e-05, 1.41156e-05, 1.45132e-05, 1.48336e-05, 1.50898e-05, 1.52969e-05, 1.54642e-05, 1.55993e-05, 1.589e-05, 1.59413e-05, 
			8.144e-06, 1.02006e-05, 1.19311e-05, 1.33457e-05, 1.4461e-05, 1.53629e-05, 1.60791e-05, 1.66432e-05, 1.70993e-05, 1.74646e-05, 1.77587e-05, 1.79973e-05, 1.8191e-05, 1.85366e-05, 1.86266e-05, 1.86993e-05, 
			1.02174e-05, 1.22931e-05, 1.40544e-05, 1.552e-05, 1.67056e-05, 1.76496e-05, 1.84116e-05, 1.90223e-05, 1.95135e-05, 1.99096e-05, 2.02305e-05, 2.04906e-05, 2.0891e-05, 2.10291e-05, 2.11381e-05, 2.12282e-05, 
			1.23132e-05, 1.43943e-05, 1.62028e-05, 1.77042e-05, 1.89184e-05, 1.99054e-05, 2.06986e-05, 2.1339e-05, 2.1856e-05, 2.22772e-05, 2.28459e-05, 2.30794e-05, 2.32706e-05, 2.34246e-05, 2.35535e-05, 2.36552e-05, 
			1.4418e-05, 1.6528e-05, 1.83494e-05, 1.98728e-05, 2.11184e-05, 2.21278e-05, 2.29448e-05, 2.3607e-05, 2.41408e-05, 2.48037e-05, 2.51141e-05, 2.53691e-05, 2.55754e-05, 2.57451e-05, 2.58352e-05, 2.59785e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.1779e-06, 6.9141e-06, 8.3235e-06, 9.4502e-06, 1.03367e-05, 1.1028e-05, 1.15656e-05, 1.19959e-05, 1.23364e-05, 1.26074e-05, 1.28275e-05, 1.30058e-05, 1.31514e-05, 1.32698e-05, 1.33664e-05, 1.34467e-05, 
			6.9098e-06, 8.6533e-06, 1.01227e-05, 1.13126e-05, 1.22569e-05, 1.3015e-05, 1.36176e-05, 1.40977e-05, 1.44846e-05, 1.47966e-05, 1.50493e-05, 1.52561e-05, 1.54249e-05, 1.55656e-05, 1.61502e-05, 1.61812e-05, 
			8.6475e-06, 1.04052e-05, 1.19002e-05, 1.31228e-05, 1.41176e-05, 1.4915e-05, 1.55548e-05, 1.60721e-05, 1.64892e-05, 1.68278e-05, 1.71048e-05, 1.73326e-05, 1.75208e-05, 1.81729e-05, 1.82328e-05, 1.82775e-05, 
			1.04008e-05, 1.2157e-05, 1.36724e-05, 1.49288e-05, 1.59504e-05, 1.67792e-05, 1.74488e-05, 1.7991e-05, 1.84315e-05, 1.87926e-05, 1.90903e-05, 1.93235e-05, 2.0052e-05, 2.01471e-05, 2.02217e-05, 2.02748e-05, 
			1.21544e-05, 1.3921e-05, 1.54502e-05, 1.6723e-05, 1.77654e-05, 1.8615e-05, 1.93044e-05, 1.9866e-05, 2.03241e-05, 2.07021e-05, 2.16177e-05, 2.17966e-05, 2.19348e-05, 2.20429e-05, 2.21277e-05, 2.21897e-05
		)
}

CapTable	"metal6_C_TOP_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.75605e-05, 4.98987e-05, 5.95157e-05, 6.6873e-05, 7.24699e-05, 7.67838e-05, 8.00783e-05, 8.26826e-05, 8.47273e-05, 8.63486e-05, 8.76588e-05, 8.87197e-05, 8.95913e-05, 9.03116e-05, 9.09171e-05, 9.1422e-05, 
			5.20244e-05, 6.45479e-05, 7.44391e-05, 8.21694e-05, 8.81127e-05, 9.27718e-05, 9.6417e-05, 9.92791e-05, 0.000101571, 0.000103414, 0.000104915, 0.000106141, 0.000107156, 0.000108004, 0.000108201, 0.000108878, 
			6.67687e-05, 7.92658e-05, 8.93018e-05, 9.71634e-05, 0.000103357, 0.000108226, 0.000112053, 0.00011512, 0.000117578, 0.000119576, 0.000121215, 0.000122569, 0.000123693, 0.000124091, 0.000124972, 0.000125725, 
			8.16194e-05, 9.4069e-05, 0.000104174, 0.000112189, 0.000118515, 0.000123526, 0.000127525, 0.000130731, 0.000133328, 0.000135443, 0.000137197, 0.000138666, 0.000139302, 0.00014042, 0.000141367, 0.000142196, 
			9.6455e-05, 0.000108892, 0.000119015, 0.000127092, 0.000133532, 0.000138647, 0.000142764, 0.000146075, 0.000148788, 0.000151007, 0.000152188, 0.000153811, 0.000155203, 0.000156387, 0.000157399, 0.000158291
		)
}

CapTable	"metal6_C_LATERAL_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154601, 8.37712e-05, 5.55848e-05, 3.98648e-05, 2.98524e-05, 2.29762e-05, 1.80861e-05, 1.44335e-05, 1.16683e-05, 9.538e-06, 7.85368e-06, 6.5115e-06, 5.42634e-06, 4.53956e-06, 3.80646e-06, 3.19632e-06, 
			0.000164926, 9.13388e-05, 6.15512e-05, 4.4696e-05, 3.38644e-05, 2.63202e-05, 2.08574e-05, 1.67882e-05, 1.36594e-05, 1.12174e-05, 9.27868e-06, 7.71988e-06, 6.45012e-06, 5.40442e-06, 4.5738e-06, 3.83684e-06, 
			0.000170436, 9.5986e-05, 6.5408e-05, 4.80088e-05, 3.66364e-05, 2.8687e-05, 2.28962e-05, 1.85159e-05, 1.51398e-05, 1.24822e-05, 1.03552e-05, 8.63344e-06, 7.2212e-06, 6.09514e-06, 5.10716e-06, 4.27446e-06, 
			0.000174161, 9.9363e-05, 6.83296e-05, 5.04892e-05, 3.87926e-05, 3.05538e-05, 2.44882e-05, 1.9889e-05, 1.63145e-05, 1.34874e-05, 1.12107e-05, 9.35046e-06, 7.869e-06, 6.58292e-06, 5.50532e-06, 4.58616e-06, 
			0.000176149, 0.000101574, 7.03888e-05, 5.2341e-05, 4.04126e-05, 3.1981e-05, 2.57276e-05, 2.0961e-05, 1.72289e-05, 1.42649e-05, 1.19173e-05, 9.94538e-06, 8.30318e-06, 6.93014e-06, 5.77228e-06, 4.77926e-06
		)
}

CapTable	"metal5_C_LATERAL_12MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal5_C_LATERAL_13MAX" {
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

CapTable	"metal5_C_LATERALMAX" {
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

CapTable	"metal5_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal5_C_TOP_GP_12MAX" {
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

CapTable	"metal5_C_LATERAL_23MAX" {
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

CapTable	"metal5_C_BOTTOM_GPMAX" {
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

CapTable	"metal5_C_TOP_GPMAX" {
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

CapTable	"metal5_C_TOP_GP_22MAX" {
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

CapTable	"metal5_C_LATERAL_22MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_23MAX" {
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

CapTable	"metal5_C_TOP_GP_21MAX" {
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

CapTable	"metal5_C_LATERAL_21MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_22MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_33MAX" {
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

CapTable	"metal5_C_LATERAL_33MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_32MAX" {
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

CapTable	"metal5_C_TOP_GP_32MAX" {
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

CapTable	"metal5_C_LATERAL_32MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal5_C_TOP_GP_31MAX" {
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

CapTable	"metal5_C_LATERAL_31MAX" {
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

CapTable	"metal5_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174428, 9.99506e-05, 7.0171e-05, 5.29748e-05, 4.14004e-05, 3.29786e-05, 2.65762e-05, 2.158e-05, 1.76091e-05, 1.44245e-05, 1.18442e-05, 9.74478e-06, 8.0298e-06, 6.62342e-06, 5.46716e-06, 4.51546e-06, 
			0.00018626, 0.000108564, 7.67104e-05, 5.80834e-05, 4.54736e-05, 3.62694e-05, 2.92596e-05, 2.37774e-05, 1.94213e-05, 1.59179e-05, 1.30793e-05, 1.07665e-05, 8.87462e-06, 7.32212e-06, 6.04478e-06, 4.9944e-06, 
			0.000192328, 0.000113411, 8.049e-05, 6.10968e-05, 4.7904e-05, 3.8248e-05, 3.08826e-05, 2.51152e-05, 2.05242e-05, 1.68314e-05, 1.3835e-05, 1.13924e-05, 9.39244e-06, 7.75014e-06, 6.39898e-06, 5.28104e-06, 
			0.000195767, 0.000116384, 8.28846e-05, 6.302e-05, 4.94654e-05, 3.95296e-05, 3.19368e-05, 2.59864e-05, 2.12466e-05, 1.74298e-05, 1.43315e-05, 1.18022e-05, 9.73396e-06, 8.02898e-06, 6.6244e-06, 5.4661e-06, 
			0.000197088, 0.000117966, 8.42552e-05, 6.41604e-05, 5.041e-05, 4.03182e-05, 3.25902e-05, 2.65298e-05, 2.16964e-05, 1.78028e-05, 1.46395e-05, 1.20588e-05, 9.93804e-06, 8.19614e-06, 6.76012e-06, 5.57418e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.72202e-05, 2.1399e-05, 2.47152e-05, 2.75127e-05, 2.9964e-05, 3.21601e-05, 3.41553e-05, 3.59831e-05, 3.76673e-05, 3.92249e-05, 4.06691e-05, 4.20107e-05, 4.3259e-05, 4.44222e-05, 4.55073e-05, 4.65204e-05, 
			2.03208e-05, 2.4142e-05, 2.7387e-05, 3.0233e-05, 3.27837e-05, 3.51028e-05, 3.723e-05, 3.91923e-05, 4.10097e-05, 4.26974e-05, 4.42679e-05, 4.57318e-05, 4.70977e-05, 4.83738e-05, 4.95675e-05, 5.0685e-05, 
			2.3277e-05, 2.69004e-05, 3.00974e-05, 3.29666e-05, 3.55784e-05, 3.79745e-05, 4.01874e-05, 4.22389e-05, 4.41463e-05, 4.59233e-05, 4.75816e-05, 4.91311e-05, 5.05806e-05, 5.1938e-05, 5.32103e-05, 5.4404e-05, 
			2.6184e-05, 2.969e-05, 3.2856e-05, 3.57412e-05, 3.83932e-05, 4.08434e-05, 4.31178e-05, 4.52338e-05, 4.72077e-05, 4.90517e-05, 5.07766e-05, 5.2392e-05, 5.39064e-05, 5.53274e-05, 5.6662e-05, 5.79163e-05, 
			2.9073e-05, 3.24994e-05, 3.5642e-05, 3.85358e-05, 4.12122e-05, 4.36978e-05, 4.60138e-05, 4.81764e-05, 5.01984e-05, 5.20919e-05, 5.38669e-05, 5.55325e-05, 5.70971e-05, 5.85677e-05, 5.9951e-05, 6.12536e-05
		)
}

CapTable	"metal5_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000182315, 0.000110589, 8.31258e-05, 6.77998e-05, 5.76654e-05, 5.02898e-05, 4.45868e-05, 3.99932e-05, 3.6184e-05, 3.29568e-05, 3.0178e-05, 2.77544e-05, 2.5619e-05, 2.37214e-05, 2.20234e-05, 2.0495e-05, 
			0.000197541, 0.000122659, 9.3146e-05, 7.6376e-05, 6.51676e-05, 5.69562e-05, 5.0581e-05, 4.5433e-05, 4.11572e-05, 3.75308e-05, 3.44054e-05, 3.16774e-05, 2.9272e-05, 2.71332e-05, 2.52176e-05, 2.34918e-05, 
			0.000207064, 0.00013089, 0.000100217, 8.25754e-05, 7.06756e-05, 6.19094e-05, 5.50784e-05, 4.95478e-05, 4.49456e-05, 4.10366e-05, 3.76634e-05, 3.4716e-05, 3.21142e-05, 2.97982e-05, 2.7722e-05, 2.58494e-05, 
			0.000213882, 0.00013709, 0.000105685, 8.74308e-05, 7.50408e-05, 6.58726e-05, 5.87052e-05, 5.28884e-05, 4.80388e-05, 4.39134e-05, 4.03488e-05, 3.72302e-05, 3.4474e-05, 3.20178e-05, 2.98134e-05, 2.78232e-05, 
			0.000218406, 0.000141686, 0.0001099, 9.12612e-05, 7.85408e-05, 6.90932e-05, 6.16802e-05, 5.56506e-05, 5.06146e-05, 4.63238e-05, 4.2611e-05, 3.93586e-05, 3.64806e-05, 3.3913e-05, 3.16062e-05, 2.9521e-05
		)
}

CapTable	"metal5_C_LATERAL_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000156859, 7.98024e-05, 4.9782e-05, 3.36868e-05, 2.38122e-05, 1.73711e-05, 1.29592e-05, 9.8552e-06, 7.62332e-06, 5.98912e-06, 4.7739e-06, 3.86336e-06, 3.17492e-06, 2.64934e-06, 2.248e-06, 1.93553e-06, 
			0.000164361, 8.57002e-05, 5.44192e-05, 3.73616e-05, 2.67854e-05, 1.97795e-05, 1.49488e-05, 1.15146e-05, 9.02138e-06, 7.1813e-06, 5.81114e-06, 4.78102e-06, 3.9973e-06, 3.39498e-06, 2.93174e-06, 2.56874e-06, 
			0.000168257, 8.91886e-05, 5.73682e-05, 3.982e-05, 2.88532e-05, 2.15272e-05, 1.64405e-05, 1.27983e-05, 1.0144e-05, 8.17602e-06, 6.70796e-06, 5.59474e-06, 4.74304e-06, 4.09108e-06, 3.58036e-06, 3.18138e-06, 
			0.000170664, 9.1632e-05, 5.94928e-05, 4.16592e-05, 3.0437e-05, 2.29078e-05, 1.76507e-05, 1.38831e-05, 1.11154e-05, 9.0646e-06, 7.52512e-06, 6.3524e-06, 5.45838e-06, 4.75994e-06, 4.21956e-06, 3.78648e-06, 
			0.000171608, 9.31534e-05, 6.09886e-05, 4.30364e-05, 3.16864e-05, 2.4061e-05, 1.87172e-05, 1.48618e-05, 1.20296e-05, 9.91798e-06, 8.32702e-06, 7.11986e-06, 6.18106e-06, 5.45394e-06, 4.88478e-06, 4.42312e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.3999e-06, 1.22663e-05, 1.47505e-05, 1.69298e-05, 1.88422e-05, 2.05055e-05, 2.19441e-05, 2.31781e-05, 2.42341e-05, 2.51271e-05, 2.58846e-05, 2.65216e-05, 2.70555e-05, 2.75032e-05, 2.78769e-05, 2.81907e-05, 
			1.20712e-05, 1.49801e-05, 1.75992e-05, 1.99355e-05, 2.20013e-05, 2.38158e-05, 2.53845e-05, 2.67397e-05, 2.78955e-05, 2.88807e-05, 2.97126e-05, 3.0415e-05, 3.10057e-05, 3.15014e-05, 3.1916e-05, 3.22898e-05, 
			1.48565e-05, 1.78268e-05, 2.05394e-05, 2.29795e-05, 2.51453e-05, 2.70496e-05, 2.87011e-05, 3.01286e-05, 3.13503e-05, 3.23895e-05, 3.32694e-05, 3.4013e-05, 3.46396e-05, 3.51631e-05, 3.56274e-05, 3.59718e-05, 
			1.77615e-05, 2.07854e-05, 2.3569e-05, 2.60798e-05, 2.83158e-05, 3.02776e-05, 3.19877e-05, 3.34611e-05, 3.47236e-05, 3.58001e-05, 3.67134e-05, 3.74854e-05, 3.8163e-05, 3.86979e-05, 3.91367e-05, 3.95223e-05, 
			2.0749e-05, 2.38237e-05, 2.66561e-05, 2.92158e-05, 3.1495e-05, 3.3498e-05, 3.52416e-05, 3.67464e-05, 3.8037e-05, 3.91376e-05, 4.00698e-05, 4.08845e-05, 4.15234e-05, 4.20853e-05, 4.24716e-05, 4.28643e-05
		)
}

CapTable	"metal5_C_TOP_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.80389e-05, 2.37601e-05, 2.86685e-05, 3.29314e-05, 3.66319e-05, 3.98315e-05, 4.25776e-05, 4.492e-05, 4.691e-05, 4.85902e-05, 5.00059e-05, 5.11948e-05, 5.21914e-05, 5.30249e-05, 5.37229e-05, 5.43029e-05, 
			2.34332e-05, 2.92529e-05, 3.44184e-05, 3.89741e-05, 4.29591e-05, 4.64138e-05, 4.93929e-05, 5.19389e-05, 5.41062e-05, 5.59404e-05, 5.74911e-05, 5.87938e-05, 5.98875e-05, 6.08038e-05, 6.1571e-05, 6.21827e-05, 
			2.91217e-05, 3.50514e-05, 4.03876e-05, 4.51187e-05, 4.92697e-05, 5.28804e-05, 5.59963e-05, 5.86642e-05, 6.09405e-05, 6.28681e-05, 6.44996e-05, 6.58726e-05, 6.7025e-05, 6.79938e-05, 6.87806e-05, 6.94842e-05, 
			3.50633e-05, 4.10852e-05, 4.65294e-05, 5.13772e-05, 5.56348e-05, 5.93468e-05, 6.25515e-05, 6.53005e-05, 6.76458e-05, 6.96341e-05, 7.13171e-05, 7.27374e-05, 7.3899e-05, 7.49151e-05, 7.57749e-05, 7.64766e-05, 
			4.11822e-05, 4.72619e-05, 5.27817e-05, 5.76978e-05, 6.2027e-05, 6.57968e-05, 6.90602e-05, 7.18578e-05, 7.42496e-05, 7.62766e-05, 7.79967e-05, 7.94187e-05, 8.06676e-05, 8.16906e-05, 8.26313e-05, 8.33505e-05
		)
}

CapTable	"metal5_C_LATERAL_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000183166, 0.000111691, 8.4435e-05, 6.92826e-05, 5.9293e-05, 5.20358e-05, 4.6427e-05, 4.19052e-05, 3.81476e-05, 3.49544e-05, 3.21936e-05, 2.97744e-05, 2.76316e-05, 2.5717e-05, 2.3994e-05, 2.2434e-05, 
			0.000198679, 0.000124038, 9.47276e-05, 7.81268e-05, 6.70576e-05, 5.89578e-05, 5.2669e-05, 4.7584e-05, 4.33508e-05, 3.97492e-05, 3.66328e-05, 3.39008e-05, 3.148e-05, 2.93162e-05, 2.73684e-05, 2.56042e-05, 
			0.000208478, 0.00013253, 0.000102048, 8.45644e-05, 7.27922e-05, 6.41254e-05, 5.73684e-05, 5.18892e-05, 4.73184e-05, 4.34234e-05, 4.00496e-05, 3.7089e-05, 3.44638e-05, 3.21156e-05, 3.00004e-05, 2.80836e-05, 
			0.000215556, 0.000138973, 0.000107744, 8.96324e-05, 7.73546e-05, 6.82714e-05, 6.11642e-05, 5.53858e-05, 5.0556e-05, 4.64342e-05, 4.28594e-05, 3.97192e-05, 3.6932e-05, 3.44372e-05, 3.21882e-05, 3.01486e-05, 
			0.000220316, 0.000143787, 0.000112157, 9.3643e-05, 8.10176e-05, 7.16386e-05, 6.4271e-05, 5.82666e-05, 5.32384e-05, 4.89408e-05, 4.5209e-05, 4.19274e-05, 3.9012e-05, 3.64e-05, 3.40436e-05, 3.1905e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.2658e-06, 1.117e-05, 1.34604e-05, 1.51759e-05, 1.64697e-05, 1.74125e-05, 1.81177e-05, 1.86408e-05, 1.90327e-05, 1.93469e-05, 1.95421e-05, 1.96986e-05, 1.98261e-05, 1.99277e-05, 2.0023e-05, 2.00825e-05, 
			1.13279e-05, 1.42477e-05, 1.66514e-05, 1.84914e-05, 1.98876e-05, 2.09315e-05, 2.17112e-05, 2.22974e-05, 2.27286e-05, 2.30417e-05, 2.32919e-05, 2.3492e-05, 2.36707e-05, 2.3785e-05, 2.38843e-05, 2.39683e-05, 
			1.43966e-05, 1.73784e-05, 1.98248e-05, 2.1737e-05, 2.31928e-05, 2.42878e-05, 2.51145e-05, 2.57037e-05, 2.6166e-05, 2.6526e-05, 2.6813e-05, 2.70593e-05, 2.7222e-05, 2.73689e-05, 2.74836e-05, 2.75806e-05, 
			1.75062e-05, 2.0513e-05, 2.30032e-05, 2.49558e-05, 2.6447e-05, 2.75372e-05, 2.83763e-05, 2.90259e-05, 2.95266e-05, 2.99204e-05, 3.02469e-05, 3.04776e-05, 3.06776e-05, 3.08341e-05, 3.09654e-05, 3.10665e-05, 
			2.06378e-05, 2.36566e-05, 2.61644e-05, 2.81356e-05, 2.95826e-05, 3.0722e-05, 3.16048e-05, 3.22842e-05, 3.28444e-05, 3.3232e-05, 3.3553e-05, 3.38151e-05, 3.40199e-05, 3.41871e-05, 3.43262e-05, 3.44339e-05
		)
}

CapTable	"metal5_C_TOP_GP_41MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.92846e-05, 6.60636e-05, 7.81076e-05, 8.65753e-05, 9.25761e-05, 9.68444e-05, 9.99241e-05, 0.000102168, 0.000103818, 0.000105031, 0.000105986, 0.000106698, 0.000107234, 0.000107637, 0.000107929, 0.000108171, 
			7.09505e-05, 8.76931e-05, 9.99934e-05, 0.00010881, 0.000115134, 0.000119707, 0.000123032, 0.000125486, 0.000127327, 0.000128724, 0.000129762, 0.000130543, 0.000131104, 0.000131573, 0.000131917, 0.000132178, 
			9.27462e-05, 0.000109463, 0.000121835, 0.000130818, 0.000137311, 0.000142056, 0.00014553, 0.000148155, 0.000150097, 0.000151564, 0.000152646, 0.00015345, 0.000154105, 0.000154573, 0.000154946, 0.000155225, 
			0.000114685, 0.000131337, 0.000143768, 0.000152823, 0.000159441, 0.000164327, 0.000167924, 0.000170576, 0.000172579, 0.000174075, 0.000175204, 0.000176071, 0.00017671, 0.000177216, 0.000177593, 0.000177902, 
			0.000136635, 0.000153173, 0.000165584, 0.000174669, 0.000181411, 0.000186307, 0.000189909, 0.00019261, 0.000194602, 0.000196161, 0.000197326, 0.000198186, 0.000198868, 0.000199388, 0.000199785, 0.000200117
		)
}

CapTable	"metal5_C_TOP_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.85002e-05, 2.4291e-05, 2.92397e-05, 3.35298e-05, 3.72538e-05, 4.04874e-05, 4.3271e-05, 4.56609e-05, 4.77045e-05, 4.94455e-05, 5.0927e-05, 5.21841e-05, 5.32492e-05, 5.41518e-05, 5.49177e-05, 5.5564e-05, 
			2.39142e-05, 2.97719e-05, 3.49589e-05, 3.95253e-05, 4.35362e-05, 4.70221e-05, 5.00412e-05, 5.26408e-05, 5.48709e-05, 5.67764e-05, 5.84024e-05, 5.97854e-05, 6.09601e-05, 6.19577e-05, 6.28029e-05, 6.35164e-05, 
			2.95946e-05, 3.55395e-05, 4.08855e-05, 4.56236e-05, 4.97934e-05, 5.34356e-05, 5.65969e-05, 5.93263e-05, 6.16745e-05, 6.36818e-05, 6.54e-05, 6.68637e-05, 6.81081e-05, 6.91633e-05, 7.00606e-05, 7.07788e-05, 
			3.55047e-05, 4.15308e-05, 4.69734e-05, 5.18242e-05, 5.61024e-05, 5.98493e-05, 6.31072e-05, 6.59238e-05, 6.8349e-05, 7.04269e-05, 7.22066e-05, 7.37267e-05, 7.5014e-05, 7.6119e-05, 7.70109e-05, 7.78222e-05, 
			4.15849e-05, 4.76566e-05, 5.31654e-05, 5.8088e-05, 6.24382e-05, 6.62494e-05, 6.95695e-05, 7.24449e-05, 7.49259e-05, 7.70512e-05, 7.88724e-05, 8.04238e-05, 8.17053e-05, 8.28509e-05, 8.38483e-05, 8.46631e-05
		)
}

CapTable	"metal5_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174899, 0.00010061, 7.09992e-05, 5.39446e-05, 4.24798e-05, 3.41322e-05, 2.77738e-05, 2.27886e-05, 1.88126e-05, 1.55961e-05, 1.29756e-05, 1.08209e-05, 9.04308e-06, 7.57068e-06, 6.34544e-06, 5.32456e-06, 
			0.000186977, 0.000109492, 7.7822e-05, 5.93434e-05, 4.6841e-05, 3.7709e-05, 3.07352e-05, 2.52548e-05, 2.08766e-05, 1.7328e-05, 1.44284e-05, 1.20455e-05, 1.00751e-05, 8.43996e-06, 7.07878e-06, 5.94278e-06, 
			0.000193316, 0.00011462, 8.18844e-05, 6.26364e-05, 4.9541e-05, 3.99468e-05, 3.25988e-05, 2.68216e-05, 2.21904e-05, 1.84365e-05, 1.5365e-05, 1.28357e-05, 1.07426e-05, 9.00444e-06, 7.55502e-06, 6.34696e-06, 
			0.000197042, 0.000117876, 8.45548e-05, 6.48248e-05, 5.1355e-05, 4.1463e-05, 3.38724e-05, 2.7892e-05, 2.30966e-05, 1.92033e-05, 1.6014e-05, 1.3384e-05, 1.12072e-05, 9.39534e-06, 7.88784e-06, 6.62136e-06, 
			0.000198643, 0.000119729, 8.61854e-05, 6.6203e-05, 5.25256e-05, 4.24574e-05, 3.47158e-05, 2.86086e-05, 2.37032e-05, 1.97187e-05, 1.64511e-05, 1.37543e-05, 1.15227e-05, 9.66018e-06, 8.10344e-06, 6.80272e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.61374e-05, 1.99252e-05, 2.289e-05, 2.53703e-05, 2.75337e-05, 2.94707e-05, 3.12343e-05, 3.28576e-05, 3.43629e-05, 3.57655e-05, 3.70772e-05, 3.83071e-05, 3.94625e-05, 4.05496e-05, 4.15735e-05, 4.25388e-05, 
			1.88312e-05, 2.2244e-05, 2.51134e-05, 2.76152e-05, 2.98535e-05, 3.1891e-05, 3.37669e-05, 3.55074e-05, 3.71308e-05, 3.86504e-05, 4.00771e-05, 4.14188e-05, 4.26829e-05, 4.38752e-05, 4.50008e-05, 4.60642e-05, 
			2.1359e-05, 2.4558e-05, 2.73622e-05, 2.98716e-05, 3.21548e-05, 3.4257e-05, 3.62077e-05, 3.80279e-05, 3.97331e-05, 4.13351e-05, 4.28431e-05, 4.42652e-05, 4.56076e-05, 4.68765e-05, 4.80766e-05, 4.92122e-05, 
			2.3816e-05, 2.68868e-05, 2.96482e-05, 3.21626e-05, 3.44784e-05, 3.66276e-05, 3.86332e-05, 4.05131e-05, 4.22803e-05, 4.3945e-05, 4.5516e-05, 4.70005e-05, 4.84048e-05, 4.97341e-05, 5.09933e-05, 5.21868e-05, 
			2.6241e-05, 2.92264e-05, 3.19586e-05, 3.4476e-05, 3.68134e-05, 3.89954e-05, 4.1042e-05, 4.29654e-05, 4.47797e-05, 4.64925e-05, 4.8112e-05, 4.96449e-05, 5.10973e-05, 5.24744e-05, 5.37806e-05, 5.50203e-05
		)
}

CapTable	"metal5_C_TOP_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.96157e-05, 6.64061e-05, 7.84351e-05, 8.68776e-05, 9.28931e-05, 9.71812e-05, 0.0001003, 0.000102589, 0.000104288, 0.000105575, 0.000106568, 0.000107337, 0.000107926, 0.000108374, 0.000108713, 0.000108983, 
			7.11951e-05, 8.78678e-05, 0.000100125, 0.000108928, 0.000115237, 0.000119836, 0.000123201, 0.000125707, 0.000127594, 0.000129091, 0.000130199, 0.000131045, 0.000131694, 0.000132213, 0.000132529, 0.000132853, 
			9.2817e-05, 0.000109437, 0.000121725, 0.000130668, 0.000137155, 0.000141922, 0.000145441, 0.000148156, 0.000150176, 0.000151721, 0.000152879, 0.000153782, 0.000154481, 0.000154951, 0.000155405, 0.000155745, 
			0.000114543, 0.000131043, 0.000143371, 0.00015237, 0.000158976, 0.00016383, 0.000167577, 0.000170305, 0.000172389, 0.000173967, 0.000175175, 0.000176038, 0.000176791, 0.000177394, 0.000177828, 0.000178186, 
			0.000136206, 0.00015257, 0.000164855, 0.000173873, 0.000180527, 0.000185581, 0.000189246, 0.000192022, 0.000194146, 0.000195761, 0.000196903, 0.000197908, 0.000198684, 0.000199271, 0.000199727, 0.000200113
		)
}

CapTable	"metal5_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157295, 8.04602e-05, 5.0616e-05, 3.46598e-05, 2.48472e-05, 1.84382e-05, 1.40191e-05, 1.08891e-05, 8.61912e-06, 6.93688e-06, 5.67504e-06, 4.71448e-06, 3.97726e-06, 3.40514e-06, 2.96042e-06, 2.60816e-06, 
			0.000165131, 8.6744e-05, 5.56536e-05, 3.8699e-05, 2.82158e-05, 2.12266e-05, 1.63799e-05, 1.29074e-05, 1.03636e-05, 8.46002e-06, 7.0259e-06, 5.9319e-06, 5.08374e-06, 4.42692e-06, 3.90934e-06, 3.49824e-06, 
			0.000169418, 9.06208e-05, 5.9011e-05, 4.1586e-05, 3.06772e-05, 2.33588e-05, 1.8244e-05, 1.45479e-05, 1.18263e-05, 9.78376e-06, 8.23858e-06, 7.04638e-06, 6.12394e-06, 5.40686e-06, 4.83218e-06, 4.37246e-06, 
			0.000172209, 9.34868e-05, 6.15506e-05, 4.38368e-05, 3.26638e-05, 2.51426e-05, 1.98289e-05, 1.59949e-05, 1.31466e-05, 1.10084e-05, 9.37764e-06, 8.1252e-06, 7.14582e-06, 6.3665e-06, 5.75474e-06, 5.25646e-06, 
			0.000173603, 9.54342e-05, 6.347e-05, 4.56294e-05, 3.4325e-05, 2.66712e-05, 2.12724e-05, 1.73382e-05, 1.44095e-05, 1.221e-05, 1.05255e-05, 9.21164e-06, 8.17944e-06, 7.3672e-06, 6.71996e-06, 6.187e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.3288e-06, 1.0834e-05, 1.29961e-05, 1.48916e-05, 1.65576e-05, 1.80072e-05, 1.92691e-05, 2.03623e-05, 2.12982e-05, 2.21029e-05, 2.27863e-05, 2.3371e-05, 2.3867e-05, 2.42871e-05, 2.46422e-05, 2.49435e-05, 
			1.06338e-05, 1.31581e-05, 1.54261e-05, 1.74553e-05, 1.92458e-05, 2.08249e-05, 2.22016e-05, 2.33984e-05, 2.44275e-05, 2.53155e-05, 2.60736e-05, 2.67198e-05, 2.72702e-05, 2.77373e-05, 2.81342e-05, 2.84731e-05, 
			1.30202e-05, 1.55845e-05, 1.79241e-05, 2.0034e-05, 2.19166e-05, 2.35746e-05, 2.50283e-05, 2.62881e-05, 2.73801e-05, 2.83187e-05, 2.9123e-05, 2.98086e-05, 3.03953e-05, 3.08943e-05, 3.13184e-05, 3.17202e-05, 
			1.54973e-05, 1.80964e-05, 2.04938e-05, 2.2663e-05, 2.46046e-05, 2.63167e-05, 2.78204e-05, 2.91292e-05, 3.02604e-05, 3.12358e-05, 3.20714e-05, 3.27873e-05, 3.34018e-05, 3.39177e-05, 3.43993e-05, 3.47614e-05, 
			1.80327e-05, 2.0673e-05, 2.31112e-05, 2.5325e-05, 2.73022e-05, 2.90542e-05, 3.05917e-05, 3.19305e-05, 3.30889e-05, 3.40891e-05, 3.49475e-05, 3.56889e-05, 3.6358e-05, 3.68789e-05, 3.72993e-05, 3.76882e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_63MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.49172e-05, 1.82808e-05, 2.08684e-05, 2.30038e-05, 2.48506e-05, 2.64965e-05, 2.79936e-05, 2.93743e-05, 3.06602e-05, 3.18659e-05, 3.30026e-05, 3.40777e-05, 3.50975e-05, 3.60669e-05, 3.69897e-05, 3.78691e-05, 
			1.7194e-05, 2.01698e-05, 2.26344e-05, 2.47612e-05, 2.66532e-05, 2.83709e-05, 2.99538e-05, 3.14276e-05, 3.28096e-05, 3.41129e-05, 3.53466e-05, 3.65177e-05, 3.76318e-05, 3.86934e-05, 3.97061e-05, 4.06731e-05, 
			1.9283e-05, 2.20298e-05, 2.44092e-05, 2.65216e-05, 2.84384e-05, 3.02019e-05, 3.18426e-05, 3.3381e-05, 3.48316e-05, 3.6205e-05, 3.75094e-05, 3.87509e-05, 3.99346e-05, 4.10647e-05, 4.21446e-05, 4.31772e-05, 
			2.128e-05, 2.38818e-05, 2.62026e-05, 2.83058e-05, 3.0241e-05, 3.20382e-05, 3.37233e-05, 3.53116e-05, 3.68154e-05, 3.82441e-05, 3.96042e-05, 4.09018e-05, 4.21411e-05, 4.33262e-05, 4.44602e-05, 4.55459e-05, 
			2.3225e-05, 2.573e-05, 2.80106e-05, 3.01076e-05, 3.20554e-05, 3.3879e-05, 3.55984e-05, 3.72254e-05, 3.87711e-05, 4.02434e-05, 4.1648e-05, 4.29903e-05, 4.42745e-05, 4.55037e-05, 4.66813e-05, 4.78097e-05
		)
}

CapTable	"metal5_C_LATERAL_63MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00018413, 0.000112936, 8.59186e-05, 7.09724e-05, 6.11616e-05, 5.4058e-05, 4.85792e-05, 4.41652e-05, 4.04948e-05, 3.73696e-05, 3.46592e-05, 3.2275e-05, 3.01532e-05, 2.82472e-05, 2.6522e-05, 2.49504e-05, 
			0.000199951, 0.000125589, 9.65216e-05, 8.01318e-05, 6.92444e-05, 6.1299e-05, 5.51388e-05, 5.01586e-05, 4.60082e-05, 4.2469e-05, 3.93972e-05, 3.66936e-05, 3.42872e-05, 3.21254e-05, 3.01688e-05, 2.83866e-05, 
			0.000210058, 0.000134384, 0.000104142, 8.68654e-05, 7.52696e-05, 6.67502e-05, 6.0114e-05, 5.47308e-05, 5.02336e-05, 4.63922e-05, 4.3054e-05, 4.01134e-05, 3.74944e-05, 3.51406e-05, 3.30094e-05, 3.10678e-05, 
			0.00021744, 0.000141124, 0.000110125, 9.22112e-05, 8.0099e-05, 7.11518e-05, 6.41536e-05, 5.84598e-05, 5.36926e-05, 4.96136e-05, 4.60648e-05, 4.29354e-05, 4.01462e-05, 3.7638e-05, 3.5366e-05, 3.32952e-05, 
			0.000222496, 0.00014622, 0.000114807, 9.64754e-05, 8.40006e-05, 7.4743e-05, 6.74706e-05, 6.15374e-05, 5.65596e-05, 5.22936e-05, 4.85774e-05, 4.52974e-05, 4.23714e-05, 3.97388e-05, 3.73528e-05, 3.51774e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.3511e-06, 9.9007e-06, 1.19109e-05, 1.34096e-05, 1.45467e-05, 1.53766e-05, 1.60049e-05, 1.64759e-05, 1.68319e-05, 1.71021e-05, 1.7292e-05, 1.74315e-05, 1.75477e-05, 1.76459e-05, 1.77306e-05, 1.78008e-05, 
			1.00259e-05, 1.25772e-05, 1.46794e-05, 1.6299e-05, 1.75122e-05, 1.84344e-05, 1.91301e-05, 1.96576e-05, 2.00604e-05, 2.0314e-05, 2.05391e-05, 2.07251e-05, 2.08763e-05, 2.10051e-05, 2.11437e-05, 2.12168e-05, 
			1.26916e-05, 1.52962e-05, 1.7425e-05, 1.9097e-05, 2.03748e-05, 2.13442e-05, 2.2081e-05, 2.25801e-05, 2.29917e-05, 2.33202e-05, 2.35884e-05, 2.38036e-05, 2.39811e-05, 2.41631e-05, 2.42618e-05, 2.43575e-05, 
			1.53992e-05, 1.80042e-05, 2.01724e-05, 2.18772e-05, 2.31862e-05, 2.41874e-05, 2.48531e-05, 2.54311e-05, 2.58864e-05, 2.62516e-05, 2.65464e-05, 2.68398e-05, 2.70102e-05, 2.71485e-05, 2.72873e-05, 2.73985e-05, 
			1.80942e-05, 2.07168e-05, 2.2898e-05, 2.46176e-05, 2.5946e-05, 2.68338e-05, 2.76166e-05, 2.82318e-05, 2.87165e-05, 2.9109e-05, 2.94695e-05, 2.96924e-05, 2.98886e-05, 3.00628e-05, 3.0212e-05, 3.033e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.0792e-06, 9.1597e-06, 1.09613e-05, 1.25367e-05, 1.39206e-05, 1.51311e-05, 1.61864e-05, 1.71031e-05, 1.78958e-05, 1.8581e-05, 1.91697e-05, 1.96777e-05, 2.01134e-05, 2.04868e-05, 2.08091e-05, 2.10836e-05, 
			8.9656e-06, 1.10681e-05, 1.29392e-05, 1.46154e-05, 1.61022e-05, 1.7414e-05, 1.85643e-05, 1.95678e-05, 2.04398e-05, 2.11958e-05, 2.18489e-05, 2.24123e-05, 2.28989e-05, 2.33168e-05, 2.36714e-05, 2.39816e-05, 
			1.09195e-05, 1.30359e-05, 1.49658e-05, 1.67055e-05, 1.82596e-05, 1.9636e-05, 2.08468e-05, 2.19067e-05, 2.28307e-05, 2.36338e-05, 2.4328e-05, 2.49306e-05, 2.545e-05, 2.58934e-05, 2.62801e-05, 2.6627e-05, 
			1.29317e-05, 1.50708e-05, 1.70412e-05, 1.88263e-05, 2.04273e-05, 2.18474e-05, 2.31019e-05, 2.42021e-05, 2.51618e-05, 2.59972e-05, 2.67251e-05, 2.73478e-05, 2.78927e-05, 2.83642e-05, 2.87835e-05, 2.91205e-05, 
			1.499e-05, 1.715e-05, 1.91501e-05, 2.09674e-05, 2.25982e-05, 2.40521e-05, 2.53349e-05, 2.64618e-05, 2.7451e-05, 2.83105e-05, 2.90526e-05, 2.9702e-05, 3.02655e-05, 3.07516e-05, 3.13317e-05, 3.16595e-05
		)
}

CapTable	"metal5_C_TOP_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.91288e-05, 2.50507e-05, 3.00739e-05, 3.44181e-05, 3.81884e-05, 4.146e-05, 4.42891e-05, 4.67342e-05, 4.8833e-05, 5.06409e-05, 5.21893e-05, 5.3522e-05, 5.46647e-05, 5.5647e-05, 5.64873e-05, 5.72122e-05, 
			2.46132e-05, 3.05443e-05, 3.57922e-05, 4.04014e-05, 4.44416e-05, 4.79658e-05, 5.10341e-05, 5.36886e-05, 5.59872e-05, 5.79642e-05, 5.96736e-05, 6.11429e-05, 6.2408e-05, 6.34977e-05, 6.44415e-05, 6.52487e-05, 
			3.03185e-05, 3.63169e-05, 4.16926e-05, 4.64613e-05, 5.06602e-05, 5.4338e-05, 5.75528e-05, 6.03495e-05, 6.27677e-05, 6.48618e-05, 6.66745e-05, 6.8235e-05, 6.95838e-05, 7.07505e-05, 7.17529e-05, 7.26063e-05, 
			3.62327e-05, 4.2284e-05, 4.77436e-05, 5.26175e-05, 5.69205e-05, 6.07102e-05, 6.40223e-05, 6.69121e-05, 6.94212e-05, 7.1601e-05, 7.3481e-05, 7.51195e-05, 7.65257e-05, 7.77425e-05, 7.87808e-05, 7.97067e-05, 
			4.2288e-05, 4.83716e-05, 5.38877e-05, 5.88288e-05, 6.32098e-05, 6.70645e-05, 7.04499e-05, 7.34086e-05, 7.598e-05, 7.82137e-05, 8.0159e-05, 8.18395e-05, 8.32897e-05, 8.45504e-05, 8.54607e-05, 8.6445e-05
		)
}

CapTable	"metal5_C_LATERAL_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175382, 0.000101286, 7.18518e-05, 5.49502e-05, 4.36114e-05, 3.53604e-05, 2.90676e-05, 2.41184e-05, 2.01556e-05, 1.69278e-05, 1.42809e-05, 1.20821e-05, 1.02496e-05, 8.71348e-06, 7.42162e-06, 6.3288e-06, 
			0.00018771, 0.000110445, 7.89706e-05, 6.06602e-05, 4.82932e-05, 3.92592e-05, 3.23436e-05, 2.68976e-05, 2.2516e-05, 1.89493e-05, 1.60052e-05, 1.35623e-05, 1.15209e-05, 9.80548e-06, 8.35774e-06, 7.13224e-06, 
			0.000194329, 0.000115867, 8.33406e-05, 6.42622e-05, 5.13012e-05, 4.18e-05, 3.45034e-05, 2.87388e-05, 2.40986e-05, 2.03044e-05, 1.71715e-05, 1.45664e-05, 1.23842e-05, 1.05481e-05, 8.99602e-06, 7.67966e-06, 
			0.000198355, 0.000119431, 8.63202e-05, 6.67542e-05, 5.34122e-05, 4.35954e-05, 3.60468e-05, 3.00658e-05, 2.5239e-05, 2.12868e-05, 1.80209e-05, 1.52957e-05, 1.30126e-05, 1.10873e-05, 9.45766e-06, 8.0718e-06, 
			0.000200264, 0.000121594, 8.82542e-05, 6.84278e-05, 5.4857e-05, 4.48544e-05, 3.71322e-05, 3.10056e-05, 2.6053e-05, 2.19928e-05, 1.86284e-05, 1.58195e-05, 1.34628e-05, 1.1471e-05, 9.80064e-06, 8.35954e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.1563e-06, 8.2957e-06, 9.9755e-06, 1.12198e-05, 1.21687e-05, 1.28595e-05, 1.33898e-05, 1.37917e-05, 1.40991e-05, 1.43338e-05, 1.45197e-05, 1.47853e-05, 1.48565e-05, 1.49159e-05, 1.49697e-05, 1.50138e-05, 
			8.3845e-06, 1.05477e-05, 1.22686e-05, 1.36172e-05, 1.46264e-05, 1.54028e-05, 1.59931e-05, 1.6445e-05, 1.67949e-05, 1.70684e-05, 1.73859e-05, 1.75168e-05, 1.76225e-05, 1.77133e-05, 1.77885e-05, 1.78516e-05, 
			1.06017e-05, 1.27786e-05, 1.45632e-05, 1.5944e-05, 1.70158e-05, 1.78344e-05, 1.84636e-05, 1.8951e-05, 1.93305e-05, 1.97142e-05, 1.99141e-05, 2.00761e-05, 2.02098e-05, 2.03239e-05, 2.04143e-05, 2.04934e-05, 
			1.28596e-05, 1.50332e-05, 1.68442e-05, 1.82702e-05, 1.93732e-05, 2.02238e-05, 2.0881e-05, 2.15019e-05, 2.18569e-05, 2.21428e-05, 2.23735e-05, 2.25638e-05, 2.2722e-05, 2.28489e-05, 2.29636e-05, 2.30522e-05, 
			1.51112e-05, 1.7306e-05, 1.91318e-05, 2.05768e-05, 2.17002e-05, 2.25684e-05, 2.33278e-05, 2.382e-05, 2.42096e-05, 2.45251e-05, 2.47782e-05, 2.49894e-05, 2.5158e-05, 2.53089e-05, 2.5423e-05, 2.55174e-05
		)
}

CapTable	"metal5_C_TOP_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.04811e-05, 6.74713e-05, 7.96483e-05, 8.81826e-05, 9.43179e-05, 9.87005e-05, 0.000101925, 0.000104313, 0.000106105, 0.000107481, 0.000108538, 0.000109232, 0.000109932, 0.000110485, 0.000110914, 0.000111268, 
			7.22715e-05, 8.91823e-05, 0.000101491, 0.000110439, 0.000116872, 0.000121607, 0.000125105, 0.000127739, 0.00012975, 0.000131296, 0.000132399, 0.000133391, 0.000134179, 0.000134821, 0.000135297, 0.0001357, 
			9.40359e-05, 0.000110815, 0.000123269, 0.000132343, 0.000138992, 0.000143922, 0.000147601, 0.00015041, 0.000152552, 0.000154148, 0.000155492, 0.000156566, 0.000157413, 0.000158081, 0.000158633, 0.000159074, 
			0.00011592, 0.000132549, 0.000145037, 0.00015421, 0.000160999, 0.000166042, 0.000169867, 0.000172658, 0.000174976, 0.000176775, 0.000178206, 0.00017932, 0.000180205, 0.000180932, 0.000181475, 0.000181968, 
			0.000137719, 0.000154225, 0.000166683, 0.000175899, 0.000182768, 0.000187884, 0.000191703, 0.000194747, 0.000197134, 0.000198982, 0.000200444, 0.000201596, 0.000202543, 0.000203268, 0.000203905, 0.000204434
		)
}

CapTable	"metal5_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157543, 8.0842e-05, 5.11032e-05, 3.52406e-05, 2.54484e-05, 1.9044e-05, 1.45892e-05, 1.14093e-05, 9.07986e-06, 7.33218e-06, 6.00232e-06, 4.9847e-06, 4.17752e-06, 3.53812e-06, 3.03026e-06, 2.61924e-06, 
			0.000165539, 8.7209e-05, 5.63404e-05, 3.94318e-05, 2.89636e-05, 2.19362e-05, 1.70269e-05, 1.3475e-05, 1.08411e-05, 8.84958e-06, 7.32412e-06, 6.1312e-06, 5.1875e-06, 4.44066e-06, 3.83852e-06, 3.34936e-06, 
			0.00017003, 9.13744e-05, 5.98258e-05, 4.2462e-05, 3.15232e-05, 2.41366e-05, 1.89274e-05, 1.5121e-05, 1.22845e-05, 1.01228e-05, 8.44888e-06, 7.1319e-06, 6.09118e-06, 5.26106e-06, 4.5857e-06, 4.0376e-06, 
			0.000172986, 9.44108e-05, 6.25348e-05, 4.48138e-05, 3.35788e-05, 2.59562e-05, 2.0523e-05, 1.65541e-05, 1.35491e-05, 1.12532e-05, 9.46854e-06, 8.0632e-06, 6.948e-06, 6.0441e-06, 5.31936e-06, 4.71882e-06, 
			0.000174534, 9.647e-05, 6.45332e-05, 4.66472e-05, 3.52408e-05, 2.74686e-05, 2.19002e-05, 1.7783e-05, 1.46674e-05, 1.22829e-05, 1.04078e-05, 8.93664e-06, 7.75002e-06, 6.80306e-06, 6.022e-06, 5.37462e-06
		)
}

CapTable	"metal4_C_LATERAL_13MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_14MAX" {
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

CapTable	"metal4_C_LATERAL_14MAX" {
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

CapTable	"metal4_C_LATERAL_12MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal4_C_TOP_GP_13MAX" {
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
			4.58398e-05, 6.14369e-05, 7.26099e-05, 8.03641e-05, 8.56432e-05, 8.91877e-05, 9.1547e-05, 9.31115e-05, 9.41376e-05, 9.486e-05, 9.53034e-05, 9.55922e-05, 9.57795e-05, 9.58999e-05, 9.59757e-05, 9.59975e-05, 
			6.78705e-05, 8.37664e-05, 9.52424e-05, 0.000103268, 0.00010876, 0.00011246, 0.00011493, 0.000116625, 0.000117709, 0.000118422, 0.000118887, 0.00011919, 0.000119385, 0.000119511, 0.000119547, 0.000119528, 
			9.0298e-05, 0.000106285, 0.000117887, 0.000126015, 0.000131591, 0.000135357, 0.000137945, 0.000139618, 0.000140721, 0.000141448, 0.000141922, 0.00014223, 0.000142429, 0.000142518, 0.000142486, 0.000142465, 
			0.000113008, 0.000129048, 0.000140707, 0.000148891, 0.000154585, 0.000158381, 0.000160919, 0.000162604, 0.000163718, 0.000164448, 0.000164926, 0.000165234, 0.000165436, 0.000165394, 0.000165358, 0.000165342, 
			0.000135683, 0.000151685, 0.000163348, 0.000171629, 0.000177252, 0.000181045, 0.000183589, 0.000185278, 0.00018639, 0.000187121, 0.000187598, 0.000187908, 0.000187966, 0.000187908, 0.000187878, 0.00018786
		)
}

CapTable	"metal4_C_TOP_GP_12MAX" {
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

CapTable	"metal4_C_LATERAL_24MAX" {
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

CapTable	"metal4_C_TOP_GP_23MAX" {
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

CapTable	"metal4_C_LATERAL_23MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_24MAX" {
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

CapTable	"metal4_C_TOP_GP_22MAX" {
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

CapTable	"metal4_C_LATERAL_22MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_23MAX" {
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
			1.78328e-05, 2.40205e-05, 2.93772e-05, 3.39172e-05, 3.76674e-05, 4.06897e-05, 4.30774e-05, 4.49322e-05, 4.63496e-05, 4.74208e-05, 4.82252e-05, 4.88125e-05, 4.92882e-05, 4.96019e-05, 4.98257e-05, 4.99833e-05, 
			2.43942e-05, 3.09247e-05, 3.66505e-05, 4.15092e-05, 4.55129e-05, 4.87287e-05, 5.12624e-05, 5.32257e-05, 5.47226e-05, 5.58535e-05, 5.66962e-05, 5.73588e-05, 5.78138e-05, 5.81423e-05, 5.83783e-05, 5.85439e-05, 
			3.14221e-05, 3.81795e-05, 4.41037e-05, 4.91111e-05, 5.32267e-05, 5.65257e-05, 5.91203e-05, 6.11272e-05, 6.26521e-05, 6.38406e-05, 6.46985e-05, 6.53309e-05, 6.57926e-05, 6.61277e-05, 6.63671e-05, 6.65355e-05, 
			3.87725e-05, 4.56591e-05, 5.16815e-05, 5.67633e-05, 6.09293e-05, 6.42626e-05, 6.68788e-05, 6.88972e-05, 7.0472e-05, 7.16294e-05, 7.24898e-05, 7.31235e-05, 7.35877e-05, 7.39225e-05, 7.41602e-05, 7.43307e-05, 
			4.62666e-05, 5.32109e-05, 5.92707e-05, 6.43727e-05, 6.85433e-05, 7.18782e-05, 7.45253e-05, 7.65417e-05, 7.80772e-05, 7.92322e-05, 8.00905e-05, 8.07223e-05, 8.11862e-05, 8.15185e-05, 8.17605e-05, 8.19297e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.00192e-05, 2.5314e-05, 2.96424e-05, 3.33534e-05, 3.66141e-05, 3.95133e-05, 4.21066e-05, 4.44325e-05, 4.65221e-05, 4.84019e-05, 5.00947e-05, 5.16211e-05, 5.29996e-05, 5.42468e-05, 5.53772e-05, 5.6404e-05, 
			2.42476e-05, 2.92724e-05, 3.36198e-05, 3.74568e-05, 4.0878e-05, 4.39457e-05, 4.67042e-05, 4.91885e-05, 5.14287e-05, 5.34509e-05, 5.52788e-05, 5.69339e-05, 5.84347e-05, 5.97986e-05, 6.10409e-05, 6.21748e-05, 
			2.843e-05, 3.33182e-05, 3.76678e-05, 4.156e-05, 4.5061e-05, 4.82172e-05, 5.10676e-05, 5.36433e-05, 5.59741e-05, 5.80858e-05, 6.00017e-05, 6.1743e-05, 6.33286e-05, 6.47757e-05, 6.6099e-05, 6.73124e-05, 
			3.2642e-05, 3.74432e-05, 4.1777e-05, 4.56916e-05, 4.92336e-05, 5.24396e-05, 5.5345e-05, 5.79808e-05, 6.0375e-05, 6.25508e-05, 6.45322e-05, 6.63397e-05, 6.79917e-05, 6.95051e-05, 7.08944e-05, 7.21726e-05, 
			3.6833e-05, 4.15568e-05, 4.58576e-05, 4.97638e-05, 5.33126e-05, 5.65376e-05, 5.94716e-05, 6.21422e-05, 6.45744e-05, 6.67952e-05, 6.8824e-05, 7.06812e-05, 7.23858e-05, 7.39528e-05, 7.53964e-05, 7.67296e-05
		)
}

CapTable	"metal4_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000180134, 0.000107697, 7.96346e-05, 6.38156e-05, 5.32944e-05, 4.56332e-05, 3.97364e-05, 3.50294e-05, 3.11752e-05, 2.79594e-05, 2.52374e-05, 2.29066e-05, 2.08914e-05, 1.91346e-05, 1.75921e-05, 1.62289e-05, 
			0.00019457, 0.000118965, 8.88512e-05, 7.16082e-05, 6.005e-05, 5.16002e-05, 4.5084e-05, 3.98762e-05, 3.56074e-05, 3.20414e-05, 2.90182e-05, 2.6424e-05, 2.41758e-05, 2.22104e-05, 2.0479e-05, 1.89437e-05, 
			0.00020329, 0.000126418, 9.51922e-05, 7.7141e-05, 6.496e-05, 5.60238e-05, 4.91164e-05, 4.35852e-05, 3.90428e-05, 3.52404e-05, 3.20094e-05, 2.923e-05, 2.68144e-05, 2.46962e-05, 2.28246e-05, 2.11592e-05, 
			0.000209326, 0.000131907, 0.000100031, 8.14504e-05, 6.88584e-05, 5.95924e-05, 5.2412e-05, 4.66492e-05, 4.1906e-05, 3.79262e-05, 3.4536e-05, 3.1612e-05, 2.90638e-05, 2.68228e-05, 2.48368e-05, 2.30648e-05, 
			0.00021317, 0.000135925, 0.000103768, 8.48952e-05, 7.20554e-05, 6.25814e-05, 5.52154e-05, 4.92898e-05, 4.44006e-05, 4.02878e-05, 3.6775e-05, 3.37368e-05, 3.10812e-05, 2.87392e-05, 2.66576e-05, 2.47944e-05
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

CapTable	"metal4_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.32541e-05, 1.71737e-05, 2.0553e-05, 2.35438e-05, 2.62093e-05, 2.85747e-05, 3.06617e-05, 3.24883e-05, 3.40757e-05, 3.54471e-05, 3.66235e-05, 3.76276e-05, 3.84829e-05, 3.92067e-05, 3.98176e-05, 4.03333e-05, 
			1.68612e-05, 2.08255e-05, 2.44007e-05, 2.7629e-05, 3.05286e-05, 3.31142e-05, 3.53993e-05, 3.73999e-05, 3.91396e-05, 4.0643e-05, 4.19319e-05, 4.30348e-05, 4.39714e-05, 4.47655e-05, 4.54361e-05, 4.59979e-05, 
			2.06412e-05, 2.47019e-05, 2.84282e-05, 3.18171e-05, 3.48714e-05, 3.75946e-05, 4.0001e-05, 4.21089e-05, 4.39414e-05, 4.55222e-05, 4.68808e-05, 4.80403e-05, 4.90273e-05, 4.9861e-05, 5.05707e-05, 5.116e-05, 
			2.46233e-05, 2.87779e-05, 3.262e-05, 3.61225e-05, 3.9279e-05, 4.20934e-05, 4.45791e-05, 4.67542e-05, 4.86461e-05, 5.02788e-05, 5.16793e-05, 5.2877e-05, 5.38905e-05, 5.47607e-05, 5.54798e-05, 5.60925e-05, 
			2.87636e-05, 3.29978e-05, 3.69208e-05, 4.04987e-05, 4.37213e-05, 4.6593e-05, 4.91267e-05, 5.13454e-05, 5.32725e-05, 5.49361e-05, 5.63614e-05, 5.75811e-05, 5.86142e-05, 5.94915e-05, 6.02021e-05, 6.08241e-05
		)
}

CapTable	"metal4_C_TOP_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.20803e-05, 1.57619e-05, 1.8932e-05, 2.17308e-05, 2.42172e-05, 2.64236e-05, 2.83671e-05, 3.0069e-05, 3.15469e-05, 3.28237e-05, 3.39191e-05, 3.48551e-05, 3.56509e-05, 3.63263e-05, 3.68962e-05, 3.7375e-05, 
			1.536e-05, 1.90679e-05, 2.24067e-05, 2.54152e-05, 2.81144e-05, 3.05172e-05, 3.26383e-05, 3.44972e-05, 3.6113e-05, 3.75085e-05, 3.87088e-05, 3.97324e-05, 4.06049e-05, 4.13439e-05, 4.1967e-05, 4.24955e-05, 
			1.8809e-05, 2.25875e-05, 2.60566e-05, 2.92063e-05, 3.204e-05, 3.45656e-05, 3.67978e-05, 3.87527e-05, 4.0453e-05, 4.19211e-05, 4.31831e-05, 4.42607e-05, 4.51763e-05, 4.59535e-05, 4.66046e-05, 4.71611e-05, 
			2.24331e-05, 2.62905e-05, 2.98546e-05, 3.31025e-05, 3.60284e-05, 3.86348e-05, 4.09381e-05, 4.29568e-05, 4.47095e-05, 4.62252e-05, 4.75246e-05, 4.86344e-05, 4.95819e-05, 5.03738e-05, 5.10561e-05, 5.16265e-05, 
			2.61994e-05, 3.01178e-05, 3.37522e-05, 3.70677e-05, 4.00501e-05, 4.27092e-05, 4.50577e-05, 4.71146e-05, 4.89011e-05, 5.04418e-05, 5.17665e-05, 5.28961e-05, 5.3857e-05, 5.46726e-05, 5.53879e-05, 5.59695e-05
		)
}

CapTable	"metal4_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175992, 0.000102034, 7.2588e-05, 5.55494e-05, 4.39926e-05, 3.5486e-05, 2.8932e-05, 2.3743e-05, 1.95669e-05, 1.61685e-05, 1.3386e-05, 1.10966e-05, 9.2063e-06, 7.64304e-06, 6.34886e-06, 5.2761e-06, 
			0.000188505, 0.00011123, 7.95976e-05, 6.10258e-05, 4.8349e-05, 3.89956e-05, 3.1784e-05, 2.60764e-05, 2.14842e-05, 1.77493e-05, 1.46914e-05, 1.2176e-05, 1.01005e-05, 8.38448e-06, 6.96376e-06, 5.78598e-06, 
			0.000195125, 0.00011649, 8.36722e-05, 6.42426e-05, 5.09146e-05, 4.10648e-05, 3.34662e-05, 2.74524e-05, 2.26136e-05, 1.86807e-05, 1.54601e-05, 1.2812e-05, 1.06274e-05, 8.82148e-06, 7.32666e-06, 6.08686e-06, 
			0.000198945, 0.000119712, 8.62164e-05, 6.6249e-05, 5.25176e-05, 4.23598e-05, 3.45198e-05, 2.8314e-05, 2.33224e-05, 1.9264e-05, 1.59431e-05, 1.32116e-05, 1.09586e-05, 9.09652e-06, 7.55408e-06, 6.27604e-06, 
			0.000200482, 0.000121408, 8.7634e-05, 6.73906e-05, 5.34416e-05, 4.31128e-05, 3.51336e-05, 2.8816e-05, 2.37344e-05, 1.96041e-05, 1.62231e-05, 1.34428e-05, 1.11498e-05, 9.25394e-06, 7.68498e-06, 6.38442e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.19978e-05, 1.58786e-05, 1.92576e-05, 2.21941e-05, 2.47045e-05, 2.6833e-05, 2.86001e-05, 3.0056e-05, 3.12486e-05, 3.22123e-05, 3.29898e-05, 3.36138e-05, 3.41111e-05, 3.45028e-05, 3.48237e-05, 3.51197e-05, 
			1.58174e-05, 1.98266e-05, 2.34184e-05, 2.65714e-05, 2.92843e-05, 3.15847e-05, 3.34997e-05, 3.50831e-05, 3.63746e-05, 3.74232e-05, 3.82681e-05, 3.89379e-05, 3.94907e-05, 3.9923e-05, 4.03201e-05, 4.05941e-05, 
			1.98499e-05, 2.39779e-05, 2.77068e-05, 3.09857e-05, 3.38119e-05, 3.62073e-05, 3.82053e-05, 3.98547e-05, 4.12035e-05, 4.2297e-05, 4.31681e-05, 4.38893e-05, 4.44569e-05, 4.49706e-05, 4.53307e-05, 4.56169e-05, 
			2.40633e-05, 2.8277e-05, 3.20973e-05, 3.54551e-05, 3.83505e-05, 4.07997e-05, 4.28444e-05, 4.45324e-05, 4.58955e-05, 4.70212e-05, 4.79388e-05, 4.87322e-05, 4.93158e-05, 4.97808e-05, 5.01498e-05, 5.04449e-05, 
			2.83995e-05, 3.26713e-05, 3.65423e-05, 3.99461e-05, 4.28743e-05, 4.53521e-05, 4.74209e-05, 4.91115e-05, 5.05268e-05, 5.1661e-05, 5.265e-05, 5.33858e-05, 5.39762e-05, 5.44462e-05, 5.48232e-05, 5.51222e-05
		)
}

CapTable	"metal4_C_TOP_GP_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.90114e-05, 2.54216e-05, 3.09418e-05, 3.56721e-05, 3.96829e-05, 4.30328e-05, 4.58081e-05, 4.80805e-05, 4.99234e-05, 5.14149e-05, 5.26104e-05, 5.3565e-05, 5.43292e-05, 5.49443e-05, 5.54214e-05, 5.57596e-05, 
			2.53432e-05, 3.19708e-05, 3.781e-05, 4.28588e-05, 4.71507e-05, 5.07469e-05, 5.37261e-05, 5.61699e-05, 5.81567e-05, 5.97611e-05, 6.10537e-05, 6.20976e-05, 6.29131e-05, 6.35735e-05, 6.40446e-05, 6.44622e-05, 
			3.20859e-05, 3.88751e-05, 4.4898e-05, 5.01185e-05, 5.45601e-05, 5.82863e-05, 6.13733e-05, 6.3908e-05, 6.59665e-05, 6.76345e-05, 6.89907e-05, 7.00539e-05, 7.09163e-05, 7.15393e-05, 7.20865e-05, 7.25253e-05, 
			3.91313e-05, 4.6026e-05, 5.21541e-05, 5.74691e-05, 6.19943e-05, 6.57929e-05, 6.89416e-05, 7.15249e-05, 7.36502e-05, 7.53472e-05, 7.67036e-05, 7.7737e-05, 7.86148e-05, 7.93178e-05, 7.98824e-05, 8.03269e-05, 
			4.63433e-05, 5.32929e-05, 5.94755e-05, 6.48389e-05, 6.94093e-05, 7.32347e-05, 7.64147e-05, 7.90423e-05, 8.11475e-05, 8.28712e-05, 8.41812e-05, 8.52985e-05, 8.61857e-05, 8.69025e-05, 8.74681e-05, 8.79235e-05
		)
}

CapTable	"metal4_C_LATERAL_32MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171801, 9.63868e-05, 6.59106e-05, 4.82678e-05, 3.64796e-05, 2.80334e-05, 2.1757e-05, 1.69932e-05, 1.33298e-05, 1.04918e-05, 8.28174e-06, 6.55554e-06, 5.20264e-06, 4.13948e-06, 3.30524e-06, 2.64836e-06, 
			0.000182385, 0.000103802, 7.13276e-05, 5.23438e-05, 3.9613e-05, 3.04774e-05, 2.36842e-05, 1.8522e-05, 1.45537e-05, 1.14767e-05, 9.07822e-06, 7.2025e-06, 5.7332e-06, 4.57746e-06, 3.6693e-06, 2.95268e-06, 
			0.000187279, 0.000107585, 7.41612e-05, 5.45238e-05, 4.1311e-05, 3.18184e-05, 2.47544e-05, 1.93843e-05, 1.5254e-05, 1.20495e-05, 9.54916e-06, 7.59482e-06, 6.05982e-06, 4.85608e-06, 3.9058e-06, 3.15482e-06, 
			0.000189682, 0.000109659, 7.57766e-05, 5.57798e-05, 4.23042e-05, 3.26184e-05, 2.5403e-05, 1.99177e-05, 1.56923e-05, 1.24156e-05, 9.86058e-06, 7.85978e-06, 6.28936e-06, 5.05244e-06, 4.07576e-06, 3.30618e-06, 
			0.000190138, 0.000110514, 7.65402e-05, 5.6413e-05, 4.28314e-05, 3.30672e-05, 2.57814e-05, 2.02392e-05, 1.59727e-05, 1.26578e-05, 1.00748e-05, 8.0467e-06, 6.45606e-06, 5.20026e-06, 4.21174e-06, 3.4283e-06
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

CapTable	"metal4_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176994, 0.000103405, 7.42658e-05, 5.74642e-05, 4.60702e-05, 3.76572e-05, 3.11334e-05, 2.59234e-05, 2.1685e-05, 1.81932e-05, 1.5296e-05, 1.28765e-05, 1.08501e-05, 9.14672e-06, 7.71388e-06, 6.50624e-06, 
			0.000189982, 0.000113087, 8.17604e-05, 6.34112e-05, 5.08738e-05, 4.15852e-05, 3.43744e-05, 2.86146e-05, 2.3928e-05, 2.0071e-05, 1.6868e-05, 1.41963e-05, 1.19573e-05, 1.00768e-05, 8.49398e-06, 7.16052e-06, 
			0.000197091, 0.000118819, 8.62812e-05, 6.704e-05, 5.38168e-05, 4.3995e-05, 3.63638e-05, 3.02658e-05, 2.53038e-05, 2.122e-05, 1.78294e-05, 1.50006e-05, 1.26311e-05, 1.06412e-05, 8.96636e-06, 7.55408e-06, 
			0.000201382, 0.000122478, 8.922e-05, 6.94002e-05, 5.57336e-05, 4.55668e-05, 3.76612e-05, 3.13404e-05, 2.6199e-05, 2.19652e-05, 1.84528e-05, 1.5521e-05, 1.30662e-05, 1.10034e-05, 9.26714e-06, 7.80576e-06, 
			0.000203346, 0.000124556, 9.09728e-05, 7.08344e-05, 5.69106e-05, 4.65396e-05, 3.84632e-05, 3.20044e-05, 2.67492e-05, 2.24232e-05, 1.88327e-05, 1.58363e-05, 1.33263e-05, 1.12195e-05, 9.4435e-06, 7.9479e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.82324e-05, 2.28088e-05, 2.64862e-05, 2.96161e-05, 3.23713e-05, 3.4841e-05, 3.7078e-05, 3.91156e-05, 4.09777e-05, 4.2683e-05, 4.42469e-05, 4.56828e-05, 4.70027e-05, 4.82169e-05, 4.93353e-05, 5.03665e-05, 
			2.16934e-05, 2.59406e-05, 2.9581e-05, 3.2792e-05, 3.56741e-05, 3.82891e-05, 4.06758e-05, 4.28619e-05, 4.48682e-05, 4.67127e-05, 4.84101e-05, 4.99736e-05, 5.14154e-05, 5.27464e-05, 5.39763e-05, 5.51142e-05, 
			2.5038e-05, 2.91142e-05, 3.27298e-05, 3.59826e-05, 3.89388e-05, 4.16406e-05, 4.41198e-05, 4.63998e-05, 4.84998e-05, 5.04361e-05, 5.22234e-05, 5.38745e-05, 5.54014e-05, 5.68151e-05, 5.81251e-05, 5.93406e-05, 
			2.837e-05, 3.23446e-05, 3.59438e-05, 3.9221e-05, 4.22238e-05, 4.49826e-05, 4.75256e-05, 4.98708e-05, 5.20379e-05, 5.40414e-05, 5.58955e-05, 5.76131e-05, 5.92054e-05, 6.06832e-05, 6.20564e-05, 6.33334e-05, 
			3.1679e-05, 3.5583e-05, 3.9161e-05, 4.2446e-05, 4.54712e-05, 4.82632e-05, 5.0845e-05, 5.32342e-05, 5.54482e-05, 5.74998e-05, 5.9403e-05, 6.11707e-05, 6.28138e-05, 6.43425e-05, 6.57662e-05, 6.70936e-05
		)
}

CapTable	"metal4_C_LATERAL_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000181541, 0.000109566, 8.18788e-05, 6.63526e-05, 5.60466e-05, 4.8531e-05, 4.27198e-05, 3.80482e-05, 3.41888e-05, 3.09362e-05, 2.81532e-05, 2.57434e-05, 2.36366e-05, 2.17802e-05, 2.01332e-05, 1.86635e-05, 
			0.000196536, 0.000121387, 9.1633e-05, 7.4654e-05, 6.32738e-05, 5.49286e-05, 4.84558e-05, 4.32426e-05, 3.89308e-05, 3.5293e-05, 3.21774e-05, 2.94768e-05, 2.7113e-05, 2.5027e-05, 2.31734e-05, 2.15164e-05, 
			0.000205806, 0.000129356, 9.84402e-05, 8.05984e-05, 6.85412e-05, 5.96584e-05, 5.2748e-05, 4.71706e-05, 4.25496e-05, 3.86454e-05, 3.52966e-05, 3.23896e-05, 2.98412e-05, 2.75884e-05, 2.55832e-05, 2.37874e-05, 
			0.000212352, 0.000135289, 0.000103656, 8.5221e-05, 7.26952e-05, 6.34324e-05, 5.62064e-05, 5.03622e-05, 4.55116e-05, 4.14068e-05, 3.78804e-05, 3.48142e-05, 3.21218e-05, 2.9738e-05, 2.76124e-05, 2.57056e-05, 
			0.000216624, 0.000139654, 0.000107666, 8.8873e-05, 7.60428e-05, 6.65248e-05, 5.9075e-05, 5.30368e-05, 4.80158e-05, 4.37592e-05, 4.0096e-05, 3.69054e-05, 3.40988e-05, 3.16094e-05, 2.93858e-05, 2.73874e-05
		)
}

CapTable	"metal4_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000172725, 9.76792e-05, 6.75118e-05, 5.00966e-05, 3.84482e-05, 3.00666e-05, 2.37876e-05, 1.89662e-05, 1.52147e-05, 1.22612e-05, 9.92348e-06, 8.06406e-06, 6.57926e-06, 5.39066e-06, 4.4344e-06, 3.66752e-06, 
			0.000183813, 0.000105621, 7.34576e-05, 5.46868e-05, 4.20688e-05, 3.29664e-05, 2.61372e-05, 2.08844e-05, 1.67896e-05, 1.35672e-05, 1.10109e-05, 8.97574e-06, 7.34904e-06, 6.04286e-06, 4.99782e-06, 4.1547e-06, 
			0.000189235, 0.000109922, 7.67822e-05, 5.73226e-05, 4.41848e-05, 3.46888e-05, 2.75496e-05, 2.20592e-05, 1.77741e-05, 1.43963e-05, 1.17154e-05, 9.57484e-06, 7.86642e-06, 6.49944e-06, 5.3955e-06, 4.50854e-06, 
			0.000192152, 0.000112473, 7.88358e-05, 5.89764e-05, 4.55386e-05, 3.58088e-05, 2.849e-05, 2.28548e-05, 1.84531e-05, 1.49827e-05, 1.22201e-05, 1.00258e-05, 8.2651e-06, 6.85314e-06, 5.71394e-06, 4.7972e-06, 
			0.00019308, 0.000113752, 7.998e-05, 5.99466e-05, 4.63676e-05, 3.65292e-05, 2.91116e-05, 2.33996e-05, 1.89313e-05, 1.54033e-05, 1.26073e-05, 1.03695e-05, 8.58068e-06, 7.13916e-06, 5.9806e-06, 5.04338e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.13719e-05, 1.46312e-05, 1.74232e-05, 1.98971e-05, 2.2114e-05, 2.41027e-05, 2.58795e-05, 2.74594e-05, 2.88554e-05, 3.00829e-05, 3.11548e-05, 3.20889e-05, 3.28969e-05, 3.35955e-05, 3.41974e-05, 3.47136e-05, 
			1.42821e-05, 1.75379e-05, 2.04725e-05, 2.3134e-05, 2.55444e-05, 2.77217e-05, 2.96729e-05, 3.14098e-05, 3.29461e-05, 3.42973e-05, 3.54789e-05, 3.65079e-05, 3.74e-05, 3.81711e-05, 3.88349e-05, 3.94069e-05, 
			1.72996e-05, 2.0611e-05, 2.3661e-05, 2.64542e-05, 2.89998e-05, 3.13005e-05, 3.33643e-05, 3.52007e-05, 3.68276e-05, 3.82565e-05, 3.9508e-05, 4.05966e-05, 4.15414e-05, 4.23583e-05, 4.3062e-05, 4.36625e-05, 
			2.04603e-05, 2.38404e-05, 2.6985e-05, 2.98783e-05, 3.2517e-05, 3.4903e-05, 3.70442e-05, 3.89496e-05, 4.06356e-05, 4.21183e-05, 4.34159e-05, 4.45451e-05, 4.55263e-05, 4.63698e-05, 4.70978e-05, 4.77395e-05, 
			2.37471e-05, 2.71912e-05, 3.04073e-05, 3.33717e-05, 3.60742e-05, 3.85194e-05, 4.07104e-05, 4.26621e-05, 4.43877e-05, 4.59054e-05, 4.72329e-05, 4.83917e-05, 4.93874e-05, 5.02728e-05, 5.09982e-05, 5.164e-05
		)
}

CapTable	"metal4_C_TOP_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.26487e-05, 1.63896e-05, 1.9586e-05, 2.24042e-05, 2.4922e-05, 2.71742e-05, 2.91846e-05, 3.09683e-05, 3.2542e-05, 3.39248e-05, 3.5132e-05, 3.61819e-05, 3.70923e-05, 3.78791e-05, 3.85547e-05, 3.91357e-05, 
			1.59191e-05, 1.96471e-05, 2.29931e-05, 2.60168e-05, 2.87498e-05, 3.12071e-05, 3.34056e-05, 3.53598e-05, 3.70879e-05, 3.86041e-05, 3.99324e-05, 4.10861e-05, 4.20875e-05, 4.29513e-05, 4.36962e-05, 4.43332e-05, 
			1.93266e-05, 2.31076e-05, 2.65758e-05, 2.97438e-05, 3.26164e-05, 3.52085e-05, 3.75279e-05, 3.95925e-05, 4.14166e-05, 4.30195e-05, 4.44226e-05, 4.56428e-05, 4.66995e-05, 4.76105e-05, 4.83956e-05, 4.90754e-05, 
			2.28997e-05, 2.6748e-05, 3.0314e-05, 3.35835e-05, 3.65574e-05, 3.92412e-05, 4.16436e-05, 4.3783e-05, 4.56714e-05, 4.73335e-05, 4.87833e-05, 5.00469e-05, 5.11375e-05, 5.20858e-05, 5.29001e-05, 5.35837e-05, 
			2.66159e-05, 3.05218e-05, 3.41619e-05, 3.75059e-05, 4.05482e-05, 4.3293e-05, 4.57524e-05, 4.79405e-05, 4.98731e-05, 5.15684e-05, 5.30504e-05, 5.4338e-05, 5.54613e-05, 5.64067e-05, 5.72583e-05, 5.79731e-05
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
			1.02066e-05, 1.34272e-05, 1.62218e-05, 1.86577e-05, 2.07581e-05, 2.25497e-05, 2.40594e-05, 2.53311e-05, 2.63814e-05, 2.72548e-05, 2.79695e-05, 2.85578e-05, 2.9038e-05, 2.94296e-05, 2.97266e-05, 2.99895e-05, 
			1.33029e-05, 1.65971e-05, 1.9548e-05, 2.21546e-05, 2.44257e-05, 2.63653e-05, 2.80089e-05, 2.93937e-05, 3.05471e-05, 3.14998e-05, 3.22851e-05, 3.29302e-05, 3.3458e-05, 3.38646e-05, 3.42415e-05, 3.45278e-05, 
			1.65383e-05, 1.99103e-05, 2.29704e-05, 2.56797e-05, 2.80497e-05, 3.00784e-05, 3.18051e-05, 3.32524e-05, 3.44621e-05, 3.54641e-05, 3.62895e-05, 3.69347e-05, 3.74994e-05, 3.79811e-05, 3.83507e-05, 3.87834e-05, 
			1.99014e-05, 2.33406e-05, 2.64693e-05, 2.92513e-05, 3.1683e-05, 3.37712e-05, 3.55412e-05, 3.70321e-05, 3.82768e-05, 3.9309e-05, 4.01239e-05, 4.08634e-05, 4.14364e-05, 4.20477e-05, 4.24314e-05, 4.27464e-05, 
			2.33592e-05, 2.68428e-05, 3.00189e-05, 3.2848e-05, 3.53126e-05, 3.74312e-05, 3.92312e-05, 4.07473e-05, 4.20086e-05, 4.3027e-05, 4.39301e-05, 4.4642e-05, 4.53805e-05, 4.58601e-05, 4.6253e-05, 4.65732e-05
		)
}

CapTable	"metal4_C_TOP_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.9582e-05, 2.60496e-05, 3.15894e-05, 3.63367e-05, 4.03802e-05, 4.37937e-05, 4.66541e-05, 4.90261e-05, 5.09887e-05, 5.25992e-05, 5.39212e-05, 5.49962e-05, 5.58736e-05, 5.65872e-05, 5.71918e-05, 5.76599e-05, 
			2.58849e-05, 3.25189e-05, 3.83534e-05, 4.34096e-05, 4.77355e-05, 5.14043e-05, 5.44809e-05, 5.70439e-05, 5.91633e-05, 6.0909e-05, 6.2343e-05, 6.35141e-05, 6.447e-05, 6.52755e-05, 6.58817e-05, 6.63975e-05, 
			3.25573e-05, 3.93227e-05, 4.53244e-05, 5.05527e-05, 5.50345e-05, 5.88428e-05, 6.20403e-05, 6.47084e-05, 6.69148e-05, 6.87366e-05, 7.02351e-05, 7.14995e-05, 7.24912e-05, 7.32745e-05, 7.39428e-05, 7.43531e-05, 
			3.95094e-05, 4.63602e-05, 5.24659e-05, 5.77893e-05, 6.23644e-05, 6.6252e-05, 6.95228e-05, 7.22511e-05, 7.45141e-05, 7.63783e-05, 7.7958e-05, 7.91728e-05, 8.02015e-05, 8.08972e-05, 8.15837e-05, 8.21374e-05, 
			4.66154e-05, 5.35162e-05, 5.96731e-05, 6.50494e-05, 6.96778e-05, 7.36016e-05, 7.69122e-05, 7.96711e-05, 8.19701e-05, 8.38967e-05, 8.54126e-05, 8.66935e-05, 8.75818e-05, 8.84377e-05, 8.91294e-05, 8.96974e-05
		)
}

CapTable	"metal4_C_LATERAL_54MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000182984, 0.000111442, 8.41142e-05, 6.88894e-05, 5.8833e-05, 5.15184e-05, 4.58632e-05, 4.13064e-05, 3.7525e-05, 3.4318e-05, 3.15526e-05, 2.9137e-05, 2.70046e-05, 2.51062e-05, 2.34044e-05, 2.18692e-05, 
			0.000198464, 0.000123734, 9.43336e-05, 7.76502e-05, 6.6511e-05, 5.83554e-05, 5.20254e-05, 4.69126e-05, 4.26636e-05, 3.90566e-05, 3.59442e-05, 3.32236e-05, 3.08208e-05, 2.86804e-05, 2.676e-05, 2.50266e-05, 
			0.000208204, 0.000132149, 0.000101569, 8.4004e-05, 7.21674e-05, 6.34534e-05, 5.6665e-05, 5.11678e-05, 4.6591e-05, 4.27e-05, 3.93388e-05, 3.63976e-05, 3.37972e-05, 3.14786e-05, 2.93964e-05, 2.75152e-05, 
			0.000215194, 0.0001385, 0.000107177, 8.89918e-05, 7.66604e-05, 6.7541e-05, 6.04134e-05, 5.46278e-05, 4.98018e-05, 4.56928e-05, 4.21386e-05, 3.9025e-05, 3.62692e-05, 3.38094e-05, 3.15982e-05, 2.95982e-05, 
			0.000219872, 0.000143238, 0.000111527, 9.29522e-05, 8.02864e-05, 7.08842e-05, 6.35082e-05, 5.7507e-05, 5.2492e-05, 4.82154e-05, 4.45108e-05, 4.12614e-05, 3.8382e-05, 3.58088e-05, 3.3493e-05, 3.1396e-05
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

CapTable	"metal4_C_TOP_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.33856e-05, 1.72262e-05, 2.04746e-05, 2.33278e-05, 2.58785e-05, 2.81726e-05, 3.02372e-05, 3.20899e-05, 3.37435e-05, 3.52194e-05, 3.65322e-05, 3.76914e-05, 3.87157e-05, 3.96166e-05, 4.04087e-05, 4.11054e-05, 
			1.66673e-05, 2.04519e-05, 2.38231e-05, 2.68675e-05, 2.96259e-05, 3.21236e-05, 3.43811e-05, 3.64158e-05, 3.82357e-05, 3.98605e-05, 4.13075e-05, 4.25908e-05, 4.37188e-05, 4.47193e-05, 4.55944e-05, 4.6362e-05, 
			2.0054e-05, 2.38568e-05, 2.7335e-05, 3.05141e-05, 3.34151e-05, 3.60501e-05, 3.84364e-05, 4.05902e-05, 4.25205e-05, 4.42447e-05, 4.57786e-05, 4.71402e-05, 4.83444e-05, 4.94026e-05, 5.03322e-05, 5.11391e-05, 
			2.35804e-05, 2.74296e-05, 3.0994e-05, 3.4273e-05, 3.7279e-05, 4.00138e-05, 4.24969e-05, 4.47324e-05, 4.67415e-05, 4.85333e-05, 5.01326e-05, 5.15481e-05, 5.27977e-05, 5.38999e-05, 5.48576e-05, 5.57209e-05, 
			2.72342e-05, 3.11334e-05, 3.47664e-05, 3.81228e-05, 4.12022e-05, 4.40076e-05, 4.65546e-05, 4.88561e-05, 5.09127e-05, 5.27589e-05, 5.43959e-05, 5.58495e-05, 5.71324e-05, 5.82671e-05, 5.92629e-05, 6.01397e-05
		)
}

CapTable	"metal4_C_LATERAL_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000177952, 0.000104715, 7.58864e-05, 5.93456e-05, 4.81562e-05, 3.98892e-05, 3.34566e-05, 2.82874e-05, 2.40464e-05, 2.05172e-05, 1.75509e-05, 1.50431e-05, 1.29101e-05, 1.10906e-05, 9.53342e-06, 8.198e-06, 
			0.000191389, 0.000114874, 8.38768e-05, 6.57948e-05, 5.3459e-05, 4.43058e-05, 3.71698e-05, 3.14292e-05, 2.67184e-05, 2.2798e-05, 1.95023e-05, 1.67141e-05, 1.43446e-05, 1.23211e-05, 1.05901e-05, 9.10532e-06, 
			0.000198979, 0.000121095, 8.88816e-05, 6.9895e-05, 5.6852e-05, 4.71436e-05, 3.95618e-05, 3.34572e-05, 2.84444e-05, 2.42712e-05, 2.07634e-05, 1.77945e-05, 1.52699e-05, 1.31152e-05, 1.12707e-05, 9.68912e-06, 
			0.00020376, 0.000125232, 9.228e-05, 7.26894e-05, 5.91756e-05, 4.90928e-05, 4.12062e-05, 3.48532e-05, 2.96328e-05, 2.52856e-05, 2.16308e-05, 1.85372e-05, 1.59057e-05, 1.3659e-05, 1.17363e-05, 1.00849e-05, 
			0.000206204, 0.000127762, 9.44546e-05, 7.45132e-05, 6.07098e-05, 5.0392e-05, 4.23062e-05, 3.57872e-05, 3.04284e-05, 2.59638e-05, 2.22106e-05, 1.90315e-05, 1.63279e-05, 1.4018e-05, 1.20405e-05, 1.03429e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_54MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.63726e-05, 2.02642e-05, 2.33238e-05, 2.58938e-05, 2.8143e-05, 3.01603e-05, 3.19974e-05, 3.36862e-05, 3.52481e-05, 3.66985e-05, 3.80493e-05, 3.93097e-05, 4.04879e-05, 4.15906e-05, 4.26233e-05, 4.35919e-05, 
			1.91158e-05, 2.26448e-05, 2.56204e-05, 2.82228e-05, 3.05545e-05, 3.26777e-05, 3.46301e-05, 3.64375e-05, 3.81179e-05, 3.96849e-05, 4.11495e-05, 4.25207e-05, 4.3806e-05, 4.50121e-05, 4.61451e-05, 4.72103e-05, 
			2.1704e-05, 2.50298e-05, 2.79486e-05, 3.0563e-05, 3.29426e-05, 3.51308e-05, 3.7157e-05, 3.90426e-05, 4.08026e-05, 4.24496e-05, 4.39931e-05, 4.54421e-05, 4.68038e-05, 4.80845e-05, 4.92902e-05, 5.0426e-05, 
			2.4241e-05, 2.74428e-05, 3.03222e-05, 3.29442e-05, 3.53556e-05, 3.7589e-05, 3.96676e-05, 4.16104e-05, 4.34297e-05, 4.51369e-05, 4.6741e-05, 4.825e-05, 4.96711e-05, 5.10105e-05, 5.22737e-05, 5.3466e-05, 
			2.6735e-05, 2.98518e-05, 3.27002e-05, 3.53208e-05, 3.77496e-05, 4.00118e-05, 4.21268e-05, 4.411e-05, 4.59719e-05, 4.77236e-05, 4.93734e-05, 5.09286e-05, 5.2396e-05, 5.37817e-05, 5.50909e-05, 5.6329e-05
		)
}

CapTable	"metal4_C_TOP_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.06044e-05, 2.73122e-05, 3.30301e-05, 3.79293e-05, 4.21056e-05, 4.56523e-05, 4.86433e-05, 5.11436e-05, 5.32367e-05, 5.49722e-05, 5.64098e-05, 5.76035e-05, 5.85852e-05, 5.93938e-05, 6.00611e-05, 6.06072e-05, 
			2.70686e-05, 3.3911e-05, 3.99055e-05, 4.51313e-05, 4.9572e-05, 5.33793e-05, 5.65929e-05, 5.93021e-05, 6.1563e-05, 6.34447e-05, 6.50169e-05, 6.6314e-05, 6.73863e-05, 6.82712e-05, 6.89997e-05, 6.96913e-05, 
			3.38817e-05, 4.08342e-05, 4.69917e-05, 5.23552e-05, 5.69821e-05, 6.09365e-05, 6.4282e-05, 6.7096e-05, 6.94613e-05, 7.14315e-05, 7.30725e-05, 7.44317e-05, 7.55559e-05, 7.65946e-05, 7.73427e-05, 7.79471e-05, 
			4.09715e-05, 4.79881e-05, 5.42455e-05, 5.97096e-05, 6.44328e-05, 6.84702e-05, 7.18934e-05, 7.47853e-05, 7.72068e-05, 7.92258e-05, 8.09083e-05, 8.23072e-05, 8.35765e-05, 8.45089e-05, 8.51918e-05, 8.58443e-05, 
			4.81883e-05, 5.5259e-05, 6.15608e-05, 6.7086e-05, 7.18583e-05, 7.5936e-05, 7.94115e-05, 8.23329e-05, 8.47908e-05, 8.68368e-05, 8.85513e-05, 9.00751e-05, 9.12222e-05, 9.20944e-05, 9.28987e-05, 9.30256e-05
		)
}

CapTable	"metal4_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173374, 9.85772e-05, 6.86308e-05, 5.13952e-05, 3.98746e-05, 3.157e-05, 2.53246e-05, 2.04914e-05, 1.67056e-05, 1.36878e-05, 1.12728e-05, 9.33152e-06, 7.75982e-06, 6.48596e-06, 5.4506e-06, 4.60896e-06, 
			0.000184816, 0.0001069, 7.4973e-05, 5.63754e-05, 4.38902e-05, 3.48546e-05, 2.80308e-05, 2.27576e-05, 1.85996e-05, 1.5293e-05, 1.26423e-05, 1.05039e-05, 8.77316e-06, 7.36834e-06, 6.22582e-06, 5.28642e-06, 
			0.00019062, 0.000111589, 7.86834e-05, 5.93872e-05, 4.63592e-05, 3.69102e-05, 2.97572e-05, 2.4214e-05, 1.98486e-05, 1.63684e-05, 1.35741e-05, 1.13202e-05, 9.49428e-06, 8.00116e-06, 6.79476e-06, 5.81318e-06, 
			0.000193916, 0.000114515, 8.10944e-05, 6.13732e-05, 4.8022e-05, 3.83064e-05, 3.09526e-05, 2.5248e-05, 2.07466e-05, 1.71599e-05, 1.4278e-05, 1.19498e-05, 1.00537e-05, 8.52228e-06, 7.28622e-06, 6.26842e-06, 
			0.000195222, 0.000116148, 8.2558e-05, 6.26492e-05, 4.91192e-05, 3.92746e-05, 3.18058e-05, 2.60054e-05, 2.14246e-05, 1.77739e-05, 1.48382e-05, 1.24561e-05, 1.05348e-05, 8.98334e-06, 7.70962e-06, 6.6807e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.3978e-06, 1.20068e-05, 1.4222e-05, 1.61779e-05, 1.7935e-05, 1.95213e-05, 2.09522e-05, 2.22401e-05, 2.3397e-05, 2.44277e-05, 2.53429e-05, 2.61542e-05, 2.68703e-05, 2.75009e-05, 2.80537e-05, 2.85355e-05, 
			1.16569e-05, 1.42229e-05, 1.65281e-05, 1.86177e-05, 2.05231e-05, 2.22582e-05, 2.383e-05, 2.52465e-05, 2.65205e-05, 2.76583e-05, 2.86708e-05, 2.9567e-05, 3.03627e-05, 3.10581e-05, 3.16722e-05, 3.22117e-05, 
			1.3963e-05, 1.655e-05, 1.89304e-05, 2.11189e-05, 2.31269e-05, 2.49633e-05, 2.66288e-05, 2.81326e-05, 2.94841e-05, 3.0693e-05, 3.17703e-05, 3.27247e-05, 3.35655e-05, 3.43098e-05, 3.49658e-05, 3.55485e-05, 
			1.63596e-05, 1.8985e-05, 2.1433e-05, 2.36996e-05, 2.57814e-05, 2.76884e-05, 2.94189e-05, 3.09864e-05, 3.23927e-05, 3.36531e-05, 3.47716e-05, 3.57657e-05, 3.66476e-05, 3.74241e-05, 3.81171e-05, 3.87032e-05, 
			1.88428e-05, 2.1509e-05, 2.4012e-05, 2.6334e-05, 2.8473e-05, 3.04304e-05, 3.22092e-05, 3.38137e-05, 3.52649e-05, 3.65543e-05, 3.77075e-05, 3.8732e-05, 3.96377e-05, 4.04349e-05, 4.11366e-05, 4.17514e-05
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
			8.3318e-06, 1.09176e-05, 1.31521e-05, 1.50905e-05, 1.67724e-05, 1.82099e-05, 1.94295e-05, 2.0479e-05, 2.13457e-05, 2.20885e-05, 2.27082e-05, 2.32176e-05, 2.3647e-05, 2.40031e-05, 2.42974e-05, 2.45415e-05, 
			1.07568e-05, 1.33712e-05, 1.57145e-05, 1.77673e-05, 1.95888e-05, 2.11421e-05, 2.24883e-05, 2.36163e-05, 2.45844e-05, 2.53983e-05, 2.60738e-05, 2.66431e-05, 2.71175e-05, 2.75125e-05, 2.78405e-05, 2.80283e-05, 
			1.32599e-05, 1.59168e-05, 1.83269e-05, 2.04846e-05, 2.23627e-05, 2.39893e-05, 2.54018e-05, 2.6605e-05, 2.76171e-05, 2.84751e-05, 2.91954e-05, 2.97981e-05, 3.03008e-05, 3.06192e-05, 3.09855e-05, 3.12977e-05, 
			1.58437e-05, 1.85439e-05, 2.10011e-05, 2.32132e-05, 2.51432e-05, 2.68354e-05, 2.8289e-05, 2.95227e-05, 3.05756e-05, 3.14633e-05, 3.22097e-05, 3.2835e-05, 3.32528e-05, 3.37098e-05, 3.4162e-05, 3.44593e-05, 
			1.84947e-05, 2.12132e-05, 2.37202e-05, 2.59528e-05, 2.79305e-05, 2.96504e-05, 3.11247e-05, 3.23897e-05, 3.34636e-05, 3.43713e-05, 3.51275e-05, 3.56708e-05, 3.6232e-05, 3.67613e-05, 3.71287e-05, 3.79607e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_15MAX" {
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

CapTable	"metal3_C_LATERAL_15MAX" {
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

CapTable	"metal3_C_BOTTOM_GP_14MAX" {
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

CapTable	"metal3_C_TOP_GP_14MAX" {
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

CapTable	"metal3_C_LATERAL_14MAX" {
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

CapTable	"metal3_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal3_C_TOP_GP_13MAX" {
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

CapTable	"metal3_C_LATERAL_13MAX" {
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

CapTable	"metal3_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173414, 9.86654e-05, 6.8701e-05, 5.13884e-05, 3.97566e-05, 3.1328e-05, 2.49606e-05, 2.00306e-05, 1.6155e-05, 1.30777e-05, 1.06185e-05, 8.64346e-06, 7.05162e-06, 5.7657e-06, 4.72472e-06, 3.88056e-06, 
			0.000184777, 0.000106843, 7.48438e-05, 5.61454e-05, 4.35262e-05, 3.43648e-05, 2.74362e-05, 2.2066e-05, 1.78391e-05, 1.44777e-05, 1.17855e-05, 9.61916e-06, 7.86872e-06, 6.4509e-06, 5.29986e-06, 4.36354e-06, 
			0.000190447, 0.000111345, 7.83314e-05, 5.89172e-05, 4.57596e-05, 3.61892e-05, 2.89414e-05, 2.33174e-05, 1.88842e-05, 1.53535e-05, 1.25216e-05, 1.02385e-05, 8.39108e-06, 6.89182e-06, 5.67268e-06, 4.67864e-06, 
			0.00019357, 0.000114057, 8.05124e-05, 6.06702e-05, 4.71918e-05, 3.7373e-05, 2.99274e-05, 2.41426e-05, 1.95779e-05, 1.59387e-05, 1.30162e-05, 1.06571e-05, 8.74564e-06, 7.19308e-06, 5.92808e-06, 4.89654e-06, 
			0.000194666, 0.000115478, 8.17714e-05, 6.1738e-05, 4.80996e-05, 3.81512e-05, 3.05908e-05, 2.47102e-05, 2.00642e-05, 1.63557e-05, 1.33735e-05, 1.09633e-05, 9.00788e-06, 7.41726e-06, 6.1168e-06, 5.05738e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.6035e-05, 3.38104e-05, 4.02916e-05, 4.57922e-05, 5.04866e-05, 5.44977e-05, 5.7924e-05, 6.08509e-05, 6.33525e-05, 6.54941e-05, 6.73314e-05, 6.89125e-05, 7.0278e-05, 7.14623e-05, 7.24939e-05, 7.3397e-05, 
			3.32668e-05, 4.09648e-05, 4.76054e-05, 5.33326e-05, 5.82628e-05, 6.24992e-05, 6.61366e-05, 6.92596e-05, 7.19421e-05, 7.42515e-05, 7.62449e-05, 7.79714e-05, 7.94726e-05, 8.07838e-05, 8.19346e-05, 8.29496e-05, 
			4.06136e-05, 4.82494e-05, 5.49338e-05, 6.07418e-05, 6.5771e-05, 7.01148e-05, 7.3861e-05, 7.7093e-05, 7.98828e-05, 8.22982e-05, 8.43946e-05, 8.62212e-05, 8.78194e-05, 8.92242e-05, 9.04662e-05, 9.15676e-05, 
			4.8041e-05, 5.56014e-05, 6.22696e-05, 6.80994e-05, 7.31696e-05, 7.75686e-05, 8.13788e-05, 8.46814e-05, 8.75478e-05, 9.00398e-05, 9.22156e-05, 9.4121e-05, 9.57984e-05, 9.72809e-05, 9.85988e-05, 9.97753e-05, 
			5.5402e-05, 6.28606e-05, 6.94742e-05, 7.52806e-05, 8.0352e-05, 8.47678e-05, 8.8612e-05, 9.19584e-05, 9.48754e-05, 9.74266e-05, 9.96638e-05, 0.000101635, 0.000103378, 0.000104929, 0.000106313, 0.000107558
		)
}

CapTable	"metal3_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175667, 0.000101887, 7.28524e-05, 5.63868e-05, 4.54864e-05, 3.76566e-05, 3.1752e-05, 2.71554e-05, 2.34962e-05, 2.0533e-05, 1.81009e-05, 1.60814e-05, 1.43875e-05, 1.29535e-05, 1.17293e-05, 1.06756e-05, 
			0.000188325, 0.000111528, 8.06036e-05, 6.28644e-05, 5.10582e-05, 4.25508e-05, 3.61184e-05, 3.10974e-05, 2.7087e-05, 2.38274e-05, 2.114e-05, 1.88972e-05, 1.70057e-05, 1.53949e-05, 1.40109e-05, 1.28119e-05, 
			0.000195501, 0.000117666, 8.58252e-05, 6.74382e-05, 5.5136e-05, 4.62412e-05, 3.9495e-05, 3.4211e-05, 2.99752e-05, 2.65178e-05, 2.36544e-05, 2.12528e-05, 1.92166e-05, 1.74728e-05, 1.59658e-05, 1.46524e-05, 
			0.0002003, 0.000122146, 8.98364e-05, 7.10586e-05, 5.84504e-05, 4.93054e-05, 4.23462e-05, 3.68766e-05, 3.24752e-05, 2.88682e-05, 2.58674e-05, 2.3339e-05, 2.11846e-05, 1.93301e-05, 1.77192e-05, 1.63077e-05, 
			0.000203212, 0.00012544, 9.30038e-05, 7.40474e-05, 6.1275e-05, 5.19832e-05, 4.4883e-05, 3.92826e-05, 3.47586e-05, 3.10354e-05, 2.79242e-05, 2.52902e-05, 2.30348e-05, 2.10834e-05, 1.93796e-05, 1.78791e-05
		)
}

CapTable	"metal3_C_LATERAL_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171897, 9.6514e-05, 6.60108e-05, 4.82896e-05, 3.639e-05, 2.78286e-05, 2.14444e-05, 1.65904e-05, 1.28622e-05, 9.98202e-06, 7.75022e-06, 6.0202e-06, 4.67916e-06, 3.64128e-06, 2.83858e-06, 2.22142e-06, 
			0.000182458, 0.000103846, 7.12976e-05, 5.22088e-05, 3.936e-05, 3.01162e-05, 2.3229e-05, 1.79965e-05, 1.39795e-05, 1.08766e-05, 8.4723e-06, 6.60716e-06, 5.16102e-06, 4.03936e-06, 3.17364e-06, 2.50252e-06, 
			0.000187282, 0.000107512, 7.39854e-05, 5.42332e-05, 4.09084e-05, 3.13212e-05, 2.41798e-05, 1.87572e-05, 1.45946e-05, 1.13795e-05, 8.888e-06, 6.95504e-06, 5.45442e-06, 4.29386e-06, 3.3918e-06, 2.6945e-06, 
			0.000189572, 0.000109439, 7.5444e-05, 5.53334e-05, 4.17572e-05, 3.1989e-05, 2.47144e-05, 1.91919e-05, 1.49531e-05, 1.1679e-05, 9.14384e-06, 7.1791e-06, 5.65192e-06, 4.46694e-06, 3.54766e-06, 2.83618e-06, 
			0.000189908, 0.000110172, 7.60916e-05, 5.58656e-05, 4.22006e-05, 3.23708e-05, 2.5042e-05, 1.94788e-05, 1.52076e-05, 1.19079e-05, 9.35472e-06, 7.36912e-06, 5.82798e-06, 4.63046e-06, 3.70092e-06, 2.97942e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.02419e-05, 2.662e-05, 3.20795e-05, 3.68003e-05, 4.08719e-05, 4.43592e-05, 4.73228e-05, 4.9822e-05, 5.1916e-05, 5.36615e-05, 5.51106e-05, 5.63077e-05, 5.7296e-05, 5.81084e-05, 5.87768e-05, 5.93246e-05, 
			2.66184e-05, 3.3167e-05, 3.89373e-05, 4.39853e-05, 4.83595e-05, 5.21163e-05, 5.53136e-05, 5.80152e-05, 6.02844e-05, 6.21807e-05, 6.37582e-05, 6.50659e-05, 6.61492e-05, 6.70428e-05, 6.77788e-05, 6.83817e-05, 
			3.33396e-05, 4.00335e-05, 4.59927e-05, 5.1227e-05, 5.57733e-05, 5.96825e-05, 6.30162e-05, 6.58368e-05, 6.82084e-05, 7.01948e-05, 7.18505e-05, 7.32272e-05, 7.43687e-05, 7.53118e-05, 7.6094e-05, 7.67321e-05, 
			4.03448e-05, 4.71416e-05, 5.32199e-05, 5.85702e-05, 6.32238e-05, 6.72298e-05, 7.06494e-05, 7.35457e-05, 7.59861e-05, 7.8032e-05, 7.97395e-05, 8.11605e-05, 8.2336e-05, 8.33166e-05, 8.41231e-05, 8.47927e-05, 
			4.75133e-05, 5.43692e-05, 6.05115e-05, 6.59267e-05, 7.06419e-05, 7.47025e-05, 7.81736e-05, 8.11183e-05, 8.3601e-05, 8.56856e-05, 8.7426e-05, 8.88778e-05, 9.00811e-05, 9.10838e-05, 9.17848e-05, 9.24704e-05
		)
}

CapTable	"metal3_C_TOP_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.62369e-06, 1.13886e-05, 1.37855e-05, 1.58793e-05, 1.77019e-05, 1.92745e-05, 2.06184e-05, 2.17578e-05, 2.27164e-05, 2.35179e-05, 2.41832e-05, 2.47354e-05, 2.51906e-05, 2.5566e-05, 2.58733e-05, 2.61262e-05, 
			1.1182e-05, 1.39902e-05, 1.65139e-05, 1.87543e-05, 2.07173e-05, 2.24169e-05, 2.38742e-05, 2.51128e-05, 2.61565e-05, 2.70296e-05, 2.77593e-05, 2.83639e-05, 2.88641e-05, 2.92773e-05, 2.96183e-05, 2.99028e-05, 
			1.38606e-05, 1.67245e-05, 1.93359e-05, 2.16648e-05, 2.37131e-05, 2.54903e-05, 2.70154e-05, 2.83118e-05, 2.94074e-05, 3.03257e-05, 3.10929e-05, 3.17303e-05, 3.22582e-05, 3.26964e-05, 3.30543e-05, 3.33573e-05, 
			1.66482e-05, 1.95622e-05, 2.22317e-05, 2.46226e-05, 2.67264e-05, 2.85532e-05, 3.01212e-05, 3.14577e-05, 3.2586e-05, 3.35333e-05, 3.43243e-05, 3.49834e-05, 3.55344e-05, 3.59833e-05, 3.63608e-05, 3.66678e-05, 
			1.95131e-05, 2.24642e-05, 2.51761e-05, 2.76063e-05, 2.97435e-05, 3.16003e-05, 3.31966e-05, 3.45565e-05, 3.57058e-05, 3.66707e-05, 3.74805e-05, 3.81539e-05, 3.8717e-05, 3.91789e-05, 3.96934e-05, 4.00102e-05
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
			1.91309e-05, 2.53816e-05, 3.07814e-05, 3.54512e-05, 3.94484e-05, 4.28196e-05, 4.56273e-05, 4.79393e-05, 4.98181e-05, 5.13332e-05, 5.25482e-05, 5.35122e-05, 5.42748e-05, 5.48766e-05, 5.53428e-05, 5.58026e-05, 
			2.54858e-05, 3.19911e-05, 3.77471e-05, 4.27617e-05, 4.70577e-05, 5.06819e-05, 5.36966e-05, 5.61775e-05, 5.81934e-05, 5.98231e-05, 6.11262e-05, 6.21628e-05, 6.29873e-05, 6.3634e-05, 6.42486e-05, 6.46485e-05, 
			3.22489e-05, 3.89515e-05, 4.49214e-05, 5.01227e-05, 5.45766e-05, 5.83317e-05, 6.14521e-05, 6.40209e-05, 6.61092e-05, 6.77951e-05, 6.91474e-05, 7.02228e-05, 7.10748e-05, 7.18654e-05, 7.23974e-05, 7.28164e-05, 
			3.93309e-05, 4.61676e-05, 5.22612e-05, 5.75716e-05, 6.2118e-05, 6.59434e-05, 6.91266e-05, 7.17396e-05, 7.38656e-05, 7.55767e-05, 7.69612e-05, 7.81831e-05, 7.90567e-05, 7.97469e-05, 8.02909e-05, 8.07182e-05, 
			4.65741e-05, 5.34792e-05, 5.9635e-05, 6.49933e-05, 6.95785e-05, 7.34359e-05, 7.66431e-05, 7.92783e-05, 8.14239e-05, 8.31549e-05, 8.46787e-05, 8.57908e-05, 8.66755e-05, 8.73754e-05, 8.79284e-05, 8.8364e-05
		)
}

CapTable	"metal3_C_TOP_GP_23MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.17309e-05, 1.56454e-05, 1.90688e-05, 2.20542e-05, 2.46256e-05, 2.68083e-05, 2.86322e-05, 3.01349e-05, 3.1362e-05, 3.23527e-05, 3.31438e-05, 3.37734e-05, 3.42695e-05, 3.46553e-05, 3.49607e-05, 3.50982e-05, 
			1.54942e-05, 1.95439e-05, 2.31883e-05, 2.63975e-05, 2.91703e-05, 3.15229e-05, 3.34894e-05, 3.5109e-05, 3.64311e-05, 3.74953e-05, 3.83495e-05, 3.9029e-05, 3.95577e-05, 3.99776e-05, 4.01918e-05, 4.0441e-05, 
			1.95025e-05, 2.36775e-05, 2.74632e-05, 3.08041e-05, 3.3689e-05, 3.61341e-05, 3.81771e-05, 3.98559e-05, 4.12252e-05, 4.23284e-05, 4.32106e-05, 4.39102e-05, 4.44638e-05, 4.47707e-05, 4.51038e-05, 4.53591e-05, 
			2.37121e-05, 2.7981e-05, 3.18598e-05, 3.5281e-05, 3.82288e-05, 4.07276e-05, 4.2808e-05, 4.45215e-05, 4.59163e-05, 4.70463e-05, 4.7932e-05, 4.85118e-05, 4.90654e-05, 4.94982e-05, 4.98364e-05, 5.00966e-05, 
			2.80535e-05, 3.2387e-05, 3.63194e-05, 3.97841e-05, 4.27649e-05, 4.52833e-05, 4.73829e-05, 4.91079e-05, 5.05085e-05, 5.16402e-05, 5.23996e-05, 5.31091e-05, 5.36645e-05, 5.41001e-05, 5.44387e-05, 5.47016e-05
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

CapTable	"metal3_C_LATERAL_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178711, 0.000105822, 7.74158e-05, 6.13472e-05, 5.06564e-05, 4.2892e-05, 3.6947e-05, 3.22354e-05, 2.8411e-05, 2.52516e-05, 2.26058e-05, 2.03654e-05, 1.84508e-05, 1.6801e-05, 1.5369e-05, 1.41177e-05, 
			0.000192605, 0.000116584, 8.61646e-05, 6.87086e-05, 5.70144e-05, 4.8492e-05, 4.19544e-05, 3.6766e-05, 3.25484e-05, 2.9058e-05, 2.61284e-05, 2.36412e-05, 2.15086e-05, 1.96644e-05, 1.80573e-05, 1.66468e-05, 
			0.00020084, 0.000123607, 9.2126e-05, 7.39062e-05, 6.16272e-05, 5.26506e-05, 4.57486e-05, 4.02596e-05, 3.57878e-05, 3.20782e-05, 2.8956e-05, 2.6297e-05, 2.40094e-05, 2.20238e-05, 2.02866e-05, 1.87559e-05, 
			0.000206462, 0.000128741, 9.66618e-05, 7.7956e-05, 6.53018e-05, 5.6025e-05, 4.88746e-05, 4.31748e-05, 3.85198e-05, 3.4648e-05, 3.13798e-05, 2.85878e-05, 2.61778e-05, 2.40788e-05, 2.22358e-05, 2.06058e-05, 
			0.000209962, 0.000132485, 0.000100176, 8.12176e-05, 6.8348e-05, 5.88894e-05, 5.15748e-05, 4.57294e-05, 4.09432e-05, 3.69506e-05, 3.35702e-05, 3.0673e-05, 2.81636e-05, 2.59702e-05, 2.40372e-05, 2.23212e-05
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

CapTable	"metal3_C_TOP_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.23308e-06, 1.20318e-05, 1.44325e-05, 1.65448e-05, 1.84164e-05, 2.00754e-05, 2.15382e-05, 2.2821e-05, 2.39414e-05, 2.49149e-05, 2.57565e-05, 2.6481e-05, 2.71034e-05, 2.76374e-05, 2.80934e-05, 2.84835e-05, 
			1.16838e-05, 1.4481e-05, 1.69925e-05, 1.925e-05, 2.12736e-05, 2.30768e-05, 2.46724e-05, 2.60778e-05, 2.73063e-05, 2.8375e-05, 2.93009e-05, 3.01e-05, 3.07867e-05, 3.13765e-05, 3.18806e-05, 3.23117e-05, 
			1.42383e-05, 1.70697e-05, 1.96652e-05, 2.20213e-05, 2.41428e-05, 2.60392e-05, 2.77214e-05, 2.92036e-05, 3.05009e-05, 3.1631e-05, 3.2611e-05, 3.34576e-05, 3.41858e-05, 3.48106e-05, 3.53455e-05, 3.58074e-05, 
			1.69016e-05, 1.97769e-05, 2.24368e-05, 2.48631e-05, 2.70541e-05, 2.90154e-05, 3.07569e-05, 3.22913e-05, 3.36364e-05, 3.48084e-05, 3.58246e-05, 3.67029e-05, 3.74582e-05, 3.81104e-05, 3.86714e-05, 3.91187e-05, 
			1.9654e-05, 2.25677e-05, 2.5276e-05, 2.77535e-05, 2.99929e-05, 3.19974e-05, 3.37779e-05, 3.53487e-05, 3.6726e-05, 3.79265e-05, 3.89655e-05, 3.98654e-05, 4.06447e-05, 4.13078e-05, 4.18848e-05, 4.23717e-05
		)
}

CapTable	"metal3_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176079, 0.000102203, 7.28618e-05, 5.5942e-05, 4.45036e-05, 3.61042e-05, 2.9638e-05, 2.45148e-05, 2.03802e-05, 1.70029e-05, 1.4221e-05, 1.19157e-05, 9.99756e-06, 8.39574e-06, 7.05556e-06, 5.93152e-06, 
			0.000188658, 0.000111508, 8.00226e-05, 6.16016e-05, 4.90632e-05, 3.98258e-05, 3.27032e-05, 2.70542e-05, 2.24924e-05, 1.87643e-05, 1.56917e-05, 1.31435e-05, 1.10225e-05, 9.25036e-06, 7.76676e-06, 6.5223e-06, 
			0.000195406, 0.000116937, 8.42972e-05, 6.5035e-05, 5.18496e-05, 4.21104e-05, 3.45896e-05, 2.86198e-05, 2.3795e-05, 1.98498e-05, 1.65958e-05, 1.38969e-05, 1.16487e-05, 9.7702e-06, 8.1968e-06, 6.87622e-06, 
			0.000199407, 0.000120371, 8.70684e-05, 6.7269e-05, 5.36722e-05, 4.36098e-05, 3.58296e-05, 2.9649e-05, 2.46506e-05, 2.05612e-05, 1.71873e-05, 1.43876e-05, 1.20548e-05, 1.01047e-05, 8.47062e-06, 7.10246e-06, 
			0.000201168, 0.000122303, 8.8719e-05, 6.86332e-05, 5.47996e-05, 4.45462e-05, 3.66042e-05, 3.0289e-05, 2.51798e-05, 2.0997e-05, 1.75457e-05, 1.46803e-05, 1.2292e-05, 1.02955e-05, 8.62224e-06, 7.21842e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.18662e-05, 2.7926e-05, 3.29342e-05, 3.72318e-05, 4.09859e-05, 4.42895e-05, 4.72047e-05, 4.97801e-05, 5.20563e-05, 5.40692e-05, 5.58509e-05, 5.74299e-05, 5.88315e-05, 6.00784e-05, 6.11904e-05, 6.21849e-05, 
			2.69356e-05, 3.27788e-05, 3.78534e-05, 4.23154e-05, 4.62606e-05, 4.97579e-05, 5.28586e-05, 5.56087e-05, 5.80484e-05, 6.02143e-05, 6.21394e-05, 6.38528e-05, 6.53813e-05, 6.67479e-05, 6.79731e-05, 6.9075e-05, 
			3.2008e-05, 3.77432e-05, 4.284e-05, 4.73718e-05, 5.14088e-05, 5.50034e-05, 5.82024e-05, 6.10504e-05, 6.35866e-05, 6.58462e-05, 6.78627e-05, 6.96653e-05, 7.12805e-05, 7.27315e-05, 7.40388e-05, 7.52201e-05, 
			3.7138e-05, 4.27984e-05, 4.78872e-05, 5.2446e-05, 5.65252e-05, 6.0172e-05, 6.34294e-05, 6.63382e-05, 6.89382e-05, 7.1264e-05, 7.33472e-05, 7.52172e-05, 7.69002e-05, 7.84172e-05, 7.97912e-05, 8.10372e-05, 
			4.224e-05, 4.78186e-05, 5.28694e-05, 5.74154e-05, 6.15e-05, 6.51616e-05, 6.84452e-05, 7.13886e-05, 7.40278e-05, 7.63984e-05, 7.85298e-05, 8.045e-05, 8.21854e-05, 8.37578e-05, 8.51868e-05, 8.64888e-05
		)
}

CapTable	"metal3_C_TOP_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.23589e-05, 1.62801e-05, 1.968e-05, 2.26695e-05, 2.52945e-05, 2.75783e-05, 2.95489e-05, 3.12316e-05, 3.26567e-05, 3.38525e-05, 3.48539e-05, 3.5684e-05, 3.63721e-05, 3.69385e-05, 3.7405e-05, 3.77974e-05, 
			1.59671e-05, 1.99645e-05, 2.35643e-05, 2.6778e-05, 2.96166e-05, 3.20918e-05, 3.42294e-05, 3.60569e-05, 3.76037e-05, 3.89053e-05, 3.99929e-05, 4.08973e-05, 4.16439e-05, 4.22628e-05, 4.27639e-05, 4.31807e-05, 
			1.97905e-05, 2.38856e-05, 2.76233e-05, 3.09762e-05, 3.39402e-05, 3.65292e-05, 3.87624e-05, 4.06724e-05, 4.22895e-05, 4.36485e-05, 4.47851e-05, 4.57288e-05, 4.65053e-05, 4.71495e-05, 4.7682e-05, 4.8028e-05, 
			2.38112e-05, 2.7988e-05, 3.18203e-05, 3.5262e-05, 3.83049e-05, 4.09603e-05, 4.32539e-05, 4.52108e-05, 4.68692e-05, 4.82604e-05, 4.9427e-05, 5.03886e-05, 5.11906e-05, 5.17603e-05, 5.23044e-05, 5.27504e-05, 
			2.79721e-05, 3.22084e-05, 3.61017e-05, 3.95957e-05, 4.26862e-05, 4.53777e-05, 4.77028e-05, 4.96855e-05, 5.1365e-05, 5.27731e-05, 5.39507e-05, 5.49344e-05, 5.56522e-05, 5.63211e-05, 5.68722e-05, 5.73261e-05
		)
}

CapTable	"metal3_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174469, 9.99618e-05, 7.00862e-05, 5.27536e-05, 4.10344e-05, 3.2482e-05, 2.5976e-05, 2.0908e-05, 1.69032e-05, 1.37092e-05, 1.11492e-05, 9.08846e-06, 7.42658e-06, 6.08358e-06, 4.9968e-06, 4.11586e-06, 
			0.000186243, 0.000108426, 7.64004e-05, 5.7586e-05, 4.4806e-05, 3.54658e-05, 2.83614e-05, 2.2829e-05, 1.8458e-05, 1.49755e-05, 1.21833e-05, 9.93756e-06, 8.1263e-06, 6.66262e-06, 5.47922e-06, 4.52036e-06, 
			0.000192139, 0.000113022, 7.98826e-05, 6.02842e-05, 4.69228e-05, 3.71498e-05, 2.97134e-05, 2.39244e-05, 1.93516e-05, 1.57093e-05, 1.27895e-05, 1.04412e-05, 8.54772e-06, 7.01784e-06, 5.77922e-06, 4.77912e-06, 
			0.000195308, 0.00011568, 8.1946e-05, 6.18872e-05, 4.81904e-05, 3.81662e-05, 3.05388e-05, 2.46008e-05, 1.9912e-05, 1.61769e-05, 1.31831e-05, 1.07752e-05, 8.8331e-06, 7.26612e-06, 5.9957e-06, 4.96674e-06, 
			0.000196293, 0.000116921, 8.29892e-05, 6.27266e-05, 4.88696e-05, 3.87264e-05, 3.10004e-05, 2.49858e-05, 2.02354e-05, 1.64521e-05, 1.34198e-05, 1.09795e-05, 9.01488e-06, 7.4248e-06, 6.13762e-06, 5.0942e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.60075e-05, 2.07306e-05, 2.47747e-05, 2.83292e-05, 3.14756e-05, 3.42572e-05, 3.67061e-05, 3.8851e-05, 4.07186e-05, 4.23372e-05, 4.37347e-05, 4.49378e-05, 4.59694e-05, 4.68521e-05, 4.76058e-05, 4.8248e-05, 
			2.04062e-05, 2.51704e-05, 2.94319e-05, 3.32514e-05, 3.66642e-05, 3.96964e-05, 4.23745e-05, 4.47228e-05, 4.67723e-05, 4.85512e-05, 5.00889e-05, 5.1414e-05, 5.25515e-05, 5.35256e-05, 5.43586e-05, 5.50688e-05, 
			2.49979e-05, 2.98585e-05, 3.42806e-05, 3.82757e-05, 4.18606e-05, 4.50524e-05, 4.7873e-05, 5.03506e-05, 5.25151e-05, 5.43942e-05, 5.60202e-05, 5.74215e-05, 5.86255e-05, 5.96572e-05, 6.05397e-05, 6.12894e-05, 
			2.9811e-05, 3.47637e-05, 3.93058e-05, 4.34249e-05, 4.71277e-05, 5.04258e-05, 5.33435e-05, 5.59077e-05, 5.8148e-05, 6.00954e-05, 6.17801e-05, 6.32335e-05, 6.4483e-05, 6.55509e-05, 6.6462e-05, 6.72688e-05, 
			3.4791e-05, 3.98201e-05, 4.4448e-05, 4.86513e-05, 5.24305e-05, 5.58014e-05, 5.87849e-05, 6.14073e-05, 6.36982e-05, 6.56895e-05, 6.74158e-05, 6.89033e-05, 7.01773e-05, 7.12767e-05, 7.2208e-05, 7.30079e-05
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
			1.49981e-05, 1.96151e-05, 2.36198e-05, 2.71439e-05, 3.02395e-05, 3.29371e-05, 3.52617e-05, 3.72461e-05, 3.89252e-05, 4.03388e-05, 4.15155e-05, 4.24956e-05, 4.33041e-05, 4.39713e-05, 4.45186e-05, 4.49584e-05, 
			1.94263e-05, 2.41661e-05, 2.84273e-05, 3.2235e-05, 3.55954e-05, 3.85314e-05, 4.10622e-05, 4.32221e-05, 4.50533e-05, 4.65882e-05, 4.78718e-05, 4.89362e-05, 4.98175e-05, 5.05406e-05, 5.11403e-05, 5.16283e-05, 
			2.41189e-05, 2.8999e-05, 3.34441e-05, 3.74276e-05, 4.095e-05, 4.4021e-05, 4.66722e-05, 4.89312e-05, 5.08449e-05, 5.24512e-05, 5.37914e-05, 5.4904e-05, 5.5828e-05, 5.65847e-05, 5.72058e-05, 5.77999e-05, 
			2.90672e-05, 3.40672e-05, 3.86357e-05, 4.27338e-05, 4.63537e-05, 4.95105e-05, 5.22283e-05, 5.45484e-05, 5.65088e-05, 5.81567e-05, 5.95279e-05, 6.06722e-05, 6.16143e-05, 6.24766e-05, 6.31159e-05, 6.36389e-05, 
			3.42015e-05, 3.9285e-05, 4.39321e-05, 4.80987e-05, 5.17742e-05, 5.49769e-05, 5.77338e-05, 6.00857e-05, 6.20736e-05, 6.37438e-05, 6.51345e-05, 6.62881e-05, 6.73299e-05, 6.81171e-05, 6.87632e-05, 6.92937e-05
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

CapTable	"metal3_C_BOTTOM_GP_45MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.85676e-05, 2.32882e-05, 2.7097e-05, 3.03464e-05, 3.32066e-05, 3.57672e-05, 3.80806e-05, 4.01809e-05, 4.20927e-05, 4.38359e-05, 4.54273e-05, 4.68814e-05, 4.82112e-05, 4.94286e-05, 5.05445e-05, 5.15687e-05, 
			2.21616e-05, 2.65654e-05, 3.03488e-05, 3.36882e-05, 3.66832e-05, 3.93942e-05, 4.18605e-05, 4.41105e-05, 4.61666e-05, 4.80478e-05, 4.97701e-05, 5.1349e-05, 5.27976e-05, 5.41279e-05, 5.53511e-05, 5.64776e-05, 
			2.566e-05, 2.98984e-05, 3.36632e-05, 3.70478e-05, 4.01178e-05, 4.29152e-05, 4.54732e-05, 4.78153e-05, 4.9962e-05, 5.19314e-05, 5.37401e-05, 5.54024e-05, 5.69318e-05, 5.83407e-05, 5.96398e-05, 6.08399e-05, 
			2.9156e-05, 3.32974e-05, 3.7046e-05, 4.04554e-05, 4.35698e-05, 4.64224e-05, 4.90396e-05, 5.14436e-05, 5.36531e-05, 5.56856e-05, 5.75569e-05, 5.92814e-05, 6.08721e-05, 6.23413e-05, 6.37e-05, 6.49583e-05, 
			3.2632e-05, 3.67008e-05, 4.04264e-05, 4.38394e-05, 4.69716e-05, 4.98522e-05, 5.25028e-05, 5.49446e-05, 5.71944e-05, 5.92696e-05, 6.1186e-05, 6.29554e-05, 6.45921e-05, 6.61079e-05, 6.75131e-05, 6.8818e-05
		)
}

CapTable	"metal3_C_LATERAL_45MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000181265, 0.000109188, 8.1415e-05, 6.58206e-05, 5.54636e-05, 4.7912e-05, 4.20786e-05, 3.73966e-05, 3.3537e-05, 3.02926e-05, 2.75246e-05, 2.51354e-05, 2.30538e-05, 2.12258e-05, 1.96095e-05, 1.8172e-05, 
			0.000196141, 0.000120886, 9.10462e-05, 7.40038e-05, 6.25794e-05, 5.4207e-05, 4.77218e-05, 4.25088e-05, 3.82074e-05, 3.45886e-05, 3.1499e-05, 2.88294e-05, 2.65006e-05, 2.44526e-05, 2.2639e-05, 2.1023e-05, 
			0.00020528, 0.000128731, 9.77398e-05, 7.98462e-05, 6.77572e-05, 5.88598e-05, 5.19494e-05, 4.6384e-05, 4.1785e-05, 3.7911e-05, 3.45984e-05, 3.17322e-05, 2.9228e-05, 2.70216e-05, 2.50642e-05, 2.33164e-05, 
			0.000211702, 0.000134555, 0.000102861, 8.43886e-05, 7.18452e-05, 6.25816e-05, 5.53684e-05, 4.95484e-05, 4.47308e-05, 4.06662e-05, 3.71854e-05, 3.41686e-05, 3.15282e-05, 2.91978e-05, 2.71262e-05, 2.5273e-05, 
			0.00021587, 0.000138829, 0.000106798, 8.79836e-05, 7.51514e-05, 6.56468e-05, 5.82232e-05, 5.22214e-05, 4.72446e-05, 4.30384e-05, 3.943e-05, 3.6297e-05, 3.35498e-05, 3.11204e-05, 2.89568e-05, 2.70172e-05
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

CapTable	"metal3_C_BOTTOM_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.25727e-05, 1.60746e-05, 1.9028e-05, 2.16294e-05, 2.39604e-05, 2.60583e-05, 2.79587e-05, 2.96721e-05, 3.12115e-05, 3.25882e-05, 3.3817e-05, 3.4907e-05, 3.5873e-05, 3.67249e-05, 3.74759e-05, 3.81343e-05, 
			1.55838e-05, 1.90302e-05, 2.20962e-05, 2.48724e-05, 2.73987e-05, 2.96973e-05, 3.17831e-05, 3.3669e-05, 3.53648e-05, 3.68861e-05, 3.82411e-05, 3.9448e-05, 4.05152e-05, 4.14592e-05, 4.22897e-05, 4.30215e-05, 
			1.86711e-05, 2.21409e-05, 2.53113e-05, 2.82127e-05, 3.08754e-05, 3.33075e-05, 3.55193e-05, 3.75202e-05, 3.93206e-05, 4.09349e-05, 4.23757e-05, 4.36574e-05, 4.47919e-05, 4.57956e-05, 4.6686e-05, 4.74631e-05, 
			2.18882e-05, 2.54013e-05, 2.86575e-05, 3.16645e-05, 3.44297e-05, 3.69569e-05, 3.9258e-05, 4.13394e-05, 4.32159e-05, 4.48944e-05, 4.63945e-05, 4.77288e-05, 4.89117e-05, 4.99636e-05, 5.08844e-05, 5.1685e-05, 
			2.52237e-05, 2.87867e-05, 3.21144e-05, 3.51975e-05, 3.8034e-05, 4.06307e-05, 4.29928e-05, 4.51322e-05, 4.70588e-05, 4.87843e-05, 5.03256e-05, 5.17004e-05, 5.29107e-05, 5.39831e-05, 5.49284e-05, 5.57589e-05
		)
}

CapTable	"metal3_C_TOP_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.87433e-06, 1.26434e-05, 1.4988e-05, 1.70477e-05, 1.88974e-05, 2.05746e-05, 2.20857e-05, 2.34484e-05, 2.46723e-05, 2.57694e-05, 2.67461e-05, 2.76152e-05, 2.83845e-05, 2.9064e-05, 2.96623e-05, 3.01895e-05, 
			1.22426e-05, 1.49518e-05, 1.73822e-05, 1.95834e-05, 2.15863e-05, 2.34103e-05, 2.50669e-05, 2.65642e-05, 2.7914e-05, 2.91219e-05, 3.0203e-05, 3.11613e-05, 3.20137e-05, 3.27659e-05, 3.34297e-05, 3.40123e-05, 
			1.46625e-05, 1.73771e-05, 1.98801e-05, 2.21835e-05, 2.42932e-05, 2.62203e-05, 2.79739e-05, 2.95628e-05, 3.09938e-05, 3.22784e-05, 3.34244e-05, 3.44448e-05, 3.53505e-05, 3.61504e-05, 3.68497e-05, 3.74704e-05, 
			1.71698e-05, 1.99209e-05, 2.24873e-05, 2.48627e-05, 2.70477e-05, 2.90503e-05, 3.0873e-05, 3.25266e-05, 3.40125e-05, 3.53508e-05, 3.65451e-05, 3.76073e-05, 3.85491e-05, 3.93745e-05, 4.01101e-05, 4.07664e-05, 
			1.97683e-05, 2.25601e-05, 2.51786e-05, 2.76107e-05, 2.98552e-05, 3.19101e-05, 3.37848e-05, 3.54806e-05, 3.70112e-05, 3.83853e-05, 3.9611e-05, 4.06992e-05, 4.16714e-05, 4.25298e-05, 4.32854e-05, 4.39528e-05
		)
}

CapTable	"metal3_C_LATERAL_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178215, 0.000105095, 7.6365e-05, 5.99012e-05, 4.8768e-05, 4.05386e-05, 3.41274e-05, 2.89664e-05, 2.47232e-05, 2.1184e-05, 1.82035e-05, 1.56765e-05, 1.35229e-05, 1.16819e-05, 1.01029e-05, 8.74652e-06, 
			0.000191767, 0.00011537, 8.44666e-05, 6.64552e-05, 5.4168e-05, 4.50446e-05, 3.79224e-05, 3.21848e-05, 2.74658e-05, 2.35306e-05, 2.02168e-05, 1.74081e-05, 1.50142e-05, 1.29672e-05, 1.12124e-05, 9.70444e-06, 
			0.000199474, 0.000121701, 8.95726e-05, 7.06468e-05, 5.76434e-05, 4.79562e-05, 4.03808e-05, 3.4273e-05, 2.92488e-05, 2.50576e-05, 2.15294e-05, 1.85372e-05, 1.59881e-05, 1.3808e-05, 1.1939e-05, 1.0333e-05, 
			0.000204366, 0.000125939, 9.30602e-05, 7.35188e-05, 6.00366e-05, 4.99678e-05, 4.2084e-05, 3.5723e-05, 3.04896e-05, 2.61228e-05, 2.24454e-05, 1.93279e-05, 1.66712e-05, 1.43999e-05, 1.24515e-05, 1.07766e-05, 
			0.000206908, 0.000128551, 9.5305e-05, 7.54038e-05, 6.16228e-05, 5.13132e-05, 4.32254e-05, 3.66972e-05, 3.1322e-05, 2.68374e-05, 2.30604e-05, 1.98574e-05, 1.71279e-05, 1.47931e-05, 1.27912e-05, 1.10703e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.15904e-05, 1.49821e-05, 1.78954e-05, 2.04719e-05, 2.27699e-05, 2.48124e-05, 2.66218e-05, 2.8216e-05, 2.9606e-05, 3.08112e-05, 3.18562e-05, 3.27504e-05, 3.35197e-05, 3.41753e-05, 3.47315e-05, 3.52048e-05, 
			1.46483e-05, 1.80482e-05, 2.11103e-05, 2.38786e-05, 2.63716e-05, 2.85999e-05, 3.0577e-05, 3.23201e-05, 3.38412e-05, 3.51661e-05, 3.63069e-05, 3.72919e-05, 3.8133e-05, 3.88529e-05, 3.94654e-05, 3.99845e-05, 
			1.78303e-05, 2.12918e-05, 2.44728e-05, 2.73708e-05, 2.99898e-05, 3.23349e-05, 3.44157e-05, 3.62509e-05, 3.78519e-05, 3.92473e-05, 4.04521e-05, 4.14878e-05, 4.23759e-05, 4.31351e-05, 4.37775e-05, 4.43087e-05, 
			2.11649e-05, 2.46942e-05, 2.79639e-05, 3.09551e-05, 3.36617e-05, 3.60825e-05, 3.82345e-05, 4.01262e-05, 4.17834e-05, 4.3221e-05, 4.44657e-05, 4.55358e-05, 4.64526e-05, 4.72097e-05, 4.79056e-05, 4.84718e-05, 
			2.46244e-05, 2.82115e-05, 3.15449e-05, 3.45952e-05, 3.73568e-05, 3.98251e-05, 4.20195e-05, 4.39504e-05, 4.56377e-05, 4.71047e-05, 4.83728e-05, 4.94606e-05, 5.03719e-05, 5.11981e-05, 5.18774e-05, 5.26228e-05
		)
}

CapTable	"metal3_C_TOP_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.32422e-05, 1.72395e-05, 2.06666e-05, 2.36853e-05, 2.63636e-05, 2.87431e-05, 3.08432e-05, 3.26848e-05, 3.42919e-05, 3.56867e-05, 3.68881e-05, 3.79213e-05, 3.88029e-05, 3.95542e-05, 4.01936e-05, 4.0734e-05, 
			1.67885e-05, 2.07998e-05, 2.43983e-05, 2.7633e-05, 3.0533e-05, 3.31187e-05, 3.5406e-05, 3.74163e-05, 3.91711e-05, 4.06919e-05, 4.20085e-05, 4.31348e-05, 4.41015e-05, 4.49233e-05, 4.5622e-05, 4.6215e-05, 
			2.05041e-05, 2.45796e-05, 2.83072e-05, 3.16876e-05, 3.47288e-05, 3.74431e-05, 3.98479e-05, 4.19595e-05, 4.38057e-05, 4.54039e-05, 4.67842e-05, 4.79707e-05, 4.89846e-05, 4.98472e-05, 5.05851e-05, 5.12305e-05, 
			2.43981e-05, 2.85472e-05, 3.23721e-05, 3.58523e-05, 3.89883e-05, 4.17875e-05, 4.42649e-05, 4.64462e-05, 4.8345e-05, 4.99944e-05, 5.14161e-05, 5.26393e-05, 5.36838e-05, 5.46067e-05, 5.53306e-05, 5.5978e-05, 
			2.84326e-05, 3.26405e-05, 3.65343e-05, 4.00818e-05, 4.32748e-05, 4.61279e-05, 4.86519e-05, 5.08696e-05, 5.28051e-05, 5.44811e-05, 5.59284e-05, 5.71762e-05, 5.82677e-05, 5.91439e-05, 5.99209e-05, 6.04078e-05
		)
}

CapTable	"metal3_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176377, 0.000102555, 7.3237e-05, 5.63108e-05, 4.48452e-05, 3.64072e-05, 2.9899e-05, 2.47352e-05, 2.05682e-05, 1.7167e-05, 1.43678e-05, 1.20558e-05, 1.01369e-05, 8.54162e-06, 7.21354e-06, 6.10584e-06, 
			0.000189092, 0.000111978, 8.04924e-05, 6.20444e-05, 4.94644e-05, 4.01814e-05, 3.30166e-05, 2.73312e-05, 2.27454e-05, 1.90015e-05, 1.59234e-05, 1.33796e-05, 1.12696e-05, 9.5151e-06, 8.05364e-06, 6.8343e-06, 
			0.000195937, 0.000117479, 8.4815e-05, 6.55106e-05, 5.22784e-05, 4.2496e-05, 3.49404e-05, 2.89446e-05, 2.41074e-05, 2.01598e-05, 1.69137e-05, 1.42315e-05, 1.20065e-05, 1.01567e-05, 8.61438e-06, 7.32476e-06, 
			0.000199998, 0.000120948, 8.7605e-05, 6.77596e-05, 5.4118e-05, 4.4022e-05, 3.62186e-05, 3.00266e-05, 2.50306e-05, 2.09536e-05, 1.76012e-05, 1.48299e-05, 1.25316e-05, 1.06156e-05, 9.02578e-06, 7.6942e-06, 
			0.000201788, 0.000122892, 8.92648e-05, 6.9139e-05, 5.52744e-05, 4.5003e-05, 3.70546e-05, 3.0746e-05, 2.56552e-05, 2.15012e-05, 1.80848e-05, 1.52592e-05, 1.29124e-05, 1.0966e-05, 9.33868e-06, 7.9844e-06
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

CapTable	"metal2_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00015747, 8.08292e-05, 5.10956e-05, 3.50886e-05, 2.52274e-05, 1.86895e-05, 1.41465e-05, 1.08822e-05, 8.47656e-06, 6.66774e-06, 5.28546e-06, 4.21476e-06, 3.3761e-06, 2.71296e-06, 2.18452e-06, 1.76048e-06, 
			0.000164604, 8.6376e-05, 5.55076e-05, 3.86202e-05, 2.80604e-05, 2.09588e-05, 1.59584e-05, 1.23221e-05, 9.6133e-06, 7.55752e-06, 5.97316e-06, 4.73752e-06, 3.76412e-06, 2.99076e-06, 2.37224e-06, 1.87451e-06, 
			0.000168227, 8.97422e-05, 5.83158e-05, 4.09436e-05, 2.9948e-05, 2.24766e-05, 1.71651e-05, 1.32695e-05, 1.03454e-05, 8.11098e-06, 6.37938e-06, 5.02238e-06, 3.94924e-06, 3.0943e-06, 2.40924e-06, 1.85735e-06, 
			0.000170491, 9.20428e-05, 6.02922e-05, 4.25658e-05, 3.12614e-05, 2.3523e-05, 1.79829e-05, 1.38931e-05, 1.08064e-05, 8.43658e-06, 6.59286e-06, 5.14322e-06, 3.99396e-06, 3.07712e-06, 2.34132e-06, 1.74891e-06, 
			0.000171302, 9.33712e-05, 6.1517e-05, 4.35854e-05, 3.20756e-05, 2.41572e-05, 1.84479e-05, 1.42131e-05, 1.10037e-05, 8.53108e-06, 6.60232e-06, 5.08264e-06, 3.87608e-06, 2.91272e-06, 2.13928e-06, 1.51745e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.44738e-05, 7.21398e-05, 8.48092e-05, 9.3864e-05, 0.000100403, 0.000105201, 0.000108779, 0.000111494, 0.000113589, 0.000115231, 0.000116535, 0.000117584, 0.000118438, 0.000119141, 0.000119725, 0.000120214, 
			7.7393e-05, 9.4839e-05, 0.000107607, 0.000116929, 0.000123797, 0.000128929, 0.000132824, 0.000135829, 0.000138181, 0.00014005, 0.000141555, 0.000142781, 0.000143791, 0.000144632, 0.000145339, 0.000145938, 
			9.98444e-05, 0.000117032, 0.000129807, 0.000139263, 0.000146335, 0.000151694, 0.000155814, 0.00015903, 0.000161579, 0.000163626, 0.000165292, 0.000166663, 0.000167805, 0.000168765, 0.00016958, 0.000170277, 
			0.000121994, 0.000139013, 0.000151788, 0.000161352, 0.000168579, 0.00017411, 0.000178407, 0.000181795, 0.000184505, 0.000186702, 0.000188506, 0.000190005, 0.000191263, 0.00019233, 0.000193244, 0.000194032, 
			0.000143439, 0.000160263, 0.000173012, 0.000182644, 0.000189988, 0.000195651, 0.000200095, 0.00020363, 0.000206481, 0.000208813, 0.000210744, 0.000212361, 0.00021373, 0.000214902, 0.000215913, 0.000216795
		)
}

CapTable	"metal2_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000158729, 8.26602e-05, 5.34198e-05, 3.7793e-05, 2.82006e-05, 2.18364e-05, 1.73919e-05, 1.41691e-05, 1.17626e-05, 9.92216e-06, 8.48636e-06, 7.34704e-06, 6.42966e-06, 5.6815e-06, 5.06448e-06, 4.55058e-06, 
			0.000167074, 8.9545e-05, 5.9259e-05, 4.28106e-05, 3.25552e-05, 2.56448e-05, 2.07456e-05, 1.71418e-05, 1.44139e-05, 1.23007e-05, 1.06319e-05, 9.2921e-06, 8.201e-06, 7.30124e-06, 6.55102e-06, 5.91924e-06, 
			0.000172292, 9.4605e-05, 6.38252e-05, 4.69294e-05, 3.62548e-05, 2.89752e-05, 2.37534e-05, 1.98683e-05, 1.68954e-05, 1.4568e-05, 1.27112e-05, 1.12057e-05, 9.96752e-06, 8.9366e-06, 8.06866e-06, 7.33062e-06, 
			0.000176445, 9.88668e-05, 6.78058e-05, 5.05758e-05, 3.95934e-05, 3.20334e-05, 2.65584e-05, 2.24468e-05, 1.92719e-05, 1.67643e-05, 1.47463e-05, 1.3096e-05, 1.17273e-05, 1.05781e-05, 9.60238e-06, 8.76572e-06, 
			0.000179572, 0.000102579, 7.1447e-05, 5.40176e-05, 4.28174e-05, 3.5051e-05, 2.93698e-05, 2.50678e-05, 2.17184e-05, 1.90509e-05, 1.68864e-05, 1.51014e-05, 1.36085e-05, 1.23442e-05, 1.12616e-05, 1.03251e-05
		)
}

CapTable	"metal2_C_LATERAL_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157097, 8.02228e-05, 5.02564e-05, 3.40516e-05, 2.4045e-05, 1.74157e-05, 1.28307e-05, 9.56564e-06, 7.19248e-06, 5.44054e-06, 4.13268e-06, 3.14788e-06, 2.40206e-06, 1.83484e-06, 1.40202e-06, 1.07122e-06, 
			0.000164092, 8.55804e-05, 5.44408e-05, 3.7337e-05, 2.66306e-05, 1.94502e-05, 1.44299e-05, 1.08203e-05, 8.174e-06, 6.20662e-06, 4.72808e-06, 3.60876e-06, 2.75666e-06, 2.10556e-06, 1.60636e-06, 1.22414e-06, 
			0.000167575, 8.87692e-05, 5.70526e-05, 3.94632e-05, 2.83336e-05, 2.08054e-05, 1.55008e-05, 1.16616e-05, 8.83006e-06, 6.7143e-06, 5.11738e-06, 3.90344e-06, 2.97642e-06, 2.26496e-06, 1.71955e-06, 1.3005e-06, 
			0.000169694, 9.09022e-05, 5.88578e-05, 4.09256e-05, 2.95074e-05, 2.1738e-05, 1.62334e-05, 1.22303e-05, 9.26642e-06, 7.0439e-06, 5.36118e-06, 4.07826e-06, 3.09744e-06, 2.3445e-06, 1.76572e-06, 1.321e-06, 
			0.000170412, 9.2144e-05, 6.00082e-05, 4.18926e-05, 3.02962e-05, 2.2376e-05, 1.67308e-05, 1.26106e-05, 9.54986e-06, 7.24828e-06, 5.50038e-06, 4.16722e-06, 3.14562e-06, 2.36048e-06, 1.75661e-06, 1.2923e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.99935e-05, 6.62935e-05, 7.79745e-05, 8.63209e-05, 9.23371e-05, 9.67283e-05, 9.99735e-05, 0.000102408, 0.000104255, 0.000105676, 0.00010678, 0.000107645, 0.000108328, 0.000108874, 0.000109311, 0.000109662, 
			7.23243e-05, 8.86224e-05, 0.000100525, 0.0001092, 0.000115565, 0.000120289, 0.000123834, 0.000126527, 0.000128595, 0.000130202, 0.000131462, 0.000132455, 0.000133246, 0.00013388, 0.000134388, 0.000134795, 
			9.47785e-05, 0.000111011, 0.000123034, 0.000131903, 0.000138497, 0.000143445, 0.000147198, 0.000150077, 0.000152305, 0.000154047, 0.00015542, 0.00015651, 0.00015738, 0.000158078, 0.000158643, 0.000159096, 
			0.000117404, 0.000133624, 0.000145744, 0.000154774, 0.000161541, 0.000166658, 0.000170568, 0.000173586, 0.000175935, 0.00017778, 0.000179243, 0.000180405, 0.000181333, 0.000182085, 0.000182686, 0.000183174, 
			0.000139998, 0.000156183, 0.000168371, 0.000177513, 0.000184411, 0.000189652, 0.000193682, 0.000196809, 0.000199252, 0.000201178, 0.000202706, 0.000203927, 0.0002049, 0.000205686, 0.000206316, 0.000206829
		)
}

CapTable	"metal2_C_TOP_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.13734e-06, 8.34925e-06, 1.01089e-05, 1.14455e-05, 1.24445e-05, 1.31892e-05, 1.375e-05, 1.41743e-05, 1.44992e-05, 1.47506e-05, 1.49443e-05, 1.50991e-05, 1.52219e-05, 1.53183e-05, 1.53969e-05, 1.54609e-05, 
			8.43226e-06, 1.06556e-05, 1.24677e-05, 1.38731e-05, 1.49444e-05, 1.57576e-05, 1.6378e-05, 1.68543e-05, 1.72239e-05, 1.75108e-05, 1.77368e-05, 1.79172e-05, 1.80608e-05, 1.81751e-05, 1.82687e-05, 1.83496e-05, 
			1.07373e-05, 1.29685e-05, 1.4814e-05, 1.6263e-05, 1.7382e-05, 1.82401e-05, 1.89007e-05, 1.94119e-05, 1.98119e-05, 2.01271e-05, 2.03751e-05, 2.05744e-05, 2.07337e-05, 2.08626e-05, 2.0965e-05, 2.10531e-05, 
			1.30561e-05, 1.52981e-05, 1.71675e-05, 1.86491e-05, 1.98007e-05, 2.06919e-05, 2.13817e-05, 2.19206e-05, 2.23448e-05, 2.268e-05, 2.29448e-05, 2.31594e-05, 2.33336e-05, 2.34691e-05, 2.35844e-05, 2.36762e-05, 
			1.5394e-05, 1.76475e-05, 1.95361e-05, 2.10416e-05, 2.2216e-05, 2.313e-05, 2.38431e-05, 2.44012e-05, 2.48429e-05, 2.51926e-05, 2.54724e-05, 2.56956e-05, 2.58804e-05, 2.60271e-05, 2.61505e-05, 2.6247e-05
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
			4.86168e-05, 6.45658e-05, 7.60361e-05, 8.4258e-05, 9.01919e-05, 9.45127e-05, 9.76908e-05, 0.000100048, 0.000101814, 0.000103144, 0.000104152, 0.000104921, 0.000105507, 0.000105958, 0.000106299, 0.000106567, 
			7.03867e-05, 8.63853e-05, 9.81134e-05, 0.000106682, 0.000112965, 0.000117607, 0.000121064, 0.000123657, 0.000125617, 0.000127105, 0.000128242, 0.000129111, 0.000129779, 0.000130294, 0.000130676, 0.000130981, 
			9.22522e-05, 0.000108233, 0.000120113, 0.000128886, 0.000135396, 0.000140252, 0.000143896, 0.00014665, 0.000148744, 0.000150344, 0.000151572, 0.000152513, 0.000153241, 0.000153768, 0.0001542, 0.000154534, 
			0.000114277, 0.000130286, 0.000142286, 0.000151227, 0.000157904, 0.000162914, 0.000166695, 0.000169567, 0.000171759, 0.00017344, 0.000174731, 0.00017568, 0.000176448, 0.00017704, 0.000177497, 0.000177848, 
			0.0001362, 0.000152192, 0.000164272, 0.000173324, 0.00018012, 0.000185235, 0.00018912, 0.000192077, 0.000194343, 0.000196086, 0.00019736, 0.000198393, 0.000199195, 0.000199812, 0.000200287, 0.000200652
		)
}

CapTable	"metal2_C_TOP_GP_14MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.99683e-06, 1.09064e-05, 1.32305e-05, 1.50024e-05, 1.63271e-05, 1.73136e-05, 1.80495e-05, 1.86016e-05, 1.90151e-05, 1.93296e-05, 1.95682e-05, 1.97493e-05, 1.98884e-05, 1.99933e-05, 2.00775e-05, 2.01377e-05, 
			1.10461e-05, 1.39923e-05, 1.64028e-05, 1.82752e-05, 1.97005e-05, 2.07765e-05, 2.15868e-05, 2.2202e-05, 2.26669e-05, 2.30218e-05, 2.32934e-05, 2.35018e-05, 2.36621e-05, 2.37846e-05, 2.38938e-05, 2.39664e-05, 
			1.41314e-05, 1.71078e-05, 1.95736e-05, 2.15095e-05, 2.29964e-05, 2.41262e-05, 2.49867e-05, 2.56412e-05, 2.61407e-05, 2.6522e-05, 2.68134e-05, 2.7043e-05, 2.72161e-05, 2.73849e-05, 2.74893e-05, 2.75695e-05, 
			1.72535e-05, 2.02576e-05, 2.27644e-05, 2.47435e-05, 2.62714e-05, 2.74407e-05, 2.83343e-05, 2.90164e-05, 2.95398e-05, 2.99393e-05, 3.02507e-05, 3.05375e-05, 3.07241e-05, 3.08683e-05, 3.09799e-05, 3.10669e-05, 
			2.04112e-05, 2.34407e-05, 2.59722e-05, 2.79815e-05, 2.95359e-05, 3.07289e-05, 3.16435e-05, 3.23459e-05, 3.28854e-05, 3.32988e-05, 3.36899e-05, 3.39415e-05, 3.41324e-05, 3.42837e-05, 3.44012e-05, 3.44927e-05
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

CapTable	"metal2_C_LATERAL_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171819, 9.70538e-05, 6.7489e-05, 5.08288e-05, 3.9961e-05, 3.23066e-05, 2.66596e-05, 2.2362e-05, 1.90152e-05, 1.63615e-05, 1.42255e-05, 1.24838e-05, 1.10469e-05, 9.84898e-06, 8.84042e-06, 7.98348e-06, 
			0.000183038, 0.000105551, 7.43298e-05, 5.65604e-05, 4.48958e-05, 3.66336e-05, 3.05026e-05, 2.5807e-05, 2.21262e-05, 1.91872e-05, 1.68044e-05, 1.4847e-05, 1.322e-05, 1.18534e-05, 1.06941e-05, 9.70178e-06, 
			0.000189207, 0.000110954, 7.89948e-05, 6.0688e-05, 4.85908e-05, 3.9975e-05, 3.3546e-05, 2.85938e-05, 2.4688e-05, 2.155e-05, 1.89896e-05, 1.68726e-05, 1.51016e-05, 1.36042e-05, 1.23258e-05, 1.12245e-05, 
			0.000193362, 0.000114981, 8.26668e-05, 6.403e-05, 5.1657e-05, 4.28022e-05, 3.61616e-05, 3.10198e-05, 2.69428e-05, 2.36492e-05, 2.0947e-05, 1.87001e-05, 1.68097e-05, 1.52023e-05, 1.38223e-05, 1.26268e-05, 
			0.000195903, 0.000118026, 8.5644e-05, 6.68536e-05, 5.4321e-05, 4.53144e-05, 3.85212e-05, 3.32354e-05, 2.90232e-05, 2.56028e-05, 2.27816e-05, 2.04232e-05, 1.84283e-05, 1.67228e-05, 1.52508e-05, 1.39691e-05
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

CapTable	"metal2_C_TOP_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.73523e-06, 8.99202e-06, 1.09125e-05, 1.25302e-05, 1.38804e-05, 1.49975e-05, 1.59175e-05, 1.6673e-05, 1.72939e-05, 1.7804e-05, 1.82234e-05, 1.8568e-05, 1.88535e-05, 1.90903e-05, 1.92861e-05, 1.94499e-05, 
			8.87644e-06, 1.11499e-05, 1.31424e-05, 1.48469e-05, 1.62852e-05, 1.74871e-05, 1.84854e-05, 1.9312e-05, 1.99951e-05, 2.05604e-05, 2.10271e-05, 2.14137e-05, 2.17357e-05, 2.20032e-05, 2.22253e-05, 2.24134e-05, 
			1.10738e-05, 1.33614e-05, 1.5394e-05, 1.71492e-05, 1.86403e-05, 1.9895e-05, 2.09438e-05, 2.18168e-05, 2.25405e-05, 2.31425e-05, 2.36429e-05, 2.40583e-05, 2.44049e-05, 2.46933e-05, 2.49351e-05, 2.51403e-05, 
			1.33096e-05, 1.56106e-05, 1.76695e-05, 1.94591e-05, 2.09882e-05, 2.22805e-05, 2.33646e-05, 2.42692e-05, 2.50241e-05, 2.56535e-05, 2.61773e-05, 2.66148e-05, 2.6981e-05, 2.72869e-05, 2.75469e-05, 2.77584e-05, 
			1.55726e-05, 1.78839e-05, 1.99636e-05, 2.1778e-05, 2.33339e-05, 2.46497e-05, 2.57591e-05, 2.66888e-05, 2.74656e-05, 2.81156e-05, 2.86563e-05, 2.91097e-05, 2.94923e-05, 2.98084e-05, 3.00807e-05, 3.03042e-05
		)
}

CapTable	"metal2_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000170355, 9.4965e-05, 6.48438e-05, 4.7715e-05, 3.64694e-05, 2.85226e-05, 2.26596e-05, 1.82114e-05, 1.47697e-05, 1.20672e-05, 9.92046e-06, 8.1991e-06, 6.80734e-06, 5.67494e-06, 4.74798e-06, 3.98554e-06, 
			0.000180711, 0.000102512, 7.06494e-05, 5.23342e-05, 4.02252e-05, 3.1617e-05, 2.52298e-05, 2.03574e-05, 1.65677e-05, 1.35773e-05, 1.11911e-05, 9.26916e-06, 7.70984e-06, 6.43666e-06, 5.39138e-06, 4.5292e-06, 
			0.00018586, 0.000106819, 7.41498e-05, 5.5238e-05, 4.26496e-05, 3.36542e-05, 2.69482e-05, 2.18102e-05, 1.77977e-05, 1.46189e-05, 1.20736e-05, 1.00171e-05, 8.34386e-06, 6.97414e-06, 5.84728e-06, 4.91592e-06, 
			0.000188866, 0.000109634, 7.65538e-05, 5.72692e-05, 4.43754e-05, 3.5124e-05, 2.82012e-05, 2.28788e-05, 1.87083e-05, 1.53954e-05, 1.27349e-05, 1.05807e-05, 8.82386e-06, 7.3831e-06, 6.1954e-06, 5.2133e-06, 
			0.000190099, 0.000111308, 7.81142e-05, 5.86442e-05, 4.55732e-05, 3.6166e-05, 2.90976e-05, 2.3648e-05, 1.93668e-05, 1.59579e-05, 1.32152e-05, 1.09898e-05, 9.17204e-06, 7.6793e-06, 6.4473e-06, 5.42708e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.15878e-05, 4.16502e-05, 4.9919e-05, 5.67142e-05, 6.2291e-05, 6.6861e-05, 7.06087e-05, 7.3688e-05, 7.62273e-05, 7.83309e-05, 8.00829e-05, 8.15507e-05, 8.27884e-05, 8.38388e-05, 8.47363e-05, 8.55083e-05, 
			4.19042e-05, 5.19806e-05, 6.04442e-05, 6.74906e-05, 7.33262e-05, 7.81504e-05, 8.21384e-05, 8.5444e-05, 8.81918e-05, 9.04888e-05, 9.24176e-05, 9.4048e-05, 9.5434e-05, 9.66206e-05, 9.76429e-05, 9.85292e-05, 
			5.2362e-05, 6.23644e-05, 7.08612e-05, 7.7989e-05, 8.39402e-05, 8.8894e-05, 9.302e-05, 9.64632e-05, 9.9348e-05, 0.000101775, 0.000103829, 0.000105578, 0.000107075, 0.000108367, 0.000109486, 0.000110464, 
			6.28488e-05, 7.27508e-05, 8.12222e-05, 8.838e-05, 9.4391e-05, 9.94268e-05, 0.000103645, 0.000107188, 0.000110174, 0.000112703, 0.000114855, 0.0001167, 0.000118288, 0.000119667, 0.000120871, 0.000121927, 
			7.31858e-05, 8.29622e-05, 9.1376e-05, 9.85244e-05, 0.000104559, 0.00010964, 0.000113923, 0.00011754, 0.000120605, 0.000123215, 0.000125451, 0.000127378, 0.000129048, 0.000130504, 0.000131782, 0.000132912
		)
}

CapTable	"metal2_C_TOP_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.60958e-06, 1.15385e-05, 1.40474e-05, 1.6166e-05, 1.79294e-05, 1.93801e-05, 2.05657e-05, 2.15284e-05, 2.23065e-05, 2.29327e-05, 2.34402e-05, 2.38488e-05, 2.41776e-05, 2.44439e-05, 2.46597e-05, 2.48324e-05, 
			1.1446e-05, 1.4431e-05, 1.70541e-05, 1.92992e-05, 2.11837e-05, 2.27472e-05, 2.40325e-05, 2.50806e-05, 2.59338e-05, 2.66237e-05, 2.71846e-05, 2.76368e-05, 2.80042e-05, 2.83057e-05, 2.85434e-05, 2.87382e-05, 
			1.43908e-05, 1.74192e-05, 2.01092e-05, 2.24262e-05, 2.43851e-05, 2.60152e-05, 2.73582e-05, 2.84618e-05, 2.93614e-05, 3.0091e-05, 3.06858e-05, 3.11679e-05, 3.15565e-05, 3.18763e-05, 3.2134e-05, 3.23295e-05, 
			1.74146e-05, 2.04743e-05, 2.321e-05, 2.55766e-05, 2.75813e-05, 2.92559e-05, 3.06399e-05, 3.17788e-05, 3.27081e-05, 3.34663e-05, 3.4087e-05, 3.45873e-05, 3.49943e-05, 3.53138e-05, 3.55802e-05, 3.57984e-05, 
			2.04894e-05, 2.35751e-05, 2.63429e-05, 2.87404e-05, 3.0776e-05, 3.24779e-05, 3.38899e-05, 3.5052e-05, 3.60038e-05, 3.67782e-05, 3.7414e-05, 3.79293e-05, 3.83362e-05, 3.86747e-05, 3.89505e-05, 3.91749e-05
		)
}

CapTable	"metal2_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000169643, 9.39232e-05, 6.35084e-05, 4.6145e-05, 3.47322e-05, 2.6684e-05, 2.07784e-05, 1.63359e-05, 1.29382e-05, 1.03076e-05, 8.25254e-06, 6.63556e-06, 5.3552e-06, 4.33692e-06, 3.52338e-06, 2.87152e-06, 
			0.000179582, 0.000101007, 6.88242e-05, 5.02652e-05, 3.79934e-05, 2.92976e-05, 2.28886e-05, 1.80482e-05, 1.43315e-05, 1.14434e-05, 9.17974e-06, 7.39312e-06, 5.97504e-06, 4.84416e-06, 3.93968e-06, 3.21328e-06, 
			0.000184262, 0.000104826, 7.1836e-05, 5.26914e-05, 3.99596e-05, 3.09014e-05, 2.42032e-05, 1.9127e-05, 1.52181e-05, 1.21728e-05, 9.77988e-06, 7.88722e-06, 6.38254e-06, 5.1807e-06, 4.21732e-06, 3.44282e-06, 
			0.000186776, 0.000107154, 7.37674e-05, 5.42728e-05, 4.12634e-05, 3.19812e-05, 2.50966e-05, 1.98675e-05, 1.5832e-05, 1.26821e-05, 1.02023e-05, 8.23804e-06, 6.67414e-06, 5.42296e-06, 4.41972e-06, 3.61146e-06, 
			0.000187528, 0.000108369, 7.48928e-05, 5.52428e-05, 4.20896e-05, 3.26838e-05, 2.56866e-05, 2.03614e-05, 1.62448e-05, 1.30271e-05, 1.04904e-05, 8.47836e-06, 6.87444e-06, 5.59062e-06, 4.55948e-06, 3.72886e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.67528e-05, 3.5523e-05, 4.27927e-05, 4.87958e-05, 5.37232e-05, 5.77529e-05, 6.10395e-05, 6.37185e-05, 6.59027e-05, 6.76868e-05, 6.91478e-05, 7.03482e-05, 7.13365e-05, 7.2152e-05, 7.28284e-05, 7.33894e-05, 
			3.61374e-05, 4.50881e-05, 5.26542e-05, 5.89759e-05, 6.42126e-05, 6.85269e-05, 7.20708e-05, 7.49786e-05, 7.73652e-05, 7.93253e-05, 8.09398e-05, 8.22721e-05, 8.33735e-05, 8.42861e-05, 8.50453e-05, 8.56754e-05, 
			4.58782e-05, 5.49104e-05, 6.26202e-05, 6.91048e-05, 7.45131e-05, 7.89938e-05, 8.2694e-05, 8.5745e-05, 8.82618e-05, 9.03376e-05, 9.20525e-05, 9.34726e-05, 9.46502e-05, 9.56296e-05, 9.64446e-05, 9.71218e-05, 
			5.58546e-05, 6.49238e-05, 7.27147e-05, 7.93037e-05, 8.48214e-05, 8.94145e-05, 9.32212e-05, 9.6374e-05, 9.89816e-05, 0.000101138, 0.000102927, 0.000104411, 0.000105643, 0.000106669, 0.000107523, 0.000108241, 
			6.59248e-05, 7.50027e-05, 8.28332e-05, 8.94838e-05, 9.50729e-05, 9.97393e-05, 0.000103621, 0.000106842, 0.000109515, 0.000111731, 0.000113571, 0.000115102, 0.000116373, 0.000117436, 0.000118319, 0.000119061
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
			2.58108e-05, 3.44143e-05, 4.15802e-05, 4.7507e-05, 5.23664e-05, 5.63189e-05, 5.95149e-05, 6.20905e-05, 6.41615e-05, 6.58278e-05, 6.71641e-05, 6.82387e-05, 6.91052e-05, 6.98023e-05, 7.03647e-05, 7.08208e-05, 
			3.50814e-05, 4.39274e-05, 5.14317e-05, 5.76996e-05, 6.28739e-05, 6.71082e-05, 7.05509e-05, 7.33392e-05, 7.55907e-05, 7.74099e-05, 7.88747e-05, 8.00581e-05, 8.10128e-05, 8.17801e-05, 8.24069e-05, 8.29115e-05, 
			4.47664e-05, 5.37424e-05, 6.14188e-05, 6.78634e-05, 7.32083e-05, 7.76024e-05, 8.11886e-05, 8.41022e-05, 8.64625e-05, 8.83752e-05, 8.99203e-05, 9.11689e-05, 9.2182e-05, 9.2997e-05, 9.36597e-05, 9.42097e-05, 
			5.47282e-05, 6.37781e-05, 7.15516e-05, 7.81056e-05, 8.35593e-05, 8.80529e-05, 9.17325e-05, 9.47287e-05, 9.71629e-05, 9.91366e-05, 0.000100732, 0.000102029, 0.000103077, 0.000103939, 0.000104629, 0.000105189, 
			6.48062e-05, 7.38837e-05, 8.17083e-05, 8.83248e-05, 9.38414e-05, 9.83963e-05, 0.000102131, 0.000105181, 0.000107661, 0.000109677, 0.000111309, 0.000112632, 0.000113719, 0.000114592, 0.000115299, 0.000115873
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

CapTable	"metal2_C_BOTTOM_GP_36MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.23002e-05, 2.86568e-05, 3.38738e-05, 3.83249e-05, 4.21937e-05, 4.5584e-05, 4.8565e-05, 5.11891e-05, 5.35002e-05, 5.55366e-05, 5.73323e-05, 5.89179e-05, 6.032e-05, 6.15627e-05, 6.26667e-05, 6.36503e-05, 
			2.73212e-05, 3.3385e-05, 3.8609e-05, 4.31786e-05, 4.72052e-05, 5.07652e-05, 5.39155e-05, 5.67051e-05, 5.91762e-05, 6.13667e-05, 6.33108e-05, 6.50387e-05, 6.65775e-05, 6.79511e-05, 6.91808e-05, 7.02848e-05, 
			3.2278e-05, 3.81676e-05, 4.3369e-05, 4.79778e-05, 5.20754e-05, 5.57192e-05, 5.89622e-05, 6.18472e-05, 6.44168e-05, 6.67063e-05, 6.87496e-05, 7.05762e-05, 7.22126e-05, 7.36825e-05, 7.50064e-05, 7.62021e-05, 
			3.7269e-05, 4.30516e-05, 4.8228e-05, 5.28554e-05, 5.69924e-05, 6.06904e-05, 6.39944e-05, 6.69472e-05, 6.95884e-05, 7.19518e-05, 7.40712e-05, 7.59736e-05, 7.76862e-05, 7.92322e-05, 8.06302e-05, 8.19e-05, 
			4.2111e-05, 4.77732e-05, 5.28848e-05, 5.7483e-05, 6.16138e-05, 6.53208e-05, 6.86508e-05, 7.16406e-05, 7.4327e-05, 7.6742e-05, 7.89186e-05, 8.0882e-05, 8.26588e-05, 8.42704e-05, 8.57364e-05, 8.70732e-05
		)
}

CapTable	"metal2_C_LATERAL_36MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178486, 0.000105507, 7.70642e-05, 6.09784e-05, 5.02776e-05, 4.25068e-05, 3.65572e-05, 3.18426e-05, 2.80164e-05, 2.48564e-05, 2.22112e-05, 1.99726e-05, 1.80607e-05, 1.64147e-05, 1.49875e-05, 1.3742e-05, 
			0.000192607, 0.000116576, 8.6167e-05, 6.87204e-05, 5.70298e-05, 4.85046e-05, 4.19584e-05, 3.67572e-05, 3.2524e-05, 2.90162e-05, 2.60684e-05, 2.35628e-05, 2.14124e-05, 1.95514e-05, 1.79286e-05, 1.6504e-05, 
			0.000201146, 0.000123952, 9.2503e-05, 7.42992e-05, 6.20206e-05, 5.30318e-05, 4.61078e-05, 4.05898e-05, 3.60842e-05, 3.23378e-05, 2.91774e-05, 2.648e-05, 2.41548e-05, 2.2133e-05, 2.03616e-05, 1.87991e-05, 
			0.00020709, 0.000129416, 9.7362e-05, 7.86586e-05, 6.59876e-05, 5.66796e-05, 4.94876e-05, 4.37388e-05, 3.90306e-05, 3.51032e-05, 3.17788e-05, 2.89314e-05, 2.64678e-05, 2.43178e-05, 2.24268e-05, 2.0752e-05, 
			0.000210992, 0.00013356, 0.000101267, 8.2298e-05, 6.93952e-05, 5.98872e-05, 5.25112e-05, 4.65964e-05, 4.1736e-05, 3.7667e-05, 3.42104e-05, 3.1238e-05, 2.86562e-05, 2.63936e-05, 2.43956e-05, 2.26188e-05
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

CapTable	"metal2_C_BOTTOM_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.73814e-05, 2.24543e-05, 2.6747e-05, 3.0488e-05, 3.37882e-05, 3.66962e-05, 3.926e-05, 4.15103e-05, 4.34806e-05, 4.52055e-05, 4.66985e-05, 4.79991e-05, 4.91278e-05, 5.01062e-05, 5.09522e-05, 5.16848e-05, 
			2.2053e-05, 2.71184e-05, 3.16032e-05, 3.55979e-05, 3.91626e-05, 4.23239e-05, 4.51151e-05, 4.75783e-05, 4.97402e-05, 5.16326e-05, 5.3284e-05, 5.4722e-05, 5.59734e-05, 5.7057e-05, 5.80059e-05, 5.88131e-05, 
			2.68747e-05, 3.19992e-05, 3.66249e-05, 4.07851e-05, 4.45133e-05, 4.78379e-05, 5.07772e-05, 5.33759e-05, 5.5663e-05, 5.76668e-05, 5.94194e-05, 6.0948e-05, 6.22783e-05, 6.34374e-05, 6.44412e-05, 6.53051e-05, 
			3.18819e-05, 3.70778e-05, 4.18068e-05, 4.60785e-05, 4.99196e-05, 5.33511e-05, 5.64007e-05, 5.90945e-05, 6.14693e-05, 6.35525e-05, 6.53761e-05, 6.69704e-05, 6.8355e-05, 6.9567e-05, 7.06073e-05, 7.15178e-05, 
			3.70297e-05, 4.22733e-05, 4.70771e-05, 5.14267e-05, 5.53457e-05, 5.88508e-05, 6.197e-05, 6.47317e-05, 6.7167e-05, 6.9306e-05, 7.11936e-05, 7.28192e-05, 7.42435e-05, 7.54876e-05, 7.65654e-05, 7.75003e-05
		)
}

CapTable	"metal2_C_TOP_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.63364e-06, 9.90448e-06, 1.18374e-05, 1.35268e-05, 1.50158e-05, 1.63381e-05, 1.75044e-05, 1.85326e-05, 1.94347e-05, 2.02189e-05, 2.09122e-05, 2.15121e-05, 2.20326e-05, 2.24841e-05, 2.28758e-05, 2.32147e-05, 
			9.60843e-06, 1.18552e-05, 1.38598e-05, 1.56551e-05, 1.72552e-05, 1.86867e-05, 1.99636e-05, 2.10887e-05, 2.20801e-05, 2.29494e-05, 2.37102e-05, 2.43735e-05, 2.49501e-05, 2.54537e-05, 2.58814e-05, 2.62683e-05, 
			1.16371e-05, 1.38918e-05, 1.59523e-05, 1.78171e-05, 1.94955e-05, 2.09967e-05, 2.23434e-05, 2.35339e-05, 2.45832e-05, 2.55058e-05, 2.63132e-05, 2.70199e-05, 2.76359e-05, 2.81688e-05, 2.86357e-05, 2.90477e-05, 
			1.37321e-05, 1.60034e-05, 1.8107e-05, 2.00285e-05, 2.17622e-05, 2.33193e-05, 2.47081e-05, 2.59433e-05, 2.70335e-05, 2.79929e-05, 2.88359e-05, 2.95703e-05, 3.02165e-05, 3.07727e-05, 3.12705e-05, 3.16944e-05, 
			1.58793e-05, 1.81771e-05, 2.03115e-05, 2.22713e-05, 2.40435e-05, 2.56366e-05, 2.70608e-05, 2.83265e-05, 2.9446e-05, 3.04332e-05, 3.1286e-05, 3.20574e-05, 3.27242e-05, 3.33035e-05, 3.38106e-05, 3.42538e-05
		)
}

CapTable	"metal2_C_LATERAL_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00017641, 0.000102763, 7.36516e-05, 5.69382e-05, 4.56748e-05, 3.7416e-05, 3.10556e-05, 2.60054e-05, 2.1914e-05, 1.85531e-05, 1.57649e-05, 1.3435e-05, 1.14773e-05, 9.82464e-06, 8.42492e-06, 7.23542e-06, 
			0.000189321, 0.000112458, 8.1236e-05, 6.304e-05, 5.06852e-05, 4.15894e-05, 3.45674e-05, 2.89822e-05, 2.44506e-05, 2.07234e-05, 1.76271e-05, 1.50367e-05, 1.28567e-05, 1.10145e-05, 9.45246e-06, 8.12296e-06, 
			0.000196479, 0.000118325, 8.59588e-05, 6.69228e-05, 5.39152e-05, 4.43074e-05, 3.68734e-05, 3.09502e-05, 2.61378e-05, 2.21744e-05, 1.88784e-05, 1.61171e-05, 1.37908e-05, 1.18228e-05, 1.01521e-05, 8.7292e-06, 
			0.000200932, 0.000122215, 8.91812e-05, 6.9598e-05, 5.61652e-05, 4.62166e-05, 3.85042e-05, 3.23502e-05, 2.73442e-05, 2.32166e-05, 1.978e-05, 1.68983e-05, 1.44685e-05, 1.24113e-05, 1.06622e-05, 9.17284e-06, 
			0.00020315, 0.000124603, 9.12774e-05, 7.1392e-05, 5.77038e-05, 4.75446e-05, 3.96492e-05, 3.33408e-05, 2.8203e-05, 2.39618e-05, 2.04284e-05, 1.74614e-05, 1.49583e-05, 1.28369e-05, 1.1033e-05, 9.49486e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.66873e-05, 2.16459e-05, 2.5879e-05, 2.95761e-05, 3.28229e-05, 3.56668e-05, 3.8147e-05, 4.02973e-05, 4.21507e-05, 4.37411e-05, 4.5102e-05, 4.62605e-05, 4.72456e-05, 4.80795e-05, 4.87866e-05, 4.93833e-05, 
			2.1458e-05, 2.64732e-05, 3.0933e-05, 3.48973e-05, 3.84078e-05, 4.14956e-05, 4.41943e-05, 4.65358e-05, 4.85576e-05, 5.02951e-05, 5.17828e-05, 5.30504e-05, 5.41299e-05, 5.50459e-05, 5.5821e-05, 5.6477e-05, 
			2.64326e-05, 3.15447e-05, 3.61599e-05, 4.02921e-05, 4.39626e-05, 4.71963e-05, 5.00241e-05, 5.24825e-05, 5.46054e-05, 5.64325e-05, 5.79948e-05, 5.93299e-05, 6.04664e-05, 6.14319e-05, 6.22471e-05, 6.29437e-05, 
			3.16215e-05, 3.68149e-05, 4.15379e-05, 4.57786e-05, 4.95508e-05, 5.28762e-05, 5.57886e-05, 5.8319e-05, 6.05072e-05, 6.23895e-05, 6.40027e-05, 6.53806e-05, 6.65536e-05, 6.75526e-05, 6.83984e-05, 6.91162e-05, 
			3.69751e-05, 4.22299e-05, 4.702e-05, 5.13283e-05, 5.51613e-05, 5.85428e-05, 6.15042e-05, 6.40785e-05, 6.63059e-05, 6.8223e-05, 6.98656e-05, 7.12681e-05, 7.24696e-05, 7.34855e-05, 7.43508e-05, 7.50369e-05
		)
}

CapTable	"metal2_C_TOP_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.56651e-06, 1.25045e-05, 1.50234e-05, 1.72291e-05, 1.91723e-05, 2.08816e-05, 2.23761e-05, 2.36753e-05, 2.47994e-05, 2.57666e-05, 2.65944e-05, 2.73005e-05, 2.79016e-05, 2.8413e-05, 2.88448e-05, 2.92116e-05, 
			1.21686e-05, 1.5111e-05, 1.7745e-05, 2.01009e-05, 2.21974e-05, 2.405e-05, 2.56759e-05, 2.7094e-05, 2.83223e-05, 2.93796e-05, 3.02875e-05, 3.10633e-05, 3.17241e-05, 3.22861e-05, 3.27641e-05, 3.31692e-05, 
			1.48764e-05, 1.78535e-05, 2.05729e-05, 2.30261e-05, 2.52188e-05, 2.71627e-05, 2.88703e-05, 3.03605e-05, 3.1653e-05, 3.27671e-05, 3.37255e-05, 3.45444e-05, 3.52432e-05, 3.58374e-05, 3.63464e-05, 3.67721e-05, 
			1.76909e-05, 2.07109e-05, 2.34909e-05, 2.60118e-05, 2.82698e-05, 3.02736e-05, 3.20346e-05, 3.35744e-05, 3.49096e-05, 3.60629e-05, 3.70527e-05, 3.7902e-05, 3.86263e-05, 3.92426e-05, 3.97686e-05, 4.02143e-05, 
			2.05889e-05, 2.36417e-05, 2.64676e-05, 2.90325e-05, 3.13333e-05, 3.33736e-05, 3.51704e-05, 3.67413e-05, 3.81041e-05, 3.92802e-05, 4.0293e-05, 4.11641e-05, 4.18999e-05, 4.25344e-05, 4.30722e-05, 4.35755e-05
		)
}

CapTable	"metal2_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175453, 0.000101452, 7.20356e-05, 5.50808e-05, 4.36416e-05, 3.5271e-05, 2.8857e-05, 2.38042e-05, 1.97527e-05, 1.64662e-05, 1.3778e-05, 1.15681e-05, 9.742e-06, 8.22912e-06, 6.97226e-06, 5.92576e-06, 
			0.000187854, 0.000110616, 7.9085e-05, 6.06568e-05, 4.81458e-05, 3.89654e-05, 3.19228e-05, 2.63712e-05, 2.19182e-05, 1.83049e-05, 1.53474e-05, 1.29146e-05, 1.09032e-05, 9.23534e-06, 7.8484e-06, 6.69266e-06, 
			0.00019448, 0.000115961, 8.33082e-05, 6.40698e-05, 5.09416e-05, 4.1287e-05, 3.38726e-05, 2.8023e-05, 2.33286e-05, 1.95164e-05, 1.63957e-05, 1.38257e-05, 1.17004e-05, 9.93672e-06, 8.4685e-06, 7.24418e-06, 
			0.000198416, 0.000119365, 8.60832e-05, 6.63386e-05, 5.28274e-05, 4.28752e-05, 3.52238e-05, 2.91836e-05, 2.43332e-05, 2.03916e-05, 1.71636e-05, 1.45034e-05, 1.23021e-05, 1.04738e-05, 8.95098e-06, 7.67948e-06, 
			0.000200146, 0.000121312, 8.77834e-05, 6.77842e-05, 5.40644e-05, 4.39476e-05, 3.61554e-05, 3.00002e-05, 2.5054e-05, 2.10338e-05, 1.77384e-05, 1.50208e-05, 1.27715e-05, 1.09011e-05, 9.34196e-06, 8.0386e-06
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

CapTable	"metal1_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000140156, 6.86764e-05, 4.15996e-05, 2.75996e-05, 1.93512e-05, 1.41131e-05, 1.06106e-05, 8.17436e-06, 6.42492e-06, 5.1349e-06, 4.162e-06, 3.4141e-06, 2.82962e-06, 2.36628e-06, 1.99432e-06, 1.69251e-06, 
			0.000147457, 7.45168e-05, 4.63076e-05, 3.14146e-05, 2.24588e-05, 1.66586e-05, 1.27074e-05, 9.9115e-06, 7.87192e-06, 6.34628e-06, 5.18084e-06, 4.27446e-06, 3.55896e-06, 2.98648e-06, 2.52322e-06, 2.14468e-06, 
			0.000151701, 7.8467e-05, 4.96804e-05, 3.4264e-05, 2.48492e-05, 1.86624e-05, 1.43896e-05, 1.13269e-05, 9.06614e-06, 7.3568e-06, 6.03836e-06, 5.00416e-06, 4.18124e-06, 3.51828e-06, 2.97868e-06, 2.53536e-06, 
			0.000154222, 8.132e-05, 5.2255e-05, 3.64934e-05, 2.67724e-05, 2.03006e-05, 1.57826e-05, 1.25115e-05, 1.00744e-05, 8.21606e-06, 6.77156e-06, 5.63066e-06, 4.71716e-06, 3.97744e-06, 3.3723e-06, 2.8732e-06, 
			0.000156443, 8.36866e-05, 5.44e-05, 3.83608e-05, 2.8383e-05, 2.16858e-05, 1.69705e-05, 1.35291e-05, 1.09463e-05, 8.96366e-06, 7.4131e-06, 6.18176e-06, 5.19116e-06, 4.38556e-06, 3.72404e-06, 3.17652e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			8.07454e-05, 0.00010475, 0.000120122, 0.000130129, 0.000136783, 0.000141313, 0.000144472, 0.000146734, 0.00014839, 0.000149634, 0.000150589, 0.000151338, 0.000151935, 0.00015242, 0.000152821, 0.000153154, 
			0.00011692, 0.000140749, 0.000156397, 0.000166843, 0.00017396, 0.000178918, 0.000182455, 0.000185037, 0.000186968, 0.000188444, 0.000189594, 0.000190508, 0.000191246, 0.000191852, 0.000192355, 0.000192778, 
			0.00015287, 0.000176475, 0.000192237, 0.000202934, 0.000210349, 0.000215603, 0.000219411, 0.000222236, 0.000224378, 0.000226035, 0.000227343, 0.000228392, 0.000229248, 0.000229955, 0.000230546, 0.000231044, 
			0.000188461, 0.000211788, 0.000227577, 0.000238433, 0.000246043, 0.000251513, 0.000255528, 0.000258542, 0.000260853, 0.000262659, 0.000264098, 0.00026526, 0.000266215, 0.000267008, 0.000267675, 0.000268241, 
			0.000224257, 0.000247488, 0.000263331, 0.000274334, 0.00028212, 0.000287769, 0.000291956, 0.000295129, 0.000297582, 0.000299516, 0.000301066, 0.000302329, 0.00030337, 0.000304241, 0.000304976, 0.000305602
		)
}

CapTable	"metal1_C_LATERAL_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000140195, 6.85704e-05, 4.1366e-05, 2.72714e-05, 1.89601e-05, 1.36842e-05, 1.01597e-05, 7.70932e-06, 5.94778e-06, 4.64386e-06, 3.65326e-06, 2.88304e-06, 2.27168e-06, 1.77758e-06, 1.37198e-06, 1.0347e-06, 
			0.000147832, 7.48052e-05, 4.6515e-05, 3.15548e-05, 2.2548e-05, 1.67101e-05, 1.27301e-05, 9.90858e-06, 7.84282e-06, 6.2879e-06, 5.08878e-06, 4.14416e-06, 3.38604e-06, 2.76768e-06, 2.2563e-06, 1.82849e-06, 
			0.00015251, 7.92466e-05, 5.04158e-05, 3.49504e-05, 2.5489e-05, 1.92602e-05, 1.49485e-05, 1.1847e-05, 9.54512e-06, 7.7908e-06, 6.4228e-06, 5.33464e-06, 4.454e-06, 3.73062e-06, 3.1288e-06, 2.62278e-06, 
			0.000155539, 8.27018e-05, 5.36354e-05, 3.78442e-05, 2.80816e-05, 2.15632e-05, 1.69965e-05, 1.36738e-05, 1.11813e-05, 9.26318e-06, 7.75444e-06, 6.54512e-06, 5.5599e-06, 4.74594e-06, 4.06532e-06, 3.4904e-06, 
			0.000158328, 8.56532e-05, 5.63842e-05, 4.03172e-05, 3.02926e-05, 2.3539e-05, 1.87623e-05, 1.52553e-05, 1.26022e-05, 1.05444e-05, 8.91426e-06, 7.59932e-06, 6.52194e-06, 5.62726e-06, 4.8757e-06, 4.23812e-06
		)
}

CapTable	"metal1_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000139907, 6.83068e-05, 4.11498e-05, 2.70968e-05, 1.88141e-05, 1.35568e-05, 1.00478e-05, 7.61564e-06, 5.87858e-06, 4.6075e-06, 3.65846e-06, 2.9381e-06, 2.38334e-06, 1.95119e-06, 1.61115e-06, 1.34144e-06, 
			0.000147054, 7.3984e-05, 4.56786e-05, 3.07184e-05, 2.172e-05, 1.58978e-05, 1.19425e-05, 9.1565e-06, 7.13798e-06, 5.64182e-06, 4.51174e-06, 3.64476e-06, 2.97108e-06, 2.44196e-06, 2.02236e-06, 1.68731e-06, 
			0.00015113, 7.7746e-05, 4.88464e-05, 3.33526e-05, 2.38918e-05, 1.76858e-05, 1.34155e-05, 1.03724e-05, 8.14436e-06, 6.47698e-06, 5.20692e-06, 4.2251e-06, 3.4572e-06, 2.85014e-06, 2.3664e-06, 1.9782e-06, 
			0.000153458, 8.0385e-05, 5.11936e-05, 3.53508e-05, 2.55868e-05, 1.91031e-05, 1.45984e-05, 1.13597e-05, 8.96852e-06, 7.16618e-06, 5.78402e-06, 4.70962e-06, 3.86442e-06, 3.19342e-06, 2.65638e-06, 2.22358e-06, 
			0.000155448, 8.25074e-05, 5.30894e-05, 3.69712e-05, 2.69584e-05, 2.0261e-05, 1.55728e-05, 1.21783e-05, 9.6569e-06, 7.74558e-06, 6.2727e-06, 5.1225e-06, 4.21408e-06, 3.4905e-06, 2.90956e-06, 2.44004e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.65732e-05, 9.88303e-05, 0.000112913, 0.000122019, 0.000128054, 0.000132161, 0.000135027, 0.000137079, 0.00013858, 0.000139703, 0.000140559, 0.000141221, 0.000141741, 0.000142156, 0.000142491, 0.000142762, 
			0.000111676, 0.000133848, 0.000148238, 0.000157782, 0.000164257, 0.000168761, 0.000171967, 0.000174303, 0.000176043, 0.000177364, 0.000178382, 0.000179182, 0.000179818, 0.000180328, 0.000180744, 0.000181083, 
			0.0001467, 0.000168738, 0.000183285, 0.000193087, 0.000199852, 0.000204627, 0.000208078, 0.000210628, 0.000212548, 0.000214021, 0.000215172, 0.000216083, 0.000216812, 0.000217402, 0.000217884, 0.000218283, 
			0.000181576, 0.000203441, 0.000218073, 0.000228059, 0.00023502, 0.000239999, 0.000243638, 0.000246354, 0.000248419, 0.000250019, 0.000251279, 0.00025228, 0.000253089, 0.000253746, 0.000254286, 0.000254733, 
			0.000216654, 0.000238466, 0.00025318, 0.000263317, 0.000270446, 0.000275587, 0.000279377, 0.00028223, 0.000284416, 0.00028612, 0.00028747, 0.000288549, 0.000289425, 0.00029014, 0.00029073, 0.000291219
		)
}

CapTable	"metal1_C_TOP_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			4.23696e-06, 5.79929e-06, 6.91638e-06, 7.68029e-06, 8.2024e-06, 8.56243e-06, 8.81735e-06, 9.0008e-06, 9.13627e-06, 9.23841e-06, 9.31536e-06, 9.376e-06, 9.42426e-06, 9.46206e-06, 9.49162e-06, 9.5173e-06, 
			5.79438e-06, 7.36754e-06, 8.52476e-06, 9.33645e-06, 9.90496e-06, 1.03063e-05, 1.05962e-05, 1.08092e-05, 1.0969e-05, 1.10912e-05, 1.11858e-05, 1.12596e-05, 1.1318e-05, 1.13662e-05, 1.14038e-05, 1.14364e-05, 
			7.35115e-06, 8.92369e-06, 1.01028e-05, 1.09438e-05, 1.1542e-05, 1.19723e-05, 1.22871e-05, 1.25215e-05, 1.26997e-05, 1.28377e-05, 1.29457e-05, 1.30289e-05, 1.30979e-05, 1.31523e-05, 1.31985e-05, 1.32347e-05, 
			8.89776e-06, 1.04724e-05, 1.16643e-05, 1.25253e-05, 1.31447e-05, 1.35962e-05, 1.39291e-05, 1.41803e-05, 1.4374e-05, 1.45232e-05, 1.46396e-05, 1.47348e-05, 1.48101e-05, 1.48726e-05, 1.49235e-05, 1.49655e-05, 
			1.04473e-05, 1.20264e-05, 1.32298e-05, 1.41073e-05, 1.47439e-05, 1.52122e-05, 1.55615e-05, 1.58253e-05, 1.60296e-05, 1.61903e-05, 1.63162e-05, 1.64195e-05, 1.65009e-05, 1.65694e-05, 1.66249e-05, 1.66725e-05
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
			7.59812e-05, 9.81258e-05, 0.00011213, 0.000121181, 0.000127179, 0.000131257, 0.000134094, 0.000136118, 0.00013759, 0.000138683, 0.000139505, 0.000140135, 0.000140625, 0.000141005, 0.000141307, 0.000141547, 
			0.000110913, 0.000132994, 0.000147325, 0.000156829, 0.000163274, 0.000167747, 0.000170922, 0.000173224, 0.000174926, 0.000176206, 0.000177181, 0.000177937, 0.000178526, 0.000178992, 0.000179363, 0.000179661, 
			0.000145812, 0.000167789, 0.0001823, 0.000192076, 0.000198813, 0.000203557, 0.000206971, 0.000209476, 0.00021135, 0.000212771, 0.000213864, 0.000214719, 0.000215389, 0.000215924, 0.00021635, 0.000216695, 
			0.000180582, 0.000202417, 0.000217031, 0.000226999, 0.000233934, 0.000238879, 0.000242471, 0.000245132, 0.000247138, 0.000248672, 0.000249861, 0.000250793, 0.000251532, 0.00025212, 0.000252595, 0.000252977, 
			0.000215626, 0.000237436, 0.000252148, 0.000262271, 0.00026937, 0.000274471, 0.000278204, 0.000280989, 0.000283101, 0.000284725, 0.000285992, 0.000286989, 0.000287779, 0.000288415, 0.000288927, 0.000289341
		)
}

CapTable	"metal1_C_TOP_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			5.14699e-06, 7.02137e-06, 8.36726e-06, 9.29084e-06, 9.92166e-06, 1.03564e-05, 1.06639e-05, 1.08845e-05, 1.1046e-05, 1.11665e-05, 1.12585e-05, 1.13274e-05, 1.1381e-05, 1.14237e-05, 1.14568e-05, 1.14834e-05, 
			7.08804e-06, 8.98297e-06, 1.03824e-05, 1.13652e-05, 1.20536e-05, 1.254e-05, 1.28894e-05, 1.31451e-05, 1.33353e-05, 1.34777e-05, 1.35879e-05, 1.36726e-05, 1.37398e-05, 1.37922e-05, 1.38337e-05, 1.3867e-05, 
			9.03162e-06, 1.09336e-05, 1.23629e-05, 1.33839e-05, 1.41101e-05, 1.4631e-05, 1.50105e-05, 1.5292e-05, 1.55005e-05, 1.56618e-05, 1.57867e-05, 1.58832e-05, 1.59596e-05, 1.60201e-05, 1.60687e-05, 1.61056e-05, 
			1.09744e-05, 1.2884e-05, 1.43334e-05, 1.53802e-05, 1.61318e-05, 1.66774e-05, 1.70789e-05, 1.73779e-05, 1.76047e-05, 1.77793e-05, 1.79147e-05, 1.80211e-05, 1.81057e-05, 1.81732e-05, 1.82259e-05, 1.82707e-05, 
			1.29191e-05, 1.48371e-05, 1.63015e-05, 1.73694e-05, 1.81422e-05, 1.87058e-05, 1.91241e-05, 1.94384e-05, 1.96795e-05, 1.98653e-05, 2.00092e-05, 2.01237e-05, 2.02167e-05, 2.02882e-05, 2.03467e-05, 2.03945e-05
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

CapTable	"metal1_C_LATERAL_27MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000167691, 9.80092e-05, 7.0011e-05, 5.40512e-05, 4.35396e-05, 3.6073e-05, 3.05216e-05, 2.62656e-05, 2.2927e-05, 2.026e-05, 1.80958e-05, 1.63146e-05, 1.48296e-05, 1.35762e-05, 1.25061e-05, 1.15822e-05, 
			0.000180221, 0.000107173, 7.72164e-05, 5.99966e-05, 4.86062e-05, 4.04856e-05, 3.44234e-05, 2.97534e-05, 2.60706e-05, 2.31114e-05, 2.06954e-05, 1.86953e-05, 1.70179e-05, 1.55946e-05, 1.43734e-05, 1.33146e-05, 
			0.000187065, 0.000112872, 8.20184e-05, 6.4169e-05, 5.2305e-05, 4.38112e-05, 3.74422e-05, 3.25124e-05, 2.86048e-05, 2.54482e-05, 2.28572e-05, 2.07006e-05, 1.88828e-05, 1.73328e-05, 1.59968e-05, 1.4834e-05, 
			0.000191016, 0.00011678, 8.55496e-05, 6.73688e-05, 5.52334e-05, 4.65012e-05, 3.99244e-05, 3.481e-05, 3.07368e-05, 2.74304e-05, 2.47034e-05, 2.2423e-05, 2.04924e-05, 1.88392e-05, 1.74089e-05, 1.61596e-05, 
			0.000194221, 0.000120019, 8.85706e-05, 7.01662e-05, 5.78346e-05, 4.89286e-05, 4.21942e-05, 3.69356e-05, 3.27298e-05, 2.93016e-05, 2.64622e-05, 2.40778e-05, 2.2051e-05, 2.03088e-05, 1.8796e-05, 1.74702e-05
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

CapTable	"metal1_C_TOP_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			5.14742e-06, 6.7977e-06, 8.19528e-06, 9.39112e-06, 1.04099e-05, 1.12732e-05, 1.20018e-05, 1.26152e-05, 1.31315e-05, 1.35641e-05, 1.39282e-05, 1.42405e-05, 1.45056e-05, 1.47318e-05, 1.49273e-05, 1.50881e-05, 
			6.53283e-06, 8.19083e-06, 9.64409e-06, 1.09039e-05, 1.19872e-05, 1.29123e-05, 1.36989e-05, 1.43659e-05, 1.49303e-05, 1.54089e-05, 1.58176e-05, 1.61675e-05, 1.64608e-05, 1.67218e-05, 1.69362e-05, 1.71316e-05, 
			7.96705e-06, 9.62956e-06, 1.11087e-05, 1.2402e-05, 1.35214e-05, 1.44823e-05, 1.53034e-05, 1.6004e-05, 1.66072e-05, 1.71155e-05, 1.75577e-05, 1.79331e-05, 1.82551e-05, 1.85353e-05, 1.87723e-05, 1.89844e-05, 
			9.4261e-06, 1.10868e-05, 1.25792e-05, 1.38925e-05, 1.50351e-05, 1.60207e-05, 1.68665e-05, 1.75968e-05, 1.82229e-05, 1.87599e-05, 1.92234e-05, 1.9612e-05, 1.99618e-05, 2.02534e-05, 2.05136e-05, 2.07341e-05, 
			1.08967e-05, 1.25593e-05, 1.406e-05, 1.53882e-05, 1.65481e-05, 1.75541e-05, 1.84252e-05, 1.91776e-05, 1.98183e-05, 2.03809e-05, 2.08534e-05, 2.12733e-05, 2.16277e-05, 2.19424e-05, 2.22124e-05, 2.24466e-05
		)
}

CapTable	"metal1_C_LATERAL_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000166509, 9.6217e-05, 6.76612e-05, 5.11934e-05, 4.02264e-05, 3.23582e-05, 2.6458e-05, 2.19032e-05, 1.83127e-05, 1.54369e-05, 1.31029e-05, 1.11875e-05, 9.60034e-06, 8.27392e-06, 7.15686e-06, 6.20974e-06, 
			0.000178663, 0.00010499, 7.44466e-05, 5.66818e-05, 4.47956e-05, 3.62324e-05, 2.9782e-05, 2.47774e-05, 2.08112e-05, 1.76163e-05, 1.50092e-05, 1.28582e-05, 1.10669e-05, 9.56296e-06, 8.29142e-06, 7.2091e-06, 
			0.000185049, 0.000110206, 7.87284e-05, 6.02956e-05, 4.7897e-05, 3.89238e-05, 3.21338e-05, 2.68408e-05, 2.26258e-05, 1.92151e-05, 1.64191e-05, 1.41024e-05, 1.21658e-05, 1.05339e-05, 9.14966e-06, 7.96824e-06, 
			0.000188486, 0.000113572, 8.16852e-05, 6.28876e-05, 5.01872e-05, 4.09488e-05, 3.39278e-05, 2.84316e-05, 2.40372e-05, 2.0467e-05, 1.75296e-05, 1.50876e-05, 1.30393e-05, 1.13088e-05, 9.83702e-06, 8.57828e-06, 
			0.000191093, 0.000116172, 8.40278e-05, 6.49702e-05, 5.20414e-05, 4.26022e-05, 3.5402e-05, 2.97458e-05, 2.52082e-05, 2.15098e-05, 1.84579e-05, 1.59132e-05, 1.37738e-05, 1.19617e-05, 1.04174e-05, 9.09454e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_27MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.7072e-05, 3.51938e-05, 4.1934e-05, 4.75808e-05, 5.23089e-05, 5.62587e-05, 5.95545e-05, 6.23056e-05, 6.46075e-05, 6.65401e-05, 6.81708e-05, 6.9555e-05, 7.07377e-05, 7.17556e-05, 7.26383e-05, 7.34098e-05, 
			3.46704e-05, 4.28884e-05, 4.98906e-05, 5.58234e-05, 6.08258e-05, 6.50314e-05, 6.85636e-05, 7.15316e-05, 7.40314e-05, 7.61462e-05, 7.79429e-05, 7.94782e-05, 8.07988e-05, 8.19421e-05, 8.29391e-05, 8.38148e-05, 
			4.25284e-05, 5.07426e-05, 5.78206e-05, 6.3861e-05, 6.8985e-05, 7.33168e-05, 7.69758e-05, 8.00696e-05, 8.26912e-05, 8.49218e-05, 8.68288e-05, 8.84674e-05, 8.98842e-05, 9.11182e-05, 9.21992e-05, 9.3153e-05, 
			5.05056e-05, 5.86606e-05, 6.57414e-05, 7.18182e-05, 7.70016e-05, 8.14078e-05, 8.51486e-05, 8.8328e-05, 9.10372e-05, 9.33546e-05, 9.53446e-05, 9.7065e-05, 9.85586e-05, 9.98658e-05, 0.000101015, 0.000102033, 
			5.84806e-05, 6.6556e-05, 7.36034e-05, 7.96838e-05, 8.48924e-05, 8.93414e-05, 9.31368e-05, 9.63774e-05, 9.91512e-05, 0.000101533, 0.000103591, 0.000105375, 0.000106932, 0.000108299, 0.000109507, 0.000110581
		)
}

CapTable	"metal1_C_TOP_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			6.1824e-06, 8.18798e-06, 9.89865e-06, 1.13647e-05, 1.26158e-05, 1.36755e-05, 1.45683e-05, 1.53175e-05, 1.59446e-05, 1.64699e-05, 1.69098e-05, 1.7279e-05, 1.7588e-05, 1.78482e-05, 1.80694e-05, 1.82549e-05, 
			7.88942e-06, 9.92114e-06, 1.17078e-05, 1.32606e-05, 1.4597e-05, 1.57373e-05, 1.67042e-05, 1.75209e-05, 1.82084e-05, 1.87882e-05, 1.92766e-05, 1.96874e-05, 2.0034e-05, 2.03282e-05, 2.05762e-05, 2.0788e-05, 
			9.67288e-06, 1.17218e-05, 1.35504e-05, 1.51516e-05, 1.65378e-05, 1.7726e-05, 1.87399e-05, 1.96006e-05, 2.03283e-05, 2.0945e-05, 2.14649e-05, 2.19052e-05, 2.22791e-05, 2.25951e-05, 2.28652e-05, 2.30936e-05, 
			1.15028e-05, 1.35618e-05, 1.54152e-05, 1.7046e-05, 1.8464e-05, 1.96863e-05, 2.07327e-05, 2.16251e-05, 2.23813e-05, 2.30236e-05, 2.35702e-05, 2.40319e-05, 2.44237e-05, 2.47589e-05, 2.50428e-05, 2.52852e-05, 
			1.33634e-05, 1.54323e-05, 1.73029e-05, 1.89575e-05, 2.03997e-05, 2.16477e-05, 2.27196e-05, 2.36347e-05, 2.44139e-05, 2.50789e-05, 2.56425e-05, 2.6123e-05, 2.65307e-05, 2.68783e-05, 2.71763e-05, 2.74329e-05
		)
}

CapTable	"metal1_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000166045, 9.55588e-05, 6.68236e-05, 5.0198e-05, 3.91e-05, 3.11292e-05, 2.5155e-05, 2.05526e-05, 1.69386e-05, 1.40596e-05, 1.174e-05, 9.85342e-06, 8.3065e-06, 7.02968e-06, 5.96898e-06, 5.08284e-06, 
			0.000177938, 0.000104029, 7.32696e-05, 5.53182e-05, 4.32798e-05, 3.46004e-05, 2.80694e-05, 2.30162e-05, 1.90299e-05, 1.584e-05, 1.32584e-05, 1.115e-05, 9.41402e-06, 7.9762e-06, 6.77784e-06, 5.77468e-06, 
			0.000184038, 0.000108925, 7.72062e-05, 5.85686e-05, 4.60068e-05, 3.69128e-05, 3.00422e-05, 2.47054e-05, 2.04792e-05, 1.70844e-05, 1.43277e-05, 1.20678e-05, 1.02027e-05, 8.65296e-06, 7.35882e-06, 6.273e-06, 
			0.000187167, 0.000111959, 7.98126e-05, 6.08e-05, 4.79318e-05, 3.85728e-05, 3.14764e-05, 2.59448e-05, 2.15498e-05, 1.8009e-05, 1.51247e-05, 1.27545e-05, 1.07935e-05, 9.16104e-06, 7.79528e-06, 6.64798e-06, 
			0.000189444, 0.000114213, 8.17996e-05, 6.25224e-05, 4.94272e-05, 3.98732e-05, 3.26066e-05, 2.69272e-05, 2.24022e-05, 1.87478e-05, 1.57641e-05, 1.33081e-05, 1.12718e-05, 9.57408e-06, 8.1517e-06, 6.95514e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.34118e-05, 3.07803e-05, 3.69845e-05, 4.22465e-05, 4.66985e-05, 5.0449e-05, 5.3599e-05, 5.6241e-05, 5.84574e-05, 6.0322e-05, 6.18942e-05, 6.32194e-05, 6.43446e-05, 6.53034e-05, 6.61222e-05, 6.68333e-05, 
			3.01434e-05, 3.76378e-05, 4.41033e-05, 4.96493e-05, 5.43752e-05, 5.83843e-05, 6.17751e-05, 6.46387e-05, 6.70605e-05, 6.91098e-05, 7.08462e-05, 7.23223e-05, 7.35893e-05, 7.46642e-05, 7.55994e-05, 7.63963e-05, 
			3.72159e-05, 4.47564e-05, 5.13349e-05, 5.70174e-05, 6.18906e-05, 6.60489e-05, 6.95878e-05, 7.25942e-05, 7.5144e-05, 7.73204e-05, 7.91682e-05, 8.07515e-05, 8.21091e-05, 8.32738e-05, 8.4284e-05, 8.51524e-05, 
			4.44795e-05, 5.20142e-05, 5.86376e-05, 6.43899e-05, 6.93477e-05, 7.36015e-05, 7.72407e-05, 8.03416e-05, 8.29899e-05, 8.52521e-05, 8.7187e-05, 8.88564e-05, 9.02789e-05, 9.15168e-05, 9.25804e-05, 9.35086e-05, 
			5.18555e-05, 5.93793e-05, 6.60262e-05, 7.18276e-05, 7.68505e-05, 8.11767e-05, 8.48888e-05, 8.80666e-05, 9.07975e-05, 9.31273e-05, 9.51407e-05, 9.68615e-05, 9.83545e-05, 9.96389e-05, 0.000100755, 0.000101727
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
			2.297e-05, 3.02712e-05, 3.64428e-05, 4.16943e-05, 4.61422e-05, 4.98884e-05, 5.30285e-05, 5.56527e-05, 5.78428e-05, 5.96699e-05, 6.11958e-05, 6.24724e-05, 6.35442e-05, 6.4445e-05, 6.52029e-05, 6.58458e-05, 
			2.97236e-05, 3.72095e-05, 4.36926e-05, 4.92652e-05, 5.40172e-05, 5.80423e-05, 6.14364e-05, 6.42899e-05, 6.66867e-05, 6.86958e-05, 7.0384e-05, 7.18036e-05, 7.3001e-05, 7.40106e-05, 7.4865e-05, 7.55893e-05, 
			3.68443e-05, 4.44278e-05, 5.10654e-05, 5.68058e-05, 6.17274e-05, 6.59182e-05, 6.94679e-05, 7.2466e-05, 7.49955e-05, 7.71266e-05, 7.89234e-05, 8.0441e-05, 8.17222e-05, 8.28089e-05, 8.3728e-05, 8.45114e-05, 
			4.41776e-05, 5.18002e-05, 5.85172e-05, 6.4357e-05, 6.93842e-05, 7.36819e-05, 7.73369e-05, 8.04361e-05, 8.30599e-05, 8.52784e-05, 8.71531e-05, 8.87426e-05, 9.00888e-05, 9.12291e-05, 9.21999e-05, 9.30248e-05, 
			5.16504e-05, 5.93033e-05, 6.60745e-05, 7.19851e-05, 7.70911e-05, 8.14701e-05, 8.52068e-05, 8.83831e-05, 9.10809e-05, 9.33653e-05, 9.53044e-05, 9.69469e-05, 9.83435e-05, 9.95296e-05, 0.000100537, 0.000101393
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

CapTable	"poly_C_BOTTOM_GP_18MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.84478e-05, 5.14554e-05, 6.10858e-05, 6.81914e-05, 7.34619e-05, 7.74134e-05, 8.04164e-05, 8.2732e-05, 8.45434e-05, 8.59797e-05, 8.71331e-05, 8.807e-05, 8.88393e-05, 8.94773e-05, 9.00111e-05, 9.04619e-05, 
			5.0097e-05, 6.33206e-05, 7.33404e-05, 8.08708e-05, 8.6551e-05, 9.08752e-05, 9.4208e-05, 9.68109e-05, 9.88701e-05, 0.00010052, 0.000101857, 0.000102951, 0.000103857, 0.000104614, 0.000105251, 0.000105793, 
			6.19218e-05, 7.51268e-05, 8.5293e-05, 9.30428e-05, 9.89624e-05, 0.000103523, 0.000107076, 0.000109878, 0.000112116, 0.000113922, 0.000115397, 0.000116613, 0.000117625, 0.000118476, 0.000119195, 0.000119811, 
			7.3751e-05, 8.68692e-05, 9.70924e-05, 0.000104967, 0.000111045, 0.000115772, 0.000119486, 0.000122439, 0.000124813, 0.000126742, 0.000128327, 0.000129642, 0.000130743, 0.000131672, 0.000132462, 0.000133141, 
			8.55856e-05, 9.86228e-05, 0.000108879, 0.000116847, 0.000123046, 0.000127903, 0.000131746, 0.000134821, 0.000137309, 0.000139343, 0.000141022, 0.000142422, 0.0001436, 0.000144599, 0.000145452, 0.000146188
		)
}

CapTable	"poly_C_LATERAL_18MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000122111, 6.72606e-05, 4.50872e-05, 3.27436e-05, 2.49312e-05, 1.96245e-05, 1.58476e-05, 1.30655e-05, 1.09601e-05, 9.33152e-06, 8.04832e-06, 7.0212e-06, 6.18768e-06, 5.50304e-06, 4.93448e-06, 4.45762e-06, 
			0.000132714, 7.48344e-05, 5.10136e-05, 3.75852e-05, 2.8982e-05, 2.30678e-05, 1.881e-05, 1.56401e-05, 1.32179e-05, 1.13276e-05, 9.8261e-06, 8.61548e-06, 7.62646e-06, 6.80898e-06, 6.12618e-06, 5.55032e-06, 
			0.000139021, 7.99182e-05, 5.5264e-05, 4.12092e-05, 3.21126e-05, 2.5798e-05, 2.12098e-05, 1.77647e-05, 1.51114e-05, 1.30257e-05, 1.1358e-05, 1.0005e-05, 8.89326e-06, 7.96942e-06, 7.1938e-06, 6.53642e-06, 
			0.00014317, 8.36868e-05, 5.85696e-05, 4.41278e-05, 3.46928e-05, 2.80902e-05, 2.32566e-05, 1.96014e-05, 1.67678e-05, 1.45268e-05, 1.27247e-05, 1.12548e-05, 1.0041e-05, 9.02746e-06, 8.17256e-06, 7.4448e-06, 
			0.000146724, 8.69392e-05, 6.14654e-05, 4.6708e-05, 3.7005e-05, 3.017e-05, 2.51348e-05, 2.13046e-05, 1.83189e-05, 1.5945e-05, 1.40267e-05, 1.24547e-05, 1.11506e-05, 1.0057e-05, 9.13068e-06, 8.33888e-06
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

CapTable	"poly_C_BOTTOM_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.5111e-05, 4.71468e-05, 5.60943e-05, 6.27158e-05, 6.76375e-05, 7.13293e-05, 7.41336e-05, 7.62913e-05, 7.79728e-05, 7.92995e-05, 8.03581e-05, 8.12122e-05, 8.19089e-05, 8.24749e-05, 8.29475e-05, 8.33389e-05, 
			4.59813e-05, 5.82818e-05, 6.7637e-05, 7.46875e-05, 8.00162e-05, 8.40765e-05, 8.72026e-05, 8.96391e-05, 9.15599e-05, 9.30903e-05, 9.43248e-05, 9.53288e-05, 9.61465e-05, 9.68272e-05, 9.73902e-05, 9.78604e-05, 
			5.70734e-05, 6.94148e-05, 7.8951e-05, 8.62412e-05, 9.18214e-05, 9.61226e-05, 9.94697e-05, 0.000102104, 0.000104199, 0.000105885, 0.000107252, 0.000108367, 0.000109288, 0.000110052, 0.000110691, 0.000111226, 
			6.82115e-05, 8.05266e-05, 9.01591e-05, 9.75993e-05, 0.000103353, 0.00010783, 0.000111343, 0.000114129, 0.000116364, 0.00011817, 0.000119643, 0.000120853, 0.00012186, 0.000122692, 0.000123394, 0.000123981, 
			7.94161e-05, 9.17121e-05, 0.00010142, 0.000108985, 0.000114879, 0.000119499, 0.000123152, 0.000126066, 0.000128417, 0.000130329, 0.00013189, 0.000133184, 0.000134257, 0.000135161, 0.000135909, 0.000136553
		)
}

CapTable	"poly_C_TOP_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			4.03456e-06, 5.4374e-06, 6.51186e-06, 7.32657e-06, 7.9417e-06, 8.40892e-06, 8.76572e-06, 9.04182e-06, 9.25822e-06, 9.42948e-06, 9.56651e-06, 9.67617e-06, 9.76346e-06, 9.84062e-06, 9.89902e-06, 9.94917e-06, 
			5.13632e-06, 6.56578e-06, 7.69417e-06, 8.56853e-06, 9.23979e-06, 9.75729e-06, 1.01596e-05, 1.04754e-05, 1.07254e-05, 1.09252e-05, 1.10854e-05, 1.12138e-05, 1.13252e-05, 1.14115e-05, 1.14852e-05, 1.1547e-05, 
			6.24944e-06, 7.68977e-06, 8.84744e-06, 9.75517e-06, 1.0463e-05, 1.10158e-05, 1.14501e-05, 1.1794e-05, 1.20688e-05, 1.22875e-05, 1.24661e-05, 1.26149e-05, 1.27363e-05, 1.2836e-05, 1.29201e-05, 1.29897e-05, 
			7.3651e-06, 8.80903e-06, 9.98349e-06, 1.09151e-05, 1.16492e-05, 1.22277e-05, 1.2686e-05, 1.30517e-05, 1.33442e-05, 1.35807e-05, 1.37763e-05, 1.39369e-05, 1.40657e-05, 1.41795e-05, 1.42709e-05, 1.4352e-05, 
			8.48575e-06, 9.93387e-06, 1.11234e-05, 1.20753e-05, 1.28311e-05, 1.34305e-05, 1.39087e-05, 1.42927e-05, 1.46001e-05, 1.48504e-05, 1.5062e-05, 1.52313e-05, 1.53752e-05, 1.54892e-05, 1.55962e-05, 1.56746e-05
		)
}

CapTable	"poly_C_LATERAL_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000121575, 6.64348e-05, 4.40058e-05, 3.14516e-05, 2.34742e-05, 1.80429e-05, 1.41751e-05, 1.1329e-05, 9.18082e-06, 7.52596e-06, 6.22932e-06, 5.19886e-06, 4.36998e-06, 3.69616e-06, 3.14376e-06, 2.68726e-06, 
			0.000131937, 7.37194e-05, 4.95988e-05, 3.5922e-05, 2.7123e-05, 2.10592e-05, 1.66908e-05, 1.34415e-05, 1.09647e-05, 9.03954e-06, 7.5188e-06, 6.30136e-06, 5.31534e-06, 4.50926e-06, 3.84462e-06, 3.29258e-06, 
			0.000137965, 7.84804e-05, 5.34886e-05, 3.91546e-05, 2.98366e-05, 2.33516e-05, 1.86362e-05, 1.50986e-05, 1.23807e-05, 1.0253e-05, 8.56134e-06, 7.19894e-06, 6.08984e-06, 5.17868e-06, 4.42402e-06, 3.7949e-06, 
			0.000141805, 8.19034e-05, 5.64174e-05, 4.16706e-05, 3.19924e-05, 2.52018e-05, 2.02262e-05, 1.64671e-05, 1.35603e-05, 1.12711e-05, 9.4411e-06, 7.9601e-06, 6.74922e-06, 5.75014e-06, 4.91984e-06, 4.2251e-06, 
			0.000145008, 8.4766e-05, 5.88918e-05, 4.38028e-05, 3.38348e-05, 2.6794e-05, 2.16028e-05, 1.76581e-05, 1.45915e-05, 1.21648e-05, 1.0216e-05, 8.63286e-06, 7.33342e-06, 6.25826e-06, 5.3615e-06, 4.60976e-06
		)
}

CapTable	"poly_C_BOTTOM_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.46323e-05, 4.65496e-05, 5.54159e-05, 6.19833e-05, 6.68647e-05, 7.05233e-05, 7.32979e-05, 7.54284e-05, 7.70834e-05, 7.83844e-05, 7.94179e-05, 8.02466e-05, 8.09167e-05, 8.14647e-05, 8.19126e-05, 8.22818e-05, 
			4.54276e-05, 5.76355e-05, 6.69281e-05, 7.39363e-05, 7.92288e-05, 8.32563e-05, 8.63511e-05, 8.87547e-05, 9.06429e-05, 9.21404e-05, 9.33393e-05, 9.43069e-05, 9.5098e-05, 9.57426e-05, 9.6274e-05, 9.67163e-05, 
			5.64749e-05, 6.87489e-05, 7.82418e-05, 8.54975e-05, 9.10462e-05, 9.53153e-05, 9.86277e-05, 0.000101224, 0.000103279, 0.000104921, 0.000106244, 0.000107321, 0.000108199, 0.000108921, 0.000109521, 0.000110017, 
			6.75957e-05, 7.98689e-05, 8.94723e-05, 9.68861e-05, 0.000102612, 0.000107053, 0.000110528, 0.000113272, 0.000115457, 0.000117212, 0.000118633, 0.000119794, 0.000120746, 0.000121532, 0.000122184, 0.000122728, 
			7.88092e-05, 9.10841e-05, 0.000100775, 0.000108318, 0.000114185, 0.000118769, 0.000122378, 0.000125241, 0.000127534, 0.000129385, 0.000130891, 0.000132122, 0.000133137, 0.000133976, 0.000134676, 0.000135259
		)
}

CapTable	"poly_C_TOP_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			4.73731e-06, 6.37765e-06, 7.63794e-06, 8.59267e-06, 9.31313e-06, 9.86012e-06, 1.02779e-05, 1.06004e-05, 1.08527e-05, 1.10518e-05, 1.12106e-05, 1.13382e-05, 1.1442e-05, 1.15245e-05, 1.15942e-05, 1.1652e-05, 
			6.07315e-06, 7.7503e-06, 9.07709e-06, 1.01023e-05, 1.0892e-05, 1.14993e-05, 1.19707e-05, 1.23399e-05, 1.26314e-05, 1.28637e-05, 1.30503e-05, 1.32018e-05, 1.33229e-05, 1.34246e-05, 1.35084e-05, 1.35767e-05, 
			7.42406e-06, 9.1185e-06, 1.04794e-05, 1.15497e-05, 1.2382e-05, 1.30311e-05, 1.35405e-05, 1.39426e-05, 1.42627e-05, 1.45197e-05, 1.47275e-05, 1.48946e-05, 1.50336e-05, 1.51481e-05, 1.52417e-05, 1.53204e-05, 
			8.78472e-06, 1.04863e-05, 1.18713e-05, 1.29697e-05, 1.38339e-05, 1.45145e-05, 1.50518e-05, 1.54785e-05, 1.58213e-05, 1.60969e-05, 1.63211e-05, 1.65034e-05, 1.66548e-05, 1.67784e-05, 1.68825e-05, 1.6968e-05, 
			1.01496e-05, 1.18579e-05, 1.32622e-05, 1.43856e-05, 1.52755e-05, 1.59802e-05, 1.65401e-05, 1.6989e-05, 1.73488e-05, 1.76412e-05, 1.78788e-05, 1.80748e-05, 1.82354e-05, 1.83698e-05, 1.84804e-05, 1.85735e-05
		)
}

CapTable	"poly_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000121406, 6.61878e-05, 4.36922e-05, 3.1086e-05, 2.30714e-05, 1.7616e-05, 1.37347e-05, 1.08837e-05, 8.73736e-06, 7.08928e-06, 5.80304e-06, 4.78556e-06, 3.97142e-06, 3.31366e-06, 2.77772e-06, 2.33794e-06, 
			0.000131653, 7.33352e-05, 4.91308e-05, 3.53904e-05, 2.65472e-05, 2.04564e-05, 1.60752e-05, 1.28244e-05, 1.03547e-05, 8.44294e-06, 6.9404e-06, 5.74432e-06, 4.7821e-06, 4.00082e-06, 3.36162e-06, 2.83504e-06, 
			0.000137544, 7.79416e-05, 5.28538e-05, 3.84488e-05, 2.90838e-05, 2.25726e-05, 1.78478e-05, 1.43141e-05, 1.16103e-05, 9.50402e-06, 7.83916e-06, 6.50728e-06, 5.43098e-06, 4.55374e-06, 3.83344e-06, 3.23854e-06, 
			0.000141226, 8.11918e-05, 5.56014e-05, 4.07802e-05, 3.10554e-05, 2.42422e-05, 1.92632e-05, 1.55154e-05, 1.26312e-05, 1.03728e-05, 8.57964e-06, 7.139e-06, 5.97062e-06, 5.01528e-06, 4.22874e-06, 3.5773e-06, 
			0.000144256, 8.3873e-05, 5.789e-05, 4.27268e-05, 3.27156e-05, 2.56578e-05, 2.04704e-05, 1.65455e-05, 1.3511e-05, 1.11248e-05, 9.22252e-06, 7.68946e-06, 6.44222e-06, 5.41978e-06, 4.576e-06, 3.87578e-06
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

CapModel	"metal6Config33" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_51MAX"
		topCapDataNom			= "metal6_C_TOP_GP_51MAX"
		topCapDataMax			= "metal6_C_TOP_GP_51MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_51MAX"
}

CapModel	"metal6Config34" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_52MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_52MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_52MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_52MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_52MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_52MAX"
}

CapModel	"metal6Config41" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_61MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_61MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_61MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_61MAX"
		topCapDataNom			= "metal6_C_TOP_GP_61MAX"
		topCapDataMax			= "metal6_C_TOP_GP_61MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_61MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_61MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_61MAX"
}

CapModel	"metal6Config42" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_62MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_62MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_62MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_62MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_62MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_62MAX"
}

CapModel	"metal6Config49" {
		refLayer				= "METAL6"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_71MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_71MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_71MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_71MAX"
		topCapDataNom			= "metal6_C_TOP_GP_71MAX"
		topCapDataMax			= "metal6_C_TOP_GP_71MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_71MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_71MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_71MAX"
}

CapModel	"metal6Config50" {
		refLayer				= "METAL6"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_72MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_72MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_72MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_72MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_72MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_72MAX"
}

CapModel	"metal7Config1" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL6"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERALMAX"
		lateralCapDataNom		= "metal7_C_LATERALMAX"
		lateralCapDataMax		= "metal7_C_LATERALMAX"
}

CapModel	"metal7Config9" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_21MAX"
}

CapModel	"metal7Config17" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_31MAX"
}

CapModel	"metal7Config25" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_41MAX"
}

CapModel	"metal7Config33" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_51MAX"
}

CapModel	"metal7Config41" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_61MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_61MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_61MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_61MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_61MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_61MAX"
}

CapModel	"metal7Config49" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_71MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_71MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_71MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_71MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_71MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_71MAX"
}

CapModel	"metal7Config57" {
		refLayer				= "METAL7"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_81MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_81MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_81MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_81MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_81MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_81MAX"
}

CapModel	"metal3Config20" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_34MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_34MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_34MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_34MAX"
		topCapDataNom			= "metal3_C_TOP_GP_34MAX"
		topCapDataMax			= "metal3_C_TOP_GP_34MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_34MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_34MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_34MAX"
}

CapModel	"metal3Config21" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_35MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_35MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_35MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_35MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_35MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_35MAX"
}

CapModel	"metal3Config25" {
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

CapModel	"metal3Config26" {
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

CapModel	"metal3Config27" {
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

CapModel	"metal3Config28" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_44MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_44MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_44MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_44MAX"
		topCapDataNom			= "metal3_C_TOP_GP_44MAX"
		topCapDataMax			= "metal3_C_TOP_GP_44MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_44MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_44MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_44MAX"
}

CapModel	"metal3Config29" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_45MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_45MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_45MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_45MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_45MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_45MAX"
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
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_13MAX"
		topCapDataNom			= "metal4_C_TOP_GP_13MAX"
		topCapDataMax			= "metal4_C_TOP_GP_13MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_13MAX"
}

CapModel	"metal4Config4" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_14MAX"
}

CapModel	"metal4Config9" {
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

CapModel	"metal4Config10" {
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

CapModel	"metal4Config11" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_23MAX"
		topCapDataNom			= "metal4_C_TOP_GP_23MAX"
		topCapDataMax			= "metal4_C_TOP_GP_23MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_23MAX"
}

CapModel	"metal4Config12" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_24MAX"
}

CapModel	"metal4Config17" {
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

CapModel	"metal4Config18" {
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

CapModel	"metal4Config19" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_33MAX"
		topCapDataNom			= "metal4_C_TOP_GP_33MAX"
		topCapDataMax			= "metal4_C_TOP_GP_33MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_33MAX"
}

CapModel	"metal4Config20" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_34MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_34MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_34MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_34MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_34MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_34MAX"
}

CapModel	"metal4Config25" {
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

CapModel	"metal4Config26" {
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

CapModel	"metal4Config27" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_43MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_43MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_43MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_43MAX"
		topCapDataNom			= "metal4_C_TOP_GP_43MAX"
		topCapDataMax			= "metal4_C_TOP_GP_43MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_43MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_43MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_43MAX"
}

CapModel	"metal4Config28" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_44MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_44MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_44MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_44MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_44MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_44MAX"
}

CapModel	"metal4Config33" {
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

CapModel	"metal4Config34" {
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

CapModel	"metal4Config35" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_53MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_53MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_53MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_53MAX"
		topCapDataNom			= "metal4_C_TOP_GP_53MAX"
		topCapDataMax			= "metal4_C_TOP_GP_53MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_53MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_53MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_53MAX"
}

CapModel	"metal4Config36" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_54MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_54MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_54MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_54MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_54MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_54MAX"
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
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_12MAX"
		topCapDataNom			= "metal5_C_TOP_GP_12MAX"
		topCapDataMax			= "metal5_C_TOP_GP_12MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_12MAX"
}

CapModel	"metal5Config3" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_13MAX"
}

CapModel	"metal5Config9" {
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

CapModel	"metal5Config10" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_22MAX"
		topCapDataNom			= "metal5_C_TOP_GP_22MAX"
		topCapDataMax			= "metal5_C_TOP_GP_22MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_22MAX"
}

CapModel	"metal5Config11" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_23MAX"
}

CapModel	"metal5Config17" {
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

CapModel	"metal5Config18" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_32MAX"
		topCapDataNom			= "metal5_C_TOP_GP_32MAX"
		topCapDataMax			= "metal5_C_TOP_GP_32MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_32MAX"
}

CapModel	"metal5Config19" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_33MAX"
}

CapModel	"metal5Config25" {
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

CapModel	"metal5Config26" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_42MAX"
		topCapDataNom			= "metal5_C_TOP_GP_42MAX"
		topCapDataMax			= "metal5_C_TOP_GP_42MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_42MAX"
}

CapModel	"metal5Config27" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_43MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_43MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_43MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_43MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_43MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_43MAX"
}

CapModel	"metal5Config33" {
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

CapModel	"metal5Config34" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_52MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_52MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_52MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_52MAX"
		topCapDataNom			= "metal5_C_TOP_GP_52MAX"
		topCapDataMax			= "metal5_C_TOP_GP_52MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_52MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_52MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_52MAX"
}

CapModel	"metal5Config35" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_53MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_53MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_53MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_53MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_53MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_53MAX"
}

CapModel	"metal5Config41" {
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

CapModel	"metal5Config42" {
		refLayer				= "METAL5"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_62MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_62MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_62MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_62MAX"
		topCapDataNom			= "metal5_C_TOP_GP_62MAX"
		topCapDataMax			= "metal5_C_TOP_GP_62MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_62MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_62MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_62MAX"
}

CapModel	"metal5Config43" {
		refLayer				= "METAL5"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_63MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_63MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_63MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_63MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_63MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_63MAX"
}

CapModel	"metal6Config1" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GPMAX"
		topCapDataNom			= "metal6_C_TOP_GPMAX"
		topCapDataMax			= "metal6_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERALMAX"
		lateralCapDataNom		= "metal6_C_LATERALMAX"
		lateralCapDataMax		= "metal6_C_LATERALMAX"
}

CapModel	"metal6Config2" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_12MAX"
}

CapModel	"metal6Config9" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_21MAX"
		topCapDataNom			= "metal6_C_TOP_GP_21MAX"
		topCapDataMax			= "metal6_C_TOP_GP_21MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_21MAX"
}

CapModel	"metal6Config10" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_22MAX"
}

CapModel	"metal6Config17" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_31MAX"
		topCapDataNom			= "metal6_C_TOP_GP_31MAX"
		topCapDataMax			= "metal6_C_TOP_GP_31MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_31MAX"
}

CapModel	"metal6Config18" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_32MAX"
}

CapModel	"metal6Config25" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_41MAX"
		topCapDataNom			= "metal6_C_TOP_GP_41MAX"
		topCapDataMax			= "metal6_C_TOP_GP_41MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_41MAX"
}

CapModel	"metal6Config26" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_42MAX"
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
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_17MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_17MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_17MAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GP_17MAX"
		topCapDataNom			= "poly_C_TOP_GP_17MAX"
		topCapDataMax			= "poly_C_TOP_GP_17MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_17MAX"
		lateralCapDataNom		= "poly_C_LATERAL_17MAX"
		lateralCapDataMax		= "poly_C_LATERAL_17MAX"
}

CapModel	"polyConfig8" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_18MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_18MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_18MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_18MAX"
		lateralCapDataNom		= "poly_C_LATERAL_18MAX"
		lateralCapDataMax		= "poly_C_LATERAL_18MAX"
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
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_16MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_16MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_16MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_16MAX"
		topCapDataNom			= "metal1_C_TOP_GP_16MAX"
		topCapDataMax			= "metal1_C_TOP_GP_16MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_16MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_16MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_16MAX"
}

CapModel	"metal1Config7" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_17MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_17MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_17MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_17MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_17MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_17MAX"
}

CapModel	"metal1Config9" {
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

CapModel	"metal1Config10" {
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

CapModel	"metal1Config11" {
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

CapModel	"metal1Config12" {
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

CapModel	"metal1Config13" {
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

CapModel	"metal1Config14" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_26MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_26MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_26MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_26MAX"
		topCapDataNom			= "metal1_C_TOP_GP_26MAX"
		topCapDataMax			= "metal1_C_TOP_GP_26MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_26MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_26MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_26MAX"
}

CapModel	"metal1Config15" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_27MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_27MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_27MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_27MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_27MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_27MAX"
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
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_15MAX"
		topCapDataNom			= "metal2_C_TOP_GP_15MAX"
		topCapDataMax			= "metal2_C_TOP_GP_15MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_15MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_15MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_15MAX"
}

CapModel	"metal2Config6" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_16MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_16MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_16MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_16MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_16MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_16MAX"
}

CapModel	"metal2Config9" {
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

CapModel	"metal2Config10" {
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

CapModel	"metal2Config11" {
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

CapModel	"metal2Config12" {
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

CapModel	"metal2Config13" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_25MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_25MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_25MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_25MAX"
		topCapDataNom			= "metal2_C_TOP_GP_25MAX"
		topCapDataMax			= "metal2_C_TOP_GP_25MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_25MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_25MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_25MAX"
}

CapModel	"metal2Config14" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_26MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_26MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_26MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_26MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_26MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_26MAX"
}

CapModel	"metal2Config17" {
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

CapModel	"metal2Config18" {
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

CapModel	"metal2Config19" {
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

CapModel	"metal2Config20" {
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

CapModel	"metal2Config21" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_35MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_35MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_35MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_35MAX"
		topCapDataNom			= "metal2_C_TOP_GP_35MAX"
		topCapDataMax			= "metal2_C_TOP_GP_35MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_35MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_35MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_35MAX"
}

CapModel	"metal2Config22" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_36MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_36MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_36MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_36MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_36MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_36MAX"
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
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_14MAX"
		topCapDataNom			= "metal3_C_TOP_GP_14MAX"
		topCapDataMax			= "metal3_C_TOP_GP_14MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_14MAX"
}

CapModel	"metal3Config5" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_15MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_15MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_15MAX"
}

CapModel	"metal3Config9" {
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

CapModel	"metal3Config10" {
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

CapModel	"metal3Config11" {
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

CapModel	"metal3Config12" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL7"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_24MAX"
		topCapDataNom			= "metal3_C_TOP_GP_24MAX"
		topCapDataMax			= "metal3_C_TOP_GP_24MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_24MAX"
}

CapModel	"metal3Config13" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_25MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_25MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_25MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_25MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_25MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_25MAX"
}

CapModel	"metal3Config17" {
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

CapModel	"metal3Config18" {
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

CapModel	"metal3Config19" {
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
