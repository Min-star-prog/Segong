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
   $Id: tsmc13fsg_8lm.tf,v 1.5 2006-11-27 15:25:33-08 pvinh Exp $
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

Layer		"METAL8" {
		layerNumber			= 38
		maskName			= "metal8"
		isDefaultLayer			= 1
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "orange"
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
		fatTblFatContactNumber = (2, 9)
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
		fatTblFatContactNumber = (3, 10)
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
		fatTblFatContactNumber = (4, 11)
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
		fatTblFatContactNumber = (5, 12)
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
		fatTblFatContactNumber = (6, 13)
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
		defaultWidth			= 0.19
		minWidth			= 0.19
		minSpacing			= 0.22
		fatTblDimension     = 2
		fatTblThreshold     = (0, 1.405)
		fatTblFatContactNumber = (7, 14)
		fatTblFatContactMinCuts = (1,2)
		maxCurrDensity			= 551240
		unitMinResistance		= 0.00068
		unitNomResistance		= 0.00068
		unitMaxResistance		= 0.00068
}

Layer		"VIA78" {
		layerNumber			= 57
		maskName			= "via7"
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
		fatTblFatContactNumber = (8, 15)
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

Layer		"TEXT8" {
		layerNumber			= 138
		maskName			= ""
		visible				= 1
		selectable			= 1
		blink				= 0
		color				= "red"
		lineStyle			= "dash"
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

ContactCode	"via7" {
		contactCodeNumber		= 8
		cutLayer			= "VIA78"
		lowerLayer			= "METAL7"
		upperLayer			= "METAL8"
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
		contactCodeNumber		= 9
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
		contactCodeNumber		= 10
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
		contactCodeNumber		= 11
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
		contactCodeNumber		= 12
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
		contactCodeNumber		= 13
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
		contactCodeNumber		= 14
		cutLayer			= "VIA67"
		lowerLayer			= "METAL6"
		upperLayer			= "METAL7"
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

ContactCode	"via7_fat" {
		contactCodeNumber		= 15
		cutLayer			= "VIA78"
		lowerLayer			= "METAL7"
		upperLayer			= "METAL8"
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
		layer1				= "VIA67"
		layer2				= "VIA56"
		minSpacing			= 0
		stackable			= 1
}

DesignRule	{
		layer1				= "VIA78"
		layer2				= "VIA67"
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
		minSpacing			= 0.29
}

DesignRule	{
		layer1				= "via7Blockage"
		layer2				= "VIA78"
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



CapTable	"metal8_C_LATERAL_21MAX" {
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

CapTable	"metal8_C_BOTTOM_GPMAX" {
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

CapTable	"metal8_C_LATERALMAX" {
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

CapTable	"metal8_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal8_C_LATERAL_31MAX" {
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

CapTable	"metal8_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal8_C_LATERAL_51MAX" {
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

CapTable	"metal8_C_BOTTOM_GP_41MAX" {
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

CapTable	"metal8_C_LATERAL_41MAX" {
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

CapTable	"metal8_C_BOTTOM_GP_61MAX" {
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

CapTable	"metal8_C_LATERAL_61MAX" {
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

CapTable	"metal8_C_BOTTOM_GP_51MAX" {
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

CapTable	"metal8_C_LATERAL_81MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.000206016, 0.000126272, 9.5192e-05, 7.72978e-05, 6.51342e-05, 5.60978e-05, 4.90122e-05, 4.3254e-05, 3.84556e-05, 3.43832e-05, 3.0879e-05, 2.78318e-05, 2.51602e-05, 2.28022e-05, 2.07102e-05, 1.88463e-05, 
			0.000223882, 0.000139078, 0.000104948, 8.50644e-05, 7.15188e-05, 6.14728e-05, 5.36198e-05, 4.72592e-05, 4.19758e-05, 3.75046e-05, 3.3667e-05, 3.03372e-05, 2.74228e-05, 2.48546e-05, 2.25784e-05, 2.05522e-05, 
			0.000233848, 0.000146577, 0.000110792, 8.97912e-05, 7.5452e-05, 6.48164e-05, 5.65092e-05, 4.9789e-05, 4.4214e-05, 3.95018e-05, 3.54618e-05, 3.19594e-05, 2.88964e-05, 2.61986e-05, 2.3809e-05, 2.16822e-05, 
			0.000239588, 0.000151208, 0.000114523, 9.28766e-05, 7.8062e-05, 6.70624e-05, 5.84706e-05, 5.15218e-05, 4.57598e-05, 4.0892e-05, 3.67204e-05, 3.3105e-05, 2.99442e-05, 2.71606e-05, 2.46952e-05, 2.2501e-05, 
			0.000243324, 0.000154366, 0.000117131, 9.50692e-05, 7.99364e-05, 6.8693e-05, 5.99088e-05, 5.28042e-05, 4.69136e-05, 4.19378e-05, 3.7674e-05, 3.39792e-05, 3.0749e-05, 2.79046e-05, 2.53848e-05, 2.3142e-05
		)
}

CapTable	"metal8_C_BOTTOM_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.4999e-05, 1.8204e-05, 2.09434e-05, 2.34844e-05, 2.59134e-05, 2.82501e-05, 3.04939e-05, 3.26388e-05, 3.46789e-05, 3.66091e-05, 3.84274e-05, 4.01331e-05, 4.17274e-05, 4.32128e-05, 4.45929e-05, 4.5872e-05, 
			1.6976e-05, 2.01292e-05, 2.30426e-05, 2.58134e-05, 2.84722e-05, 3.10258e-05, 3.34694e-05, 3.57979e-05, 3.80063e-05, 4.00915e-05, 4.20525e-05, 4.38902e-05, 4.56064e-05, 4.72047e-05, 4.86896e-05, 5.0066e-05, 
			1.9284e-05, 2.25046e-05, 2.55582e-05, 2.84818e-05, 3.1289e-05, 3.3979e-05, 3.65477e-05, 3.89899e-05, 4.1302e-05, 4.34825e-05, 4.55309e-05, 4.74493e-05, 4.92404e-05, 5.09081e-05, 5.24574e-05, 5.38936e-05, 
			2.191e-05, 2.5205e-05, 2.83578e-05, 3.13842e-05, 3.4288e-05, 3.70666e-05, 3.9716e-05, 4.22317e-05, 4.46109e-05, 4.68529e-05, 4.89583e-05, 5.0929e-05, 5.27688e-05, 5.44821e-05, 5.6074e-05, 5.75503e-05, 
			2.4779e-05, 2.81326e-05, 3.13548e-05, 3.44504e-05, 3.7419e-05, 4.02566e-05, 4.29598e-05, 4.55251e-05, 4.79495e-05, 5.02331e-05, 5.23772e-05, 5.43841e-05, 5.6258e-05, 5.80031e-05, 5.9625e-05, 6.11296e-05
		)
}

CapTable	"metal8_C_LATERAL_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.00020556, 0.000125687, 9.44946e-05, 7.65004e-05, 6.4249e-05, 5.5138e-05, 4.79912e-05, 4.21852e-05, 3.73516e-05, 3.32562e-05, 2.97398e-05, 2.669e-05, 2.4024e-05, 2.1679e-05, 1.9606e-05, 1.7766e-05, 
			0.000223286, 0.000138352, 0.000104105, 8.41206e-05, 7.04882e-05, 6.03702e-05, 5.246e-05, 4.60564e-05, 4.07434e-05, 3.62548e-05, 3.24106e-05, 2.90834e-05, 2.618e-05, 2.36296e-05, 2.13772e-05, 1.93793e-05, 
			0.000233108, 0.000145706, 0.000109808, 8.87102e-05, 7.429e-05, 6.35894e-05, 5.52324e-05, 4.84766e-05, 4.28792e-05, 3.81562e-05, 3.41158e-05, 3.06218e-05, 2.75748e-05, 2.48996e-05, 2.25378e-05, 2.04434e-05, 
			0.0002387, 0.000150197, 0.000113405, 9.16698e-05, 7.6783e-05, 6.57274e-05, 5.70944e-05, 5.01184e-05, 4.43416e-05, 3.94696e-05, 3.53034e-05, 3.1702e-05, 2.8562e-05, 2.58052e-05, 2.33714e-05, 2.12126e-05, 
			0.000242294, 0.00015322, 0.000115889, 9.37486e-05, 7.8554e-05, 6.72644e-05, 5.84482e-05, 5.13246e-05, 4.54262e-05, 4.04526e-05, 3.61998e-05, 3.25238e-05, 2.93184e-05, 2.65042e-05, 2.40192e-05, 2.18146e-05
		)
}

CapTable	"metal8_C_BOTTOM_GP_91MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.3688e-05, 1.64494e-05, 1.87682e-05, 2.09007e-05, 2.29339e-05, 2.48939e-05, 2.67857e-05, 2.86076e-05, 3.03566e-05, 3.20294e-05, 3.36241e-05, 3.51389e-05, 3.65738e-05, 3.7929e-05, 3.92057e-05, 4.04059e-05, 
			1.5238e-05, 1.79062e-05, 2.03442e-05, 2.26538e-05, 2.48725e-05, 2.70104e-05, 2.90695e-05, 3.10481e-05, 3.29433e-05, 3.47527e-05, 3.64749e-05, 3.81091e-05, 3.96556e-05, 4.11155e-05, 4.24905e-05, 4.37827e-05, 
			1.7055e-05, 1.9747e-05, 2.22856e-05, 2.47152e-05, 2.70532e-05, 2.93054e-05, 3.14725e-05, 3.35517e-05, 3.55406e-05, 3.74377e-05, 3.92414e-05, 4.09518e-05, 4.25695e-05, 4.4096e-05, 4.55333e-05, 4.68843e-05, 
			1.9129e-05, 2.1864e-05, 2.44748e-05, 2.69848e-05, 2.94042e-05, 3.1735e-05, 3.39747e-05, 3.61222e-05, 3.81748e-05, 4.01309e-05, 4.199e-05, 4.3752e-05, 4.54182e-05, 4.69903e-05, 4.84702e-05, 4.98613e-05, 
			2.1406e-05, 2.41742e-05, 2.68374e-05, 2.94054e-05, 3.18814e-05, 3.4266e-05, 3.65579e-05, 3.87537e-05, 4.08513e-05, 4.28493e-05, 4.47478e-05, 4.6547e-05, 4.82478e-05, 4.98526e-05, 5.13634e-05, 5.27836e-05
		)
}

CapTable	"metal8_C_LATERAL_91MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			0.0002066, 0.000127018, 9.60818e-05, 7.8318e-05, 6.62714e-05, 5.73372e-05, 5.0338e-05, 4.46502e-05, 3.99064e-05, 3.58738e-05, 3.23954e-05, 2.93618e-05, 2.66924e-05, 2.43272e-05, 2.22198e-05, 2.03332e-05, 
			0.000224634, 0.000139999, 0.00010602, 8.62722e-05, 7.28452e-05, 6.29002e-05, 5.513e-05, 4.88346e-05, 4.35998e-05, 3.9162e-05, 3.53438e-05, 3.2021e-05, 2.91028e-05, 2.65212e-05, 2.42238e-05, 2.21696e-05, 
			0.000234782, 0.00014768, 0.000112046, 9.11788e-05, 7.69528e-05, 6.64108e-05, 5.81782e-05, 5.15144e-05, 4.59794e-05, 4.1292e-05, 3.72636e-05, 3.3761e-05, 3.06876e-05, 2.79706e-05, 2.55542e-05, 2.33942e-05, 
			0.000240708, 0.000152495, 0.000115955, 9.44332e-05, 7.97218e-05, 6.8805e-05, 6.02768e-05, 5.33744e-05, 4.76428e-05, 4.27912e-05, 3.86232e-05, 3.50008e-05, 3.18232e-05, 2.90148e-05, 2.65178e-05, 2.4286e-05, 
			0.000244632, 0.000155831, 0.000118731, 9.67806e-05, 8.17386e-05, 7.0566e-05, 6.18342e-05, 5.47654e-05, 4.88958e-05, 4.3928e-05, 3.96606e-05, 3.59522e-05, 3.26998e-05, 2.98254e-05, 2.72698e-05, 2.49856e-05
		)
}

CapTable	"metal8_C_BOTTOM_GP_81MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.4, 0.8, 1.2, 1.6, 2)
		wireSpacing		= (0.42, 0.84, 1.26, 1.68, 2.1, 2.52, 2.94, 3.36, 3.78, 4.2, 4.62, 5.04, 5.46, 5.88, 6.3, 6.72)
		capValue			= (
			1.4423e-05, 1.74294e-05, 1.9981e-05, 2.234e-05, 2.45936e-05, 2.67646e-05, 2.88547e-05, 3.08598e-05, 3.2775e-05, 3.45962e-05, 3.6321e-05, 3.79481e-05, 3.94778e-05, 4.09119e-05, 4.22525e-05, 4.35026e-05, 
			1.6205e-05, 1.9142e-05, 2.18434e-05, 2.44086e-05, 2.6873e-05, 2.92442e-05, 3.15203e-05, 3.36976e-05, 3.5772e-05, 3.77407e-05, 3.96022e-05, 4.13561e-05, 4.3004e-05, 4.45477e-05, 4.59908e-05, 4.73364e-05, 
			1.8291e-05, 2.12754e-05, 2.40994e-05, 2.68038e-05, 2.9404e-05, 3.19028e-05, 3.42971e-05, 3.65829e-05, 3.87572e-05, 4.08181e-05, 4.27647e-05, 4.45979e-05, 4.63193e-05, 4.79317e-05, 4.94384e-05, 5.08437e-05, 
			2.0667e-05, 2.37128e-05, 2.6625e-05, 2.94224e-05, 3.2114e-05, 3.46966e-05, 3.71686e-05, 3.95262e-05, 4.17666e-05, 4.38883e-05, 4.58912e-05, 4.7777e-05, 4.95471e-05, 5.12053e-05, 5.27549e-05, 5.42004e-05, 
			2.3271e-05, 2.63632e-05, 2.93378e-05, 3.21998e-05, 3.49536e-05, 3.7594e-05, 4.01192e-05, 4.25258e-05, 4.48115e-05, 4.69752e-05, 4.90176e-05, 5.094e-05, 5.27447e-05, 5.4435e-05, 5.60152e-05, 5.74894e-05
		)
}

CapTable	"metal7_C_LATERALMAX" {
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

CapTable	"metal7_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal7_C_LATERAL_12MAX" {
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

CapTable	"metal7_C_LATERAL_22MAX" {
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

CapTable	"metal7_C_BOTTOM_GPMAX" {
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

CapTable	"metal7_C_TOP_GPMAX" {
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

CapTable	"metal7_C_TOP_GP_21MAX" {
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

CapTable	"metal7_C_LATERAL_21MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_22MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_32MAX" {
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

CapTable	"metal7_C_LATERAL_32MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal7_C_TOP_GP_31MAX" {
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

CapTable	"metal7_C_LATERAL_31MAX" {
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

CapTable	"metal7_C_LATERAL_41MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_42MAX" {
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

CapTable	"metal7_C_LATERAL_42MAX" {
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

CapTable	"metal7_C_LATERAL_52MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_41MAX" {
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

CapTable	"metal7_C_TOP_GP_41MAX" {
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

CapTable	"metal7_C_TOP_GP_51MAX" {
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

CapTable	"metal7_C_LATERAL_51MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_52MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.46144e-05, 1.7619e-05, 1.98664e-05, 2.16963e-05, 2.32705e-05, 2.46755e-05, 2.59602e-05, 2.71553e-05, 2.828e-05, 2.93469e-05, 3.03652e-05, 3.13407e-05, 3.22781e-05, 3.31804e-05, 3.40497e-05, 3.48878e-05, 
			1.6505e-05, 1.9132e-05, 2.12684e-05, 2.30952e-05, 2.47165e-05, 2.6194e-05, 2.75649e-05, 2.88536e-05, 3.00755e-05, 3.12419e-05, 3.23601e-05, 3.34352e-05, 3.44709e-05, 3.54698e-05, 3.64339e-05, 3.73647e-05, 
			1.8216e-05, 2.06234e-05, 2.26818e-05, 2.44996e-05, 2.61498e-05, 2.76769e-05, 2.91094e-05, 3.04662e-05, 3.17608e-05, 3.30018e-05, 3.41952e-05, 3.53455e-05, 3.64556e-05, 3.75279e-05, 3.85639e-05, 3.95647e-05, 
			1.9849e-05, 2.21154e-05, 2.4122e-05, 2.59366e-05, 2.76102e-05, 2.91774e-05, 3.06593e-05, 3.20721e-05, 3.34259e-05, 3.47277e-05, 3.59827e-05, 3.71943e-05, 3.83652e-05, 3.94971e-05, 4.05915e-05, 4.16496e-05, 
			2.1441e-05, 2.36172e-05, 2.55902e-05, 2.74052e-05, 2.90998e-05, 3.07006e-05, 3.22248e-05, 3.36837e-05, 3.50867e-05, 3.64389e-05, 3.77447e-05, 3.90071e-05, 4.02278e-05, 4.14087e-05, 4.2551e-05, 4.36557e-05
		)
}

CapTable	"metal7_C_LATERAL_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174647, 0.000109124, 8.42696e-05, 7.0432e-05, 6.12784e-05, 5.45984e-05, 4.9406e-05, 4.51894e-05, 4.16548e-05, 3.86206e-05, 3.59674e-05, 3.36142e-05, 3.15028e-05, 2.9591e-05, 2.78474e-05, 2.62474e-05, 
			0.000192384, 0.000123142, 9.59786e-05, 8.05338e-05, 7.0187e-05, 6.2575e-05, 5.66274e-05, 5.17818e-05, 4.77124e-05, 4.42154e-05, 4.11566e-05, 3.84438e-05, 3.60112e-05, 3.38104e-05, 3.18048e-05, 2.99662e-05, 
			0.00020392, 0.000132903, 0.000104369, 8.79164e-05, 7.67732e-05, 6.8518e-05, 6.20362e-05, 5.6738e-05, 5.2278e-05, 4.84398e-05, 4.508e-05, 4.2099e-05, 3.94258e-05, 3.70076e-05, 3.48048e-05, 3.27866e-05, 
			0.000212496, 0.000140407, 0.000110948, 9.37554e-05, 8.20208e-05, 7.32776e-05, 6.63838e-05, 6.07316e-05, 5.59638e-05, 5.1855e-05, 4.8255e-05, 4.50596e-05, 4.21934e-05, 3.96008e-05, 3.72394e-05, 3.50762e-05, 
			0.000218406, 0.000146042, 0.000116045, 9.83568e-05, 8.62012e-05, 7.70994e-05, 6.98902e-05, 6.39634e-05, 5.8954e-05, 5.46314e-05, 5.08406e-05, 4.74738e-05, 4.44532e-05, 4.17206e-05, 3.92318e-05, 3.69522e-05
		)
}

CapTable	"metal7_C_BOTTOM_GP_51MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.7325e-06, 7.6452e-06, 9.2051e-06, 1.04421e-05, 1.14141e-05, 1.21658e-05, 1.27706e-05, 1.32464e-05, 1.36189e-05, 1.39202e-05, 1.41637e-05, 1.43597e-05, 1.45192e-05, 1.46496e-05, 1.47551e-05, 1.50353e-05, 
			7.6519e-06, 9.5784e-06, 1.11966e-05, 1.25171e-05, 1.35562e-05, 1.43976e-05, 1.50659e-05, 1.55945e-05, 1.60213e-05, 1.63658e-05, 1.66444e-05, 1.68716e-05, 1.7057e-05, 1.72065e-05, 1.75375e-05, 1.76018e-05, 
			9.589e-06, 1.15288e-05, 1.31872e-05, 1.45355e-05, 1.56396e-05, 1.65186e-05, 1.72308e-05, 1.78029e-05, 1.82638e-05, 1.86377e-05, 1.89407e-05, 1.91903e-05, 1.96458e-05, 1.977e-05, 1.98696e-05, 1.9952e-05, 
			1.15418e-05, 1.34812e-05, 1.51656e-05, 1.656e-05, 1.76916e-05, 1.86102e-05, 1.9351e-05, 1.99505e-05, 2.04373e-05, 2.08343e-05, 2.11553e-05, 2.16741e-05, 2.18491e-05, 2.19904e-05, 2.2109e-05, 2.22032e-05, 
			1.34967e-05, 1.54608e-05, 1.71588e-05, 1.857e-05, 1.97272e-05, 2.06678e-05, 2.14304e-05, 2.20504e-05, 2.2555e-05, 2.32691e-05, 2.35541e-05, 2.379e-05, 2.39797e-05, 2.41372e-05, 2.42695e-05, 2.43124e-05
		)
}

CapTable	"metal7_C_TOP_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.71353e-05, 4.93672e-05, 5.88953e-05, 6.61973e-05, 7.17485e-05, 7.5982e-05, 7.92782e-05, 8.18403e-05, 8.38382e-05, 8.54325e-05, 8.67044e-05, 8.77278e-05, 8.85626e-05, 8.92464e-05, 8.98162e-05, 9.00807e-05, 
			5.14949e-05, 6.39242e-05, 7.37426e-05, 8.14049e-05, 8.73046e-05, 9.19078e-05, 9.55005e-05, 9.83179e-05, 0.00010056, 0.000102353, 0.000103805, 0.000104981, 0.000105947, 0.00010675, 0.000107189, 0.000107789, 
			6.61474e-05, 7.8559e-05, 8.85156e-05, 9.63229e-05, 0.000102452, 0.000107251, 0.000111032, 0.000114038, 0.000116435, 0.000118372, 0.00011995, 0.000121242, 0.000122036, 0.000122963, 0.000123749, 0.000124408, 
			8.09154e-05, 9.32904e-05, 0.000103315, 0.000111257, 0.000117519, 0.00012246, 0.000126389, 0.000129523, 0.000132047, 0.000134088, 0.000135771, 0.00013688, 0.000138067, 0.000139071, 0.000139906, 0.000140622, 
			9.56771e-05, 0.000108025, 0.000118066, 0.00012607, 0.000132431, 0.000137467, 0.000141502, 0.000144729, 0.000147355, 0.000149161, 0.000150979, 0.000152472, 0.000153733, 0.000154785, 0.000155666, 0.000156478
		)
}

CapTable	"metal7_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154502, 8.36276e-05, 5.54046e-05, 3.96536e-05, 2.96214e-05, 2.27802e-05, 1.78392e-05, 1.41933e-05, 1.14519e-05, 9.32528e-06, 7.66192e-06, 6.34346e-06, 5.2842e-06, 4.425e-06, 3.72074e-06, 3.15396e-06, 
			0.000164769, 9.11264e-05, 6.12958e-05, 4.4409e-05, 3.35532e-05, 2.60036e-05, 2.05456e-05, 1.64876e-05, 1.33797e-05, 1.09642e-05, 9.05658e-06, 7.53238e-06, 6.29998e-06, 5.2935e-06, 4.48148e-06, 3.7892e-06, 
			0.000170206, 9.57002e-05, 6.50782e-05, 4.76446e-05, 3.62594e-05, 2.83244e-05, 2.25302e-05, 1.81731e-05, 1.48282e-05, 1.22083e-05, 1.01243e-05, 8.44972e-06, 7.10818e-06, 5.98798e-06, 5.05742e-06, 4.28296e-06, 
			0.000173857, 9.89984e-05, 6.79244e-05, 5.0061e-05, 3.83564e-05, 3.01278e-05, 2.4086e-05, 1.95215e-05, 1.59907e-05, 1.32147e-05, 1.09947e-05, 9.21794e-06, 7.74988e-06, 6.53456e-06, 5.52898e-06, 4.68276e-06, 
			0.000175767, 0.000101141, 6.99222e-05, 5.1858e-05, 3.99348e-05, 3.15252e-05, 2.53086e-05, 2.05906e-05, 1.6917e-05, 1.40449e-05, 1.17079e-05, 9.81702e-06, 8.25928e-06, 6.97276e-06, 5.90252e-06, 4.99758e-06
		)
}

CapTable	"metal7_C_LATERAL_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00015463, 8.38528e-05, 5.56338e-05, 3.99202e-05, 2.9911e-05, 2.3036e-05, 1.81444e-05, 1.44881e-05, 1.17175e-05, 9.58016e-06, 7.88758e-06, 6.5361e-06, 5.44074e-06, 4.54306e-06, 3.79848e-06, 3.17624e-06, 
			0.000164972, 9.13966e-05, 6.16186e-05, 4.47704e-05, 3.39414e-05, 2.63962e-05, 2.09294e-05, 1.68534e-05, 1.37154e-05, 1.12623e-05, 9.31092e-06, 7.73806e-06, 6.45314e-06, 5.39136e-06, 4.5033e-06, 3.80084e-06, 
			0.000170499, 9.60628e-05, 6.5495e-05, 4.81006e-05, 3.67286e-05, 2.87752e-05, 2.29764e-05, 1.85851e-05, 1.51953e-05, 1.25215e-05, 1.03765e-05, 8.63508e-06, 7.20178e-06, 6.06884e-06, 5.05646e-06, 4.1988e-06, 
			0.000174244, 9.94584e-05, 6.84332e-05, 5.05952e-05, 3.8895e-05, 3.0648e-05, 2.45698e-05, 1.99543e-05, 1.63602e-05, 1.3511e-05, 1.121e-05, 9.32272e-06, 7.83176e-06, 6.51518e-06, 5.4063e-06, 4.45528e-06, 
			0.00017625, 0.000101686, 7.05058e-05, 5.24556e-05, 4.0519e-05, 3.20734e-05, 2.58016e-05, 2.10122e-05, 1.72538e-05, 1.42606e-05, 1.19027e-05, 9.89538e-06, 8.21626e-06, 6.80524e-06, 5.60866e-06, 4.57638e-06
		)
}

CapTable	"metal7_C_BOTTOM_GP_72MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.40608e-05, 1.68974e-05, 1.90002e-05, 2.06988e-05, 2.21521e-05, 2.34441e-05, 2.4623e-05, 2.57187e-05, 2.675e-05, 2.773e-05, 2.86673e-05, 2.95677e-05, 3.04359e-05, 3.12744e-05, 3.20855e-05, 3.28707e-05, 
			1.57934e-05, 1.82514e-05, 2.0234e-05, 2.19188e-05, 2.34065e-05, 2.47585e-05, 2.6011e-05, 2.71883e-05, 2.83058e-05, 2.93743e-05, 3.04013e-05, 3.13918e-05, 3.23494e-05, 3.32766e-05, 3.41749e-05, 3.50455e-05, 
			1.7344e-05, 1.95784e-05, 2.1476e-05, 2.31424e-05, 2.46506e-05, 2.60425e-05, 2.73476e-05, 2.85849e-05, 2.97671e-05, 3.09027e-05, 3.19982e-05, 3.30575e-05, 3.40835e-05, 3.50781e-05, 3.6043e-05, 3.69791e-05, 
			1.881e-05, 2.08996e-05, 2.27382e-05, 2.43942e-05, 2.5918e-05, 2.73436e-05, 2.86918e-05, 2.99786e-05, 3.12141e-05, 3.24053e-05, 3.35573e-05, 3.46732e-05, 3.57556e-05, 3.68058e-05, 3.78253e-05, 3.88147e-05, 
			2.0228e-05, 2.2224e-05, 2.40234e-05, 2.56744e-05, 2.72142e-05, 2.86676e-05, 3.0053e-05, 3.13814e-05, 3.26618e-05, 3.38996e-05, 3.50987e-05, 3.62619e-05, 3.7391e-05, 3.84873e-05, 3.95518e-05, 4.05853e-05
		)
}

CapTable	"metal7_C_LATERAL_72MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175081, 0.00010967, 8.49088e-05, 7.11532e-05, 6.2073e-05, 5.54586e-05, 5.03246e-05, 4.61598e-05, 4.26708e-05, 3.96758e-05, 3.70562e-05, 3.4731e-05, 3.26424e-05, 3.0749e-05, 2.90192e-05, 2.7429e-05, 
			0.000192938, 0.000123806, 9.6739e-05, 8.13802e-05, 7.11106e-05, 6.35674e-05, 5.7681e-05, 5.28892e-05, 4.88664e-05, 4.54094e-05, 4.23844e-05, 3.96996e-05, 3.72894e-05, 3.51058e-05, 3.3113e-05, 3.12832e-05, 
			0.00020459, 0.000133683, 0.000105247, 8.88816e-05, 7.78164e-05, 6.96304e-05, 6.32096e-05, 5.79642e-05, 5.35498e-05, 4.97504e-05, 4.64226e-05, 4.34678e-05, 4.08152e-05, 3.84128e-05, 3.6221e-05, 3.42094e-05, 
			0.000213284, 0.000141302, 0.000111941, 9.48348e-05, 8.3177e-05, 7.45014e-05, 6.76664e-05, 6.2065e-05, 5.73404e-05, 5.32678e-05, 4.96974e-05, 4.65256e-05, 4.36776e-05, 4.10984e-05, 3.87458e-05, 3.65876e-05, 
			0.00021931, 0.000147051, 0.000117149, 9.95446e-05, 8.74628e-05, 7.84254e-05, 7.1272e-05, 6.53926e-05, 6.04232e-05, 5.61334e-05, 5.23692e-05, 4.90232e-05, 4.6018e-05, 4.32962e-05, 4.0814e-05, 3.8537e-05
		)
}

CapTable	"metal7_C_LATERAL_82MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175623, 0.00011035, 8.57048e-05, 7.20498e-05, 6.3059e-05, 5.6525e-05, 5.14636e-05, 4.73642e-05, 4.39336e-05, 4.09904e-05, 3.84162e-05, 3.61302e-05, 3.40752e-05, 3.22098e-05, 3.05028e-05, 2.89306e-05, 
			0.000193622, 0.000124625, 9.76764e-05, 8.24222e-05, 7.22464e-05, 6.47878e-05, 5.89774e-05, 5.42538e-05, 5.02914e-05, 4.68876e-05, 4.39088e-05, 4.12636e-05, 3.88868e-05, 3.67308e-05, 3.476e-05, 3.2947e-05, 
			0.000205412, 0.000134639, 0.000106322, 9.00622e-05, 7.90922e-05, 7.09916e-05, 6.46474e-05, 5.947e-05, 5.51156e-05, 5.13682e-05, 4.80854e-05, 4.51688e-05, 4.25478e-05, 4.01708e-05, 3.7999e-05, 3.60022e-05, 
			0.000214246, 0.000142395, 0.000113151, 9.61502e-05, 8.4587e-05, 7.59958e-05, 6.92358e-05, 6.37006e-05, 5.90336e-05, 5.50108e-05, 5.14828e-05, 4.83464e-05, 4.55272e-05, 4.29708e-05, 4.06356e-05, 3.84894e-05, 
			0.000220408, 0.000148277, 0.00011849, 0.000100989, 8.89986e-05, 8.00428e-05, 7.29612e-05, 6.71446e-05, 6.22296e-05, 5.7986e-05, 5.42606e-05, 5.09466e-05, 4.7967e-05, 4.52648e-05, 4.27968e-05, 4.05292e-05
		)
}

CapTable	"metal7_C_BOTTOM_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.0372e-06, 6.8859e-06, 8.0891e-06, 9.1866e-06, 1.00518e-05, 1.07235e-05, 1.12496e-05, 1.1666e-05, 1.19972e-05, 1.22617e-05, 1.24743e-05, 1.2647e-05, 1.27878e-05, 1.29019e-05, 1.29957e-05, 1.30725e-05, 
			6.7169e-06, 8.4061e-06, 9.8375e-06, 1.09931e-05, 1.19152e-05, 1.2651e-05, 1.32354e-05, 1.37031e-05, 1.40786e-05, 1.43807e-05, 1.46261e-05, 1.48259e-05, 1.49899e-05, 1.51256e-05, 1.52227e-05, 1.58552e-05, 
			8.3928e-06, 1.01057e-05, 1.15561e-05, 1.27487e-05, 1.37134e-05, 1.44868e-05, 1.51116e-05, 1.56119e-05, 1.60177e-05, 1.63475e-05, 1.66145e-05, 1.68359e-05, 1.70182e-05, 1.78112e-05, 1.78555e-05, 1.78832e-05, 
			1.00951e-05, 1.18042e-05, 1.32758e-05, 1.44948e-05, 1.549e-05, 1.6293e-05, 1.69422e-05, 1.74687e-05, 1.78968e-05, 1.8248e-05, 1.8535e-05, 1.87543e-05, 1.96412e-05, 1.97178e-05, 1.97747e-05, 1.98087e-05, 
			1.17948e-05, 1.35108e-05, 1.49932e-05, 1.62314e-05, 1.7243e-05, 1.80666e-05, 1.87354e-05, 1.92808e-05, 1.97262e-05, 2.00934e-05, 2.11783e-05, 2.13376e-05, 2.14547e-05, 2.15428e-05, 2.16063e-05, 2.16476e-05
		)
}

CapTable	"metal7_C_TOP_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.76624e-05, 4.98143e-05, 5.96791e-05, 6.70522e-05, 7.26612e-05, 7.69895e-05, 8.0293e-05, 8.29109e-05, 8.49693e-05, 8.66021e-05, 8.79261e-05, 8.90009e-05, 8.98865e-05, 9.0621e-05, 9.12408e-05, 9.17613e-05, 
			5.21549e-05, 6.47123e-05, 7.46219e-05, 8.23715e-05, 8.83274e-05, 9.30038e-05, 9.66662e-05, 9.95435e-05, 0.000101853, 0.000103714, 0.000105234, 0.000106479, 0.000107513, 0.000108381, 0.000109127, 0.00010916, 
			6.69328e-05, 7.94505e-05, 8.95089e-05, 9.73857e-05, 0.0001036, 0.00010849, 0.000112335, 0.000115424, 0.000117904, 0.000119925, 0.000121589, 0.000122968, 0.000124117, 0.000124377, 0.000125298, 0.000126092, 
			8.18029e-05, 9.42724e-05, 0.0001044, 0.000112438, 0.000118785, 0.000123821, 0.000127846, 0.000131079, 0.000133704, 0.000135848, 0.000137633, 0.000139142, 0.000139624, 0.00014079, 0.000141786, 0.000142666, 
			9.6657e-05, 0.000109119, 0.000119268, 0.000127369, 0.000133837, 0.000138982, 0.000143131, 0.000146475, 0.000149223, 0.000151479, 0.000152492, 0.000154169, 0.000155618, 0.00015686, 0.000157932, 0.000158884
		)
}

CapTable	"metal7_C_TOP_GP_81MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.80639e-05, 5.05923e-05, 6.03437e-05, 6.78075e-05, 7.34838e-05, 7.78473e-05, 8.11655e-05, 8.37976e-05, 8.58587e-05, 8.74857e-05, 8.87989e-05, 8.98564e-05, 9.07194e-05, 9.14267e-05, 9.20157e-05, 9.25002e-05, 
			5.27265e-05, 6.54387e-05, 7.54973e-05, 8.33045e-05, 8.93001e-05, 9.40114e-05, 9.76904e-05, 0.000100586, 0.000102869, 0.000104713, 0.000106206, 0.000107417, 0.000108412, 0.000109235, 0.000109915, 0.000110485, 
			6.76785e-05, 8.03667e-05, 9.0537e-05, 9.84782e-05, 0.00010474, 0.000109651, 0.000113497, 0.000116575, 0.000119029, 0.000121014, 0.000122632, 0.000123957, 0.000125046, 0.000125946, 0.000126551, 0.000127221, 
			8.27495e-05, 9.53621e-05, 0.0001056, 0.000113706, 0.000120096, 0.000125125, 0.000129136, 0.000132337, 0.000134915, 0.000137, 0.000138717, 0.000140128, 0.000141288, 0.000142119, 0.000142963, 0.000143683, 
			9.77865e-05, 0.000110398, 0.000120642, 0.000128789, 0.000135273, 0.000140403, 0.000144513, 0.0001478, 0.000150476, 0.000152646, 0.00015443, 0.000155913, 0.000157001, 0.000158062, 0.000158944, 0.000159701
		)
}

CapTable	"metal7_C_LATERAL_81MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000154612, 8.37938e-05, 5.56256e-05, 3.99256e-05, 2.99352e-05, 2.30752e-05, 1.82233e-05, 1.45806e-05, 1.18268e-05, 9.71846e-06, 8.04624e-06, 6.71842e-06, 5.6497e-06, 4.78136e-06, 4.06848e-06, 3.48034e-06, 
			0.000164932, 9.1365e-05, 6.1573e-05, 4.47706e-05, 3.39928e-05, 2.64664e-05, 2.10222e-05, 1.69588e-05, 1.38757e-05, 1.14549e-05, 9.53998e-06, 8.00758e-06, 6.76674e-06, 5.7523e-06, 4.91602e-06, 4.22158e-06, 
			0.000170441, 9.60148e-05, 6.5463e-05, 4.8123e-05, 3.67772e-05, 2.8856e-05, 2.31084e-05, 1.87575e-05, 1.54139e-05, 1.27917e-05, 1.0703e-05, 9.0226e-06, 7.65468e-06, 6.53326e-06, 5.6109e-06, 4.8327e-06, 
			0.000174166, 9.94224e-05, 6.84176e-05, 5.06114e-05, 3.89424e-05, 3.07688e-05, 2.47452e-05, 2.01916e-05, 1.66661e-05, 1.38918e-05, 1.16711e-05, 9.87118e-06, 8.40544e-06, 7.2011e-06, 6.19484e-06, 5.34868e-06, 
			0.000176178, 0.000101631, 7.04848e-05, 5.24992e-05, 4.06214e-05, 3.22456e-05, 2.60526e-05, 2.13506e-05, 1.76868e-05, 1.47954e-05, 1.24712e-05, 1.05794e-05, 9.04066e-06, 7.75738e-06, 6.69132e-06, 5.79134e-06
		)
}

CapTable	"metal7_C_BOTTOM_GP_82MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.3378e-05, 1.60106e-05, 1.79392e-05, 1.94811e-05, 2.07905e-05, 2.19481e-05, 2.30002e-05, 2.3976e-05, 2.48941e-05, 2.57672e-05, 2.66038e-05, 2.74099e-05, 2.81897e-05, 2.89459e-05, 2.96807e-05, 3.03954e-05, 
			1.49272e-05, 1.71836e-05, 1.89836e-05, 2.05008e-05, 2.18313e-05, 2.30347e-05, 2.41463e-05, 2.51899e-05, 2.61809e-05, 2.71298e-05, 2.80441e-05, 2.89286e-05, 2.97871e-05, 3.06217e-05, 3.14342e-05, 3.22255e-05, 
			1.6296e-05, 1.8325e-05, 2.00332e-05, 2.15228e-05, 2.28628e-05, 2.40957e-05, 2.52495e-05, 2.63432e-05, 2.73891e-05, 2.83962e-05, 2.93703e-05, 3.03155e-05, 3.12348e-05, 3.21301e-05, 3.30025e-05, 3.38531e-05, 
			1.757e-05, 1.94518e-05, 2.1095e-05, 2.25658e-05, 2.3914e-05, 2.51712e-05, 2.63605e-05, 2.74958e-05, 2.8588e-05, 2.96436e-05, 3.06678e-05, 3.16637e-05, 3.26339e-05, 3.35795e-05, 3.45017e-05, 3.54012e-05, 
			1.8793e-05, 2.0576e-05, 2.21744e-05, 2.36334e-05, 2.49904e-05, 2.62702e-05, 2.74898e-05, 2.86614e-05, 2.97929e-05, 3.08903e-05, 3.19571e-05, 3.2996e-05, 3.40089e-05, 3.49969e-05, 3.59607e-05, 3.69008e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal6_C_LATERAL_13MAX" {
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

CapTable	"metal7_C_BOTTOM_GP_81MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.6623e-06, 6.1969e-06, 7.4507e-06, 8.4459e-06, 9.224e-06, 9.8455e-06, 1.03132e-05, 1.07018e-05, 1.10125e-05, 1.12528e-05, 1.14549e-05, 1.16212e-05, 1.17559e-05, 1.18679e-05, 1.19598e-05, 1.20375e-05, 
			6.2095e-06, 7.7453e-06, 9.0537e-06, 1.01039e-05, 1.09311e-05, 1.16142e-05, 1.21584e-05, 1.25952e-05, 1.29383e-05, 1.32241e-05, 1.3458e-05, 1.36504e-05, 1.38073e-05, 1.39387e-05, 1.4049e-05, 1.41404e-05, 
			7.7533e-06, 9.2985e-06, 1.0632e-05, 1.17048e-05, 1.25978e-05, 1.3318e-05, 1.38876e-05, 1.43565e-05, 1.47391e-05, 1.50503e-05, 1.5306e-05, 1.55164e-05, 1.56923e-05, 1.58377e-05, 1.61061e-05, 1.61763e-05, 
			9.3057e-06, 1.08445e-05, 1.21964e-05, 1.33216e-05, 1.42406e-05, 1.49772e-05, 1.55838e-05, 1.60774e-05, 1.64799e-05, 1.68112e-05, 1.70839e-05, 1.73088e-05, 1.74986e-05, 1.77959e-05, 1.78972e-05, 1.79833e-05, 
			1.08523e-05, 1.24232e-05, 1.37892e-05, 1.49198e-05, 1.58576e-05, 1.66244e-05, 1.72494e-05, 1.77604e-05, 1.81782e-05, 1.85246e-05, 1.88098e-05, 1.90476e-05, 1.93783e-05, 1.95136e-05, 1.96317e-05, 1.97307e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_12MAX" {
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

CapTable	"metal6_C_TOP_GP_12MAX" {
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

CapTable	"metal6_C_LATERAL_12MAX" {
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

CapTable	"metal6_C_BOTTOM_GPMAX" {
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

CapTable	"metal6_C_TOP_GPMAX" {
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

CapTable	"metal6_C_LATERALMAX" {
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

CapTable	"metal6_C_LATERAL_22MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_23MAX" {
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

CapTable	"metal6_C_LATERAL_23MAX" {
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

CapTable	"metal6_C_LATERAL_21MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_22MAX" {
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

CapTable	"metal6_C_TOP_GP_22MAX" {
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

CapTable	"metal6_C_LATERAL_33MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_21MAX" {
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

CapTable	"metal6_C_TOP_GP_21MAX" {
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

CapTable	"metal6_C_TOP_GP_32MAX" {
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

CapTable	"metal6_C_LATERAL_32MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_33MAX" {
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

CapTable	"metal6_C_TOP_GP_31MAX" {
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

CapTable	"metal6_C_LATERAL_31MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_32MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_43MAX" {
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

CapTable	"metal6_C_LATERAL_43MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_31MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_42MAX" {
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

CapTable	"metal6_C_TOP_GP_42MAX" {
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

CapTable	"metal6_C_LATERAL_42MAX" {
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

CapTable	"metal6_C_BOTTOM_GP_41MAX" {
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

CapTable	"metal6_C_TOP_GP_41MAX" {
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

CapTable	"metal6_C_LATERAL_41MAX" {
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

CapTable	"metal6_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175163, 0.000100981, 7.14664e-05, 5.44958e-05, 4.31002e-05, 3.48028e-05, 2.84792e-05, 2.3513e-05, 1.95436e-05, 1.6321e-05, 1.36864e-05, 1.15089e-05, 9.70294e-06, 8.19896e-06, 6.9392e-06, 5.88222e-06, 
			0.000187379, 0.000110014, 7.84528e-05, 6.0064e-05, 4.76346e-05, 3.85554e-05, 3.16154e-05, 2.61502e-05, 2.17684e-05, 1.82121e-05, 1.52896e-05, 1.2876e-05, 1.08696e-05, 9.19404e-06, 7.78998e-06, 6.60952e-06, 
			0.000193872, 0.000115306, 8.2682e-05, 6.35278e-05, 5.0503e-05, 4.09586e-05, 3.36382e-05, 2.7871e-05, 2.32326e-05, 1.94584e-05, 1.63565e-05, 1.37885e-05, 1.16508e-05, 9.86432e-06, 8.36442e-06, 7.10038e-06, 
			0.000197762, 0.000118729, 8.55218e-05, 6.58794e-05, 5.24796e-05, 4.26272e-05, 3.5061e-05, 2.90814e-05, 2.4271e-05, 2.03494e-05, 1.71211e-05, 1.44443e-05, 1.2215e-05, 1.03489e-05, 8.78492e-06, 7.45946e-06, 
			0.000199532, 0.000120751, 8.73182e-05, 6.74206e-05, 5.38034e-05, 4.37696e-05, 3.604e-05, 2.99242e-05, 2.49972e-05, 2.09758e-05, 1.76613e-05, 1.49095e-05, 1.26157e-05, 1.06962e-05, 9.07742e-06, 7.70856e-06
		)
}

CapTable	"metal6_C_BOTTOM_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.55258e-05, 1.90964e-05, 2.18676e-05, 2.41719e-05, 2.61739e-05, 2.79633e-05, 2.95926e-05, 3.10949e-05, 3.24916e-05, 3.3798e-05, 3.5025e-05, 3.61811e-05, 3.72729e-05, 3.83056e-05, 3.92838e-05, 4.0211e-05, 
			1.8005e-05, 2.11942e-05, 2.38556e-05, 2.61664e-05, 2.82283e-05, 3.01045e-05, 3.18334e-05, 3.34415e-05, 3.49462e-05, 3.63609e-05, 3.76948e-05, 3.89559e-05, 4.01503e-05, 4.12827e-05, 4.23577e-05, 4.33788e-05, 
			2.0307e-05, 2.32732e-05, 2.58602e-05, 2.81678e-05, 3.02652e-05, 3.21969e-05, 3.39931e-05, 3.56743e-05, 3.72551e-05, 3.87466e-05, 4.01576e-05, 4.1495e-05, 4.2764e-05, 4.39699e-05, 4.51164e-05, 4.62074e-05, 
			2.2526e-05, 2.53562e-05, 2.78924e-05, 3.01988e-05, 3.23216e-05, 3.42948e-05, 3.61417e-05, 3.78784e-05, 3.95178e-05, 4.10691e-05, 4.25405e-05, 4.39377e-05, 4.52661e-05, 4.65304e-05, 4.77342e-05, 4.88812e-05, 
			2.4703e-05, 2.74432e-05, 2.9945e-05, 3.22502e-05, 3.43918e-05, 3.63952e-05, 3.82802e-05, 4.00594e-05, 4.1744e-05, 4.33421e-05, 4.48605e-05, 4.63052e-05, 4.76809e-05, 4.89916e-05, 5.02413e-05, 5.14332e-05
		)
}

CapTable	"metal6_C_LATERAL_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000183648, 0.000112317, 8.51814e-05, 7.01326e-05, 6.02318e-05, 5.30498e-05, 4.75036e-05, 4.30322e-05, 3.93142e-05, 3.61504e-05, 3.341e-05, 3.10032e-05, 2.88658e-05, 2.69504e-05, 2.52212e-05, 2.36506e-05, 
			0.000199318, 0.000124819, 9.56304e-05, 7.91346e-05, 6.81546e-05, 6.01288e-05, 5.39004e-05, 4.8863e-05, 4.46658e-05, 4.10894e-05, 3.79894e-05, 3.52654e-05, 3.28454e-05, 3.06766e-05, 2.87184e-05, 2.69396e-05, 
			0.000209274, 0.000133464, 0.000103101, 8.57192e-05, 7.40318e-05, 6.54342e-05, 5.87322e-05, 5.32948e-05, 4.87542e-05, 4.48792e-05, 4.15162e-05, 3.85584e-05, 3.59294e-05, 3.35716e-05, 3.1442e-05, 2.95064e-05, 
			0.000216506, 0.000140056, 0.00010894, 9.09232e-05, 7.87234e-05, 6.97022e-05, 6.26428e-05, 5.68996e-05, 5.20934e-05, 4.79854e-05, 4.44156e-05, 4.12732e-05, 3.84776e-05, 3.59688e-05, 3.37014e-05, 3.16396e-05, 
			0.000221414, 0.000145009, 0.000113484, 9.50558e-05, 8.24992e-05, 7.31738e-05, 6.58458e-05, 5.9869e-05, 5.48574e-05, 5.05672e-05, 4.68348e-05, 4.35456e-05, 4.0617e-05, 3.79872e-05, 3.56088e-05, 3.3445e-05
		)
}

CapTable	"metal6_C_LATERAL_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157483, 8.07406e-05, 5.09772e-05, 3.5093e-05, 2.53158e-05, 1.89292e-05, 1.45113e-05, 1.13716e-05, 9.0838e-06, 7.37784e-06, 6.08854e-06, 5.10152e-06, 4.33214e-06, 3.7279e-06, 3.25194e-06, 2.8698e-06, 
			0.000165454, 8.70894e-05, 5.61946e-05, 3.93054e-05, 2.88662e-05, 2.18916e-05, 1.70416e-05, 1.35519e-05, 1.09805e-05, 9.04768e-06, 7.573e-06, 6.43624e-06, 5.54464e-06, 4.8451e-06, 4.28504e-06, 3.83342e-06, 
			0.000169912, 9.1239e-05, 5.9735e-05, 4.23764e-05, 3.1503e-05, 2.41934e-05, 1.90666e-05, 1.53442e-05, 1.25872e-05, 1.04962e-05, 8.8985e-06, 7.65182e-06, 6.6748e-06, 5.90156e-06, 5.28228e-06, 4.7762e-06, 
			0.000172877, 9.4291e-05, 6.24554e-05, 4.48052e-05, 3.36604e-05, 2.61384e-05, 2.08076e-05, 1.69311e-05, 1.40288e-05, 1.18294e-05, 1.01339e-05, 8.8103e-06, 7.76812e-06, 6.93616e-06, 6.25908e-06, 5.70606e-06, 
			0.00017446, 9.64232e-05, 6.4556e-05, 4.6771e-05, 3.54838e-05, 2.78226e-05, 2.23848e-05, 1.83948e-05, 1.53992e-05, 1.31263e-05, 1.13533e-05, 9.97936e-06, 8.87602e-06, 7.98598e-06, 7.273e-06, 6.67958e-06
		)
}

CapTable	"metal6_C_BOTTOM_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.7393e-06, 1.00547e-05, 1.20381e-05, 1.37804e-05, 1.53139e-05, 1.66424e-05, 1.78048e-05, 1.88149e-05, 1.96826e-05, 2.04325e-05, 2.10717e-05, 2.16225e-05, 2.20928e-05, 2.24934e-05, 2.28352e-05, 2.31258e-05, 
			9.8509e-06, 1.21687e-05, 1.42515e-05, 1.61022e-05, 1.77475e-05, 1.9197e-05, 2.04633e-05, 2.15702e-05, 2.25279e-05, 2.33518e-05, 2.40628e-05, 2.4673e-05, 2.51951e-05, 2.56408e-05, 2.60232e-05, 2.635e-05, 
			1.20273e-05, 1.4378e-05, 1.65109e-05, 1.844e-05, 2.01645e-05, 2.1686e-05, 2.30237e-05, 2.41884e-05, 2.52026e-05, 2.60792e-05, 2.68338e-05, 2.74831e-05, 2.80392e-05, 2.85177e-05, 2.89286e-05, 2.92759e-05, 
			1.42724e-05, 1.66473e-05, 1.88362e-05, 2.08218e-05, 2.25943e-05, 2.41691e-05, 2.55509e-05, 2.67615e-05, 2.78144e-05, 2.87253e-05, 2.95111e-05, 3.01877e-05, 3.07713e-05, 3.12835e-05, 3.17646e-05, 3.2114e-05, 
			1.6574e-05, 1.89786e-05, 2.12022e-05, 2.32231e-05, 2.50326e-05, 2.6642e-05, 2.80583e-05, 2.92973e-05, 3.03768e-05, 3.13118e-05, 3.21209e-05, 3.28184e-05, 3.34203e-05, 3.39931e-05, 3.442e-05, 3.47547e-05
		)
}

CapTable	"metal6_C_TOP_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.87497e-05, 2.45687e-05, 2.95385e-05, 3.38358e-05, 3.75621e-05, 4.08094e-05, 4.36053e-05, 4.60128e-05, 4.80774e-05, 4.98448e-05, 5.13555e-05, 5.26451e-05, 5.37442e-05, 5.46816e-05, 5.54822e-05, 5.61648e-05, 
			2.41649e-05, 3.00385e-05, 3.52227e-05, 3.97998e-05, 4.38069e-05, 4.72976e-05, 5.03273e-05, 5.29456e-05, 5.52007e-05, 5.71357e-05, 5.87963e-05, 6.02153e-05, 6.14314e-05, 6.24712e-05, 6.33577e-05, 6.41151e-05, 
			2.98293e-05, 3.57686e-05, 4.11161e-05, 4.58462e-05, 5.00135e-05, 5.36584e-05, 5.68321e-05, 5.95816e-05, 6.19578e-05, 6.39994e-05, 6.57567e-05, 6.72624e-05, 6.8554e-05, 6.9656e-05, 7.0599e-05, 7.14127e-05, 
			3.57184e-05, 4.17291e-05, 4.7155e-05, 5.19928e-05, 5.62661e-05, 6.00157e-05, 6.32881e-05, 6.61281e-05, 6.85826e-05, 7.07013e-05, 7.25258e-05, 7.4094e-05, 7.54347e-05, 7.65736e-05, 7.75025e-05, 7.83695e-05, 
			4.17544e-05, 4.7805e-05, 5.32916e-05, 5.81993e-05, 6.2543e-05, 6.63594e-05, 6.96957e-05, 7.25995e-05, 7.5113e-05, 7.72834e-05, 7.91528e-05, 8.07631e-05, 8.2141e-05, 8.32667e-05, 8.42986e-05, 8.52247e-05
		)
}

CapTable	"metal6_C_LATERAL_63MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000184226, 0.00011306, 8.6066e-05, 7.11398e-05, 6.13462e-05, 5.42576e-05, 4.87916e-05, 4.43882e-05, 4.07266e-05, 3.76084e-05, 3.49034e-05, 3.2523e-05, 3.04038e-05, 2.84992e-05, 2.67744e-05, 2.52022e-05, 
			0.000200076, 0.000125742, 9.66976e-05, 8.0328e-05, 6.94582e-05, 6.15276e-05, 5.538e-05, 5.04102e-05, 4.6268e-05, 4.27354e-05, 3.96684e-05, 3.6968e-05, 3.45632e-05, 3.24022e-05, 3.04452e-05, 2.86616e-05, 
			0.000210212, 0.000134565, 0.000104345, 8.70888e-05, 7.55098e-05, 6.70048e-05, 6.03802e-05, 5.50066e-05, 5.05168e-05, 4.6681e-05, 4.33466e-05, 4.04082e-05, 3.77902e-05, 3.54364e-05, 3.3304e-05, 3.13604e-05, 
			0.000217624, 0.000141332, 0.000110356, 9.246e-05, 8.03638e-05, 7.14296e-05, 6.44422e-05, 5.87566e-05, 5.39956e-05, 4.99212e-05, 4.63752e-05, 4.32472e-05, 4.0458e-05, 3.7949e-05, 3.56752e-05, 3.36018e-05, 
			0.000222706, 0.000146454, 0.000115062, 9.67476e-05, 8.42872e-05, 7.50412e-05, 6.7778e-05, 6.1852e-05, 5.6879e-05, 5.26164e-05, 4.89018e-05, 4.56222e-05, 4.26956e-05, 4.00614e-05, 3.76728e-05, 3.54942e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.7654e-06, 9.1022e-06, 1.09421e-05, 1.23118e-05, 1.33531e-05, 1.41117e-05, 1.46897e-05, 1.51254e-05, 1.54562e-05, 1.57102e-05, 1.59055e-05, 1.60685e-05, 1.61659e-05, 1.62471e-05, 1.63201e-05, 1.63802e-05, 
			9.206e-06, 1.15688e-05, 1.34564e-05, 1.49356e-05, 1.60428e-05, 1.68884e-05, 1.75304e-05, 1.80171e-05, 1.83915e-05, 1.86933e-05, 1.8887e-05, 1.90498e-05, 1.91814e-05, 1.92949e-05, 1.9391e-05, 1.94706e-05, 
			1.16295e-05, 1.4003e-05, 1.5943e-05, 1.74686e-05, 1.8637e-05, 1.95256e-05, 2.02064e-05, 2.07268e-05, 2.11118e-05, 2.14018e-05, 2.16385e-05, 2.18302e-05, 2.19902e-05, 2.21264e-05, 2.22657e-05, 2.23448e-05, 
			1.4084e-05, 1.6454e-05, 1.84296e-05, 1.99848e-05, 2.11816e-05, 2.21016e-05, 2.27884e-05, 2.33039e-05, 2.37102e-05, 2.40376e-05, 2.43031e-05, 2.45217e-05, 2.47059e-05, 2.48788e-05, 2.49849e-05, 2.50889e-05, 
			1.6522e-05, 1.89068e-05, 2.0891e-05, 2.246e-05, 2.36742e-05, 2.45574e-05, 2.52592e-05, 2.58102e-05, 2.62488e-05, 2.66047e-05, 2.68907e-05, 2.71676e-05, 2.7341e-05, 2.7486e-05, 2.7627e-05, 2.77404e-05
		)
}

CapTable	"metal6_C_TOP_GP_51MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			4.99534e-05, 6.68162e-05, 7.88847e-05, 8.73402e-05, 9.33821e-05, 9.76901e-05, 0.000100837, 0.000103155, 0.000104885, 0.000106203, 0.00010721, 0.000107977, 0.000108614, 0.000109108, 0.000109487, 0.000109796, 
			7.15776e-05, 8.83618e-05, 0.000100565, 0.000109387, 0.000115711, 0.000120335, 0.00012373, 0.000126271, 0.000128197, 0.000129663, 0.000130833, 0.000131737, 0.000132446, 0.00013302, 0.000133429, 0.000133776, 
			9.32033e-05, 0.000109849, 0.000122141, 0.000131095, 0.0001376, 0.000142394, 0.000145947, 0.000148641, 0.000150702, 0.000152318, 0.000153547, 0.000154519, 0.000155275, 0.00015586, 0.000156284, 0.000156692, 
			0.000114923, 0.000131424, 0.000143752, 0.000152756, 0.00015938, 0.000164264, 0.000167966, 0.000170768, 0.000172931, 0.000174589, 0.000175877, 0.000176894, 0.000177676, 0.000178267, 0.000178807, 0.000179224, 
			0.000136552, 0.000152908, 0.000165185, 0.000174207, 0.000180883, 0.000185891, 0.00018963, 0.00019249, 0.0001947, 0.000196392, 0.000197714, 0.000198678, 0.000199541, 0.000200236, 0.00020076, 0.000201206
		)
}

CapTable	"metal6_C_TOP_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.92531e-05, 2.51959e-05, 3.02455e-05, 3.46065e-05, 3.83904e-05, 4.16767e-05, 4.45246e-05, 4.69789e-05, 4.90896e-05, 5.09119e-05, 5.24719e-05, 5.38186e-05, 5.49752e-05, 5.59712e-05, 5.68235e-05, 5.75625e-05, 
			2.47494e-05, 3.0719e-05, 3.59767e-05, 4.06049e-05, 4.46619e-05, 4.82011e-05, 5.12863e-05, 5.39544e-05, 5.62698e-05, 5.82606e-05, 5.99867e-05, 6.14725e-05, 6.2755e-05, 6.38586e-05, 6.48221e-05, 6.5644e-05, 
			3.04739e-05, 3.64966e-05, 4.18934e-05, 4.66828e-05, 5.08987e-05, 5.45921e-05, 5.78254e-05, 6.06406e-05, 6.30745e-05, 6.51876e-05, 6.70193e-05, 6.85972e-05, 6.99652e-05, 7.1154e-05, 7.2174e-05, 7.30089e-05, 
			3.6407e-05, 4.24826e-05, 4.79629e-05, 5.28578e-05, 5.71782e-05, 6.09881e-05, 6.43175e-05, 6.72279e-05, 6.9758e-05, 7.19591e-05, 7.38589e-05, 7.55233e-05, 7.69499e-05, 7.81869e-05, 7.92455e-05, 8.01907e-05, 
			4.24819e-05, 4.85887e-05, 5.41252e-05, 5.90882e-05, 6.3491e-05, 6.73645e-05, 7.07721e-05, 7.37537e-05, 7.63467e-05, 7.8604e-05, 8.05776e-05, 8.22806e-05, 8.37249e-05, 8.50399e-05, 8.58955e-05, 8.69139e-05
		)
}

CapTable	"metal6_C_LATERAL_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00017542, 0.000101338, 7.19166e-05, 5.5026e-05, 4.36954e-05, 3.54498e-05, 2.91568e-05, 2.4211e-05, 2.02464e-05, 1.7015e-05, 1.43628e-05, 1.21573e-05, 1.03168e-05, 8.77206e-06, 7.4709e-06, 6.36826e-06, 
			0.000187768, 0.000110516, 7.90576e-05, 6.07582e-05, 4.83992e-05, 3.93702e-05, 3.24566e-05, 2.70096e-05, 2.26242e-05, 1.90518e-05, 1.60999e-05, 1.36478e-05, 1.15957e-05, 9.86922e-06, 8.40912e-06, 7.17134e-06, 
			0.000194408, 0.000115962, 8.34488e-05, 6.4381e-05, 5.1427e-05, 4.19292e-05, 3.46326e-05, 2.88648e-05, 2.42188e-05, 2.04162e-05, 1.72731e-05, 1.46561e-05, 1.24608e-05, 1.06103e-05, 9.04374e-06, 7.71592e-06, 
			0.000198455, 0.000119547, 8.64482e-05, 6.68912e-05, 5.35546e-05, 4.3739e-05, 3.6188e-05, 3.02014e-05, 2.5366e-05, 2.14028e-05, 1.81237e-05, 1.53834e-05, 1.30845e-05, 1.11425e-05, 9.49584e-06, 8.09224e-06, 
			0.000200386, 0.000121729, 8.84e-05, 6.85808e-05, 5.50128e-05, 4.5009e-05, 3.72816e-05, 3.11466e-05, 2.61822e-05, 2.21082e-05, 1.87273e-05, 1.59011e-05, 1.35287e-05, 1.15138e-05, 9.83196e-06, 8.36938e-06
		)
}

CapTable	"metal6_C_BOTTOM_GP_63MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.47956e-05, 1.81166e-05, 2.0668e-05, 2.277e-05, 2.45863e-05, 2.6204e-05, 2.76752e-05, 2.90323e-05, 3.02965e-05, 3.14827e-05, 3.26018e-05, 3.36612e-05, 3.4667e-05, 3.5624e-05, 3.65359e-05, 3.74059e-05, 
			1.7033e-05, 1.99662e-05, 2.23914e-05, 2.4483e-05, 2.63416e-05, 2.80288e-05, 2.95834e-05, 3.10311e-05, 3.23897e-05, 3.36714e-05, 3.48858e-05, 3.60396e-05, 3.71385e-05, 3.81865e-05, 3.91873e-05, 4.0144e-05, 
			1.9081e-05, 2.17842e-05, 2.41228e-05, 2.61982e-05, 2.80792e-05, 2.98108e-05, 3.14218e-05, 3.29328e-05, 3.43584e-05, 3.57093e-05, 3.69934e-05, 3.82168e-05, 3.93843e-05, 4.04999e-05, 4.15673e-05, 4.25888e-05, 
			2.1034e-05, 2.35926e-05, 2.58714e-05, 2.7936e-05, 2.98342e-05, 3.15984e-05, 3.32523e-05, 3.48125e-05, 3.62907e-05, 3.7696e-05, 3.90351e-05, 4.03139e-05, 4.15366e-05, 4.27067e-05, 4.38275e-05, 4.49017e-05, 
			2.2936e-05, 2.53958e-05, 2.76338e-05, 2.96904e-05, 3.16008e-05, 3.33908e-05, 3.5078e-05, 3.66769e-05, 3.81967e-05, 3.96452e-05, 4.10287e-05, 4.23518e-05, 4.36187e-05, 4.48327e-05, 4.5997e-05, 4.71135e-05
		)
}

CapTable	"metal6_C_TOP_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.04918e-05, 6.74675e-05, 7.96317e-05, 8.8153e-05, 9.42828e-05, 9.86609e-05, 0.000101885, 0.000104274, 0.000106068, 0.000107445, 0.000108506, 0.000109206, 0.00010991, 0.000110466, 0.000110899, 0.000111256, 
			7.225e-05, 8.91364e-05, 0.000101423, 0.000110356, 0.000116778, 0.000121509, 0.000125005, 0.000127639, 0.00012965, 0.000131199, 0.00013231, 0.000133307, 0.000134099, 0.000134749, 0.000135224, 0.000135632, 
			9.39645e-05, 0.00011071, 0.000123137, 0.000132191, 0.000138828, 0.00014375, 0.000147426, 0.000150234, 0.000152377, 0.000153984, 0.000155331, 0.00015641, 0.000157261, 0.000157933, 0.000158489, 0.000158934, 
			0.000115788, 0.000132372, 0.000144827, 0.000153976, 0.00016075, 0.000165783, 0.000169604, 0.000172402, 0.000174722, 0.000176523, 0.000177958, 0.000179077, 0.000179967, 0.000180698, 0.000181279, 0.000181734, 
			0.000137511, 0.000153965, 0.000166384, 0.000175572, 0.000182423, 0.000187527, 0.000191352, 0.000194398, 0.000196783, 0.000198633, 0.000200099, 0.000201256, 0.000202208, 0.000202928, 0.000203573, 0.000204114
		)
}

CapTable	"metal6_C_LATERAL_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157605, 8.09366e-05, 5.12232e-05, 3.53826e-05, 2.56024e-05, 1.9207e-05, 1.47558e-05, 1.15772e-05, 9.24738e-06, 7.49816e-06, 6.16594e-06, 5.14508e-06, 4.33458e-06, 3.69168e-06, 3.18024e-06, 2.7656e-06, 
			0.00016565, 8.7359e-05, 5.65234e-05, 3.9637e-05, 2.91848e-05, 2.2166e-05, 1.72613e-05, 1.3711e-05, 1.10766e-05, 9.083e-06, 7.55396e-06, 6.3572e-06, 5.40914e-06, 4.65786e-06, 4.05088e-06, 3.55698e-06, 
			0.000170204, 9.1592e-05, 6.00778e-05, 4.274e-05, 3.18172e-05, 2.44404e-05, 1.92363e-05, 1.54314e-05, 1.25939e-05, 1.04289e-05, 8.7509e-06, 7.42908e-06, 6.38298e-06, 5.54714e-06, 4.86592e-06, 4.31198e-06, 
			0.000173228, 9.47036e-05, 6.28656e-05, 4.51712e-05, 3.39538e-05, 2.63416e-05, 2.09136e-05, 1.6945e-05, 1.39385e-05, 1.1639e-05, 9.84932e-06, 8.43806e-06, 7.31632e-06, 6.40562e-06, 5.67144e-06, 5.06696e-06, 
			0.000174854, 9.6844e-05, 6.49482e-05, 4.70908e-05, 3.57028e-05, 2.79414e-05, 2.23768e-05, 1.82607e-05, 1.51422e-05, 1.27534e-05, 1.08723e-05, 9.39392e-06, 8.19984e-06, 7.24612e-06, 6.45618e-06, 5.80034e-06
		)
}

CapTable	"metal6_C_BOTTOM_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.9045e-06, 8.9429e-06, 1.06969e-05, 1.22355e-05, 1.35884e-05, 1.47705e-05, 1.57999e-05, 1.66967e-05, 1.74733e-05, 1.81425e-05, 1.87206e-05, 1.92176e-05, 1.96444e-05, 2.00104e-05, 2.0328e-05, 2.05967e-05, 
			8.7518e-06, 1.0792e-05, 1.26257e-05, 1.42609e-05, 1.57119e-05, 1.69937e-05, 1.81151e-05, 1.9097e-05, 1.99488e-05, 2.06903e-05, 2.13291e-05, 2.18808e-05, 2.23562e-05, 2.27693e-05, 2.31142e-05, 2.34201e-05, 
			1.06555e-05, 1.27186e-05, 1.45998e-05, 1.62942e-05, 1.78113e-05, 1.91557e-05, 2.0337e-05, 2.13716e-05, 2.22777e-05, 2.30622e-05, 2.37416e-05, 2.43347e-05, 2.4843e-05, 2.52757e-05, 2.56573e-05, 2.60302e-05, 
			1.26134e-05, 1.46978e-05, 1.66189e-05, 1.8358e-05, 1.99202e-05, 2.13059e-05, 2.25325e-05, 2.36067e-05, 2.4545e-05, 2.53611e-05, 2.60764e-05, 2.66833e-05, 2.72186e-05, 2.76826e-05, 2.80967e-05, 2.84291e-05, 
			1.46141e-05, 1.67209e-05, 1.86708e-05, 2.0441e-05, 2.20302e-05, 2.34515e-05, 2.47033e-05, 2.58047e-05, 2.67731e-05, 2.76148e-05, 2.83371e-05, 2.89753e-05, 2.95554e-05, 3.00073e-05, 3.06495e-05, 3.09627e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_73MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.39352e-05, 1.69716e-05, 1.92698e-05, 2.11428e-05, 2.27473e-05, 2.41683e-05, 2.54564e-05, 2.6643e-05, 2.77494e-05, 2.87899e-05, 2.9775e-05, 3.0712e-05, 3.16064e-05, 3.24626e-05, 3.3284e-05, 3.40732e-05, 
			1.5902e-05, 1.85468e-05, 2.0707e-05, 2.25524e-05, 2.41799e-05, 2.56513e-05, 2.70043e-05, 2.82644e-05, 2.94488e-05, 3.05698e-05, 3.16363e-05, 3.26548e-05, 3.36305e-05, 3.4567e-05, 3.54675e-05, 3.63342e-05, 
			1.7672e-05, 2.00798e-05, 2.21418e-05, 2.3957e-05, 2.55936e-05, 2.70959e-05, 2.84925e-05, 2.98038e-05, 3.10443e-05, 3.22243e-05, 3.33513e-05, 3.44309e-05, 3.54675e-05, 3.6465e-05, 3.74254e-05, 3.83513e-05, 
			1.9335e-05, 2.15904e-05, 2.3582e-05, 2.53756e-05, 2.70186e-05, 2.85434e-05, 2.99739e-05, 3.13258e-05, 3.2611e-05, 3.38382e-05, 3.50139e-05, 3.61431e-05, 3.72296e-05, 3.82763e-05, 3.92859e-05, 4.02602e-05, 
			2.0935e-05, 2.30854e-05, 2.50284e-05, 2.68062e-05, 2.8454e-05, 2.99976e-05, 3.14548e-05, 3.28397e-05, 3.41612e-05, 3.54273e-05, 3.6643e-05, 3.7813e-05, 3.89404e-05, 4.00281e-05, 4.10782e-05, 4.20924e-05
		)
}

CapTable	"metal6_C_LATERAL_73MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000184917, 0.000113952, 8.71272e-05, 7.23476e-05, 6.26828e-05, 5.57078e-05, 5.03414e-05, 4.60252e-05, 4.24384e-05, 3.93836e-05, 3.67314e-05, 3.43938e-05, 3.23082e-05, 3.04288e-05, 2.87212e-05, 2.71592e-05, 
			0.00020098, 0.000126843, 9.797e-05, 8.17506e-05, 7.1013e-05, 6.31988e-05, 5.71528e-05, 5.22706e-05, 4.8203e-05, 4.47326e-05, 4.17166e-05, 3.90566e-05, 3.66826e-05, 3.45434e-05, 3.26e-05, 3.0823e-05, 
			0.000211328, 0.000135873, 0.000105823, 8.8716e-05, 7.72684e-05, 6.8878e-05, 6.23526e-05, 5.70636e-05, 5.26448e-05, 4.88672e-05, 4.55794e-05, 4.2677e-05, 4.0085e-05, 3.7748e-05, 3.56248e-05, 3.3683e-05, 
			0.000218948, 0.000142845, 0.000112034, 9.42844e-05, 8.23154e-05, 7.34916e-05, 6.65982e-05, 6.0992e-05, 5.62964e-05, 5.22746e-05, 4.87694e-05, 4.56716e-05, 4.2903e-05, 4.04058e-05, 3.8136e-05, 3.60596e-05, 
			0.000224232, 0.000148163, 0.000116931, 9.87558e-05, 8.6416e-05, 7.72734e-05, 7.00972e-05, 6.42432e-05, 5.93288e-05, 5.51118e-05, 5.14316e-05, 4.81758e-05, 4.52638e-05, 4.26356e-05, 4.02458e-05, 3.80592e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_61MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.063e-06, 8.1679e-06, 9.8191e-06, 1.10414e-05, 1.19728e-05, 1.26521e-05, 1.31732e-05, 1.35678e-05, 1.38706e-05, 1.41038e-05, 1.42851e-05, 1.45469e-05, 1.46164e-05, 1.46753e-05, 1.47278e-05, 1.47714e-05, 
			8.2556e-06, 1.03816e-05, 1.20706e-05, 1.3395e-05, 1.43872e-05, 1.5148e-05, 1.57277e-05, 1.6173e-05, 1.65184e-05, 1.6787e-05, 1.7098e-05, 1.72258e-05, 1.73299e-05, 1.74191e-05, 1.74961e-05, 1.7558e-05, 
			1.04347e-05, 1.2572e-05, 1.43252e-05, 1.568e-05, 1.67308e-05, 1.75356e-05, 1.81537e-05, 1.86326e-05, 1.90061e-05, 1.93771e-05, 1.95751e-05, 1.97339e-05, 1.9868e-05, 1.99809e-05, 2.00731e-05, 2.0152e-05, 
			1.2652e-05, 1.47854e-05, 1.65624e-05, 1.79628e-05, 1.90442e-05, 1.98794e-05, 2.05244e-05, 2.1129e-05, 2.14765e-05, 2.1759e-05, 2.19867e-05, 2.21749e-05, 2.23317e-05, 2.24594e-05, 2.25696e-05, 2.2668e-05, 
			1.48608e-05, 1.7017e-05, 1.88068e-05, 2.02242e-05, 2.13252e-05, 2.21796e-05, 2.29152e-05, 2.33983e-05, 2.37818e-05, 2.40936e-05, 2.43437e-05, 2.45531e-05, 2.47222e-05, 2.48789e-05, 2.49918e-05, 2.50847e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_72MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.1557e-06, 7.9647e-06, 9.5125e-06, 1.08651e-05, 1.20482e-05, 1.30835e-05, 1.39854e-05, 1.47664e-05, 1.54516e-05, 1.60374e-05, 1.65516e-05, 1.69877e-05, 1.7374e-05, 1.77076e-05, 1.79966e-05, 1.82433e-05, 
			7.7793e-06, 9.5781e-06, 1.11823e-05, 1.26113e-05, 1.38767e-05, 1.4992e-05, 1.59764e-05, 1.68292e-05, 1.7582e-05, 1.82369e-05, 1.8797e-05, 1.92926e-05, 1.97222e-05, 2.00946e-05, 2.0415e-05, 2.06959e-05, 
			9.4369e-06, 1.12439e-05, 1.28879e-05, 1.43652e-05, 1.56809e-05, 1.68551e-05, 1.78821e-05, 1.87919e-05, 1.95776e-05, 2.02744e-05, 2.08804e-05, 2.14087e-05, 2.18651e-05, 2.22656e-05, 2.26126e-05, 2.29147e-05, 
			1.11334e-05, 1.29505e-05, 1.46257e-05, 1.61353e-05, 1.74865e-05, 1.86984e-05, 1.97689e-05, 2.07025e-05, 2.15316e-05, 2.2256e-05, 2.28894e-05, 2.34384e-05, 2.39216e-05, 2.43409e-05, 2.47065e-05, 2.50265e-05, 
			1.28645e-05, 1.46897e-05, 1.63841e-05, 1.79166e-05, 1.93028e-05, 2.05286e-05, 2.16251e-05, 2.2593e-05, 2.3444e-05, 2.41861e-05, 2.48398e-05, 2.54097e-05, 2.59092e-05, 2.63434e-05, 2.67233e-05, 2.7055e-05
		)
}

CapTable	"metal6_C_TOP_GP_72MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.96487e-05, 2.56567e-05, 3.07521e-05, 3.51461e-05, 3.89596e-05, 4.2266e-05, 4.51304e-05, 4.76081e-05, 4.97404e-05, 5.15797e-05, 5.31657e-05, 5.45301e-05, 5.57068e-05, 5.67231e-05, 5.75979e-05, 5.83574e-05, 
			2.51787e-05, 3.11967e-05, 3.64907e-05, 4.11401e-05, 4.52139e-05, 4.87694e-05, 5.18634e-05, 5.45484e-05, 5.68756e-05, 5.88879e-05, 6.06313e-05, 6.2136e-05, 6.34385e-05, 6.45655e-05, 6.55442e-05, 6.639e-05, 
			3.09237e-05, 3.69821e-05, 4.23963e-05, 4.7193e-05, 5.14193e-05, 5.51217e-05, 5.83561e-05, 6.11765e-05, 6.36272e-05, 6.57528e-05, 6.75999e-05, 6.92001e-05, 7.05886e-05, 7.17901e-05, 7.28349e-05, 7.37447e-05, 
			3.68608e-05, 4.29531e-05, 4.84415e-05, 5.33315e-05, 5.76517e-05, 6.14544e-05, 6.47871e-05, 6.77005e-05, 7.02364e-05, 7.24472e-05, 7.43654e-05, 7.60377e-05, 7.74855e-05, 7.87464e-05, 7.9845e-05, 8.07976e-05, 
			4.29185e-05, 4.90323e-05, 5.45661e-05, 5.95102e-05, 6.38956e-05, 6.77646e-05, 7.11639e-05, 7.41422e-05, 7.67424e-05, 7.90081e-05, 8.09828e-05, 8.27048e-05, 8.4199e-05, 8.55048e-05, 8.66371e-05, 8.76251e-05
		)
}

CapTable	"metal6_C_LATERAL_72MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175697, 0.000101725, 7.24064e-05, 5.56108e-05, 4.43626e-05, 3.61886e-05, 2.99552e-05, 2.5055e-05, 2.11182e-05, 1.79165e-05, 1.52703e-05, 1.30798e-05, 1.1236e-05, 9.68314e-06, 8.37014e-06, 7.25504e-06, 
			0.000188185, 0.000111059, 7.9722e-05, 6.15326e-05, 4.92704e-05, 4.03236e-05, 3.34742e-05, 2.80814e-05, 2.37314e-05, 2.01776e-05, 1.72477e-05, 1.47983e-05, 1.27422e-05, 1.10066e-05, 9.53504e-06, 8.27998e-06, 
			0.000194985, 0.000116679, 8.42998e-05, 6.53538e-05, 5.25048e-05, 4.30882e-05, 3.58698e-05, 3.01536e-05, 2.55502e-05, 2.17698e-05, 1.86377e-05, 1.60222e-05, 1.38243e-05, 1.19633e-05, 1.03805e-05, 9.02858e-06, 
			0.000199211, 0.000120456, 8.74968e-05, 6.80712e-05, 5.48478e-05, 4.51212e-05, 3.7637e-05, 3.1712e-05, 2.6912e-05, 2.29708e-05, 1.97022e-05, 1.69659e-05, 1.46599e-05, 1.27047e-05, 1.10385e-05, 9.61592e-06, 
			0.000201334, 0.000122841, 8.96548e-05, 6.99772e-05, 5.65206e-05, 4.66138e-05, 3.8956e-05, 3.28728e-05, 2.79436e-05, 2.38938e-05, 2.05234e-05, 1.76965e-05, 1.53128e-05, 1.32868e-05, 1.15616e-05, 1.00829e-05
		)
}

CapTable	"metal6_C_BOTTOM_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.3665e-06, 7.2203e-06, 8.665e-06, 9.7267e-06, 1.05325e-05, 1.11316e-05, 1.15697e-05, 1.19133e-05, 1.21795e-05, 1.23843e-05, 1.25468e-05, 1.26779e-05, 1.29083e-05, 1.29506e-05, 1.29902e-05, 1.30228e-05, 
			7.2982e-06, 9.1497e-06, 1.06148e-05, 1.1757e-05, 1.26082e-05, 1.32648e-05, 1.3767e-05, 1.41541e-05, 1.44564e-05, 1.46944e-05, 1.48822e-05, 1.51477e-05, 1.52315e-05, 1.53044e-05, 1.53669e-05, 1.54208e-05, 
			9.1881e-06, 1.1044e-05, 1.25546e-05, 1.37172e-05, 1.46196e-05, 1.53114e-05, 1.5846e-05, 1.62623e-05, 1.6591e-05, 1.68525e-05, 1.71535e-05, 1.72851e-05, 1.7398e-05, 1.74956e-05, 1.75766e-05, 1.76482e-05, 
			1.11032e-05, 1.2943e-05, 1.44692e-05, 1.56688e-05, 1.6596e-05, 1.73144e-05, 1.7871e-05, 1.83106e-05, 1.87697e-05, 1.90049e-05, 1.91989e-05, 1.9359e-05, 1.9498e-05, 1.96107e-05, 1.9712e-05, 1.9794e-05, 
			1.29996e-05, 1.48512e-05, 1.63834e-05, 1.75948e-05, 1.85368e-05, 1.92716e-05, 1.98454e-05, 2.03864e-05, 2.07094e-05, 2.09768e-05, 2.1193e-05, 2.13782e-05, 2.15297e-05, 2.16605e-05, 2.17745e-05, 2.18678e-05
		)
}

CapTable	"metal6_C_TOP_GP_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.04861e-05, 6.73083e-05, 7.93348e-05, 8.77209e-05, 9.37833e-05, 9.81442e-05, 0.000101315, 0.000103704, 0.000105508, 0.000106905, 0.000107991, 0.000108846, 0.000109399, 0.000110001, 0.000110479, 0.000110881, 
			7.19658e-05, 8.85681e-05, 0.000100623, 0.00010941, 0.00011572, 0.000120393, 0.000123861, 0.00012649, 0.000128514, 0.000130087, 0.000131338, 0.000132211, 0.000133059, 0.000133762, 0.0001343, 0.000134764, 
			9.31591e-05, 0.000109576, 0.000121743, 0.000130595, 0.000137108, 0.000141956, 0.000145596, 0.000148398, 0.000150556, 0.000152261, 0.00015353, 0.000154672, 0.00015559, 0.000156332, 0.000156959, 0.000157473, 
			0.000114402, 0.000130565, 0.000142704, 0.000151629, 0.000158254, 0.0001632, 0.00016698, 0.000169894, 0.000172051, 0.000173905, 0.000175404, 0.000176598, 0.000177566, 0.00017838, 0.000179044, 0.000179618, 
			0.000135413, 0.000151391, 0.000163445, 0.000172378, 0.000179062, 0.000184072, 0.000187947, 0.000190841, 0.00019327, 0.000195187, 0.000196724, 0.000197966, 0.00019901, 0.000199869, 0.000200582, 0.000201207
		)
}

CapTable	"metal6_C_LATERAL_71MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000158139, 8.17364e-05, 5.22382e-05, 3.65834e-05, 2.69142e-05, 2.05532e-05, 1.61873e-05, 1.30227e-05, 1.06905e-05, 8.92674e-06, 7.57122e-06, 6.51308e-06, 5.67968e-06, 4.99936e-06, 4.44878e-06, 3.99424e-06, 
			0.000166568, 8.86422e-05, 5.80932e-05, 4.1399e-05, 3.10898e-05, 2.41492e-05, 1.9285e-05, 1.57469e-05, 1.31036e-05, 1.10856e-05, 9.51382e-06, 8.28432e-06, 7.28654e-06, 6.4826e-06, 5.82012e-06, 5.27016e-06, 
			0.000171704, 9.3471e-05, 6.22564e-05, 4.51448e-05, 3.43624e-05, 2.70686e-05, 2.1903e-05, 1.81037e-05, 1.5247e-05, 1.30425e-05, 1.13205e-05, 9.93894e-06, 8.82696e-06, 7.92136e-06, 7.16836e-06, 6.54182e-06, 
			0.00017534, 9.725e-05, 6.57378e-05, 4.82722e-05, 3.7202e-05, 2.96716e-05, 2.4276e-05, 2.02904e-05, 1.72683e-05, 1.49161e-05, 1.30601e-05, 1.1572e-05, 1.0367e-05, 9.36928e-06, 8.546e-06, 7.84696e-06, 
			0.000177654, 0.000100107, 6.85576e-05, 5.09372e-05, 3.96962e-05, 3.20094e-05, 2.64536e-05, 2.23356e-05, 1.91696e-05, 1.67112e-05, 1.4745e-05, 1.31718e-05, 1.18763e-05, 1.08085e-05, 9.91848e-06, 9.15622e-06
		)
}

CapTable	"metal5_C_LATERAL_13MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_14MAX" {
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

CapTable	"metal5_C_LATERAL_14MAX" {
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

CapTable	"metal5_C_LATERAL_12MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_13MAX" {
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

CapTable	"metal5_C_TOP_GP_13MAX" {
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
			4.58398e-05, 6.14369e-05, 7.26099e-05, 8.03641e-05, 8.56432e-05, 8.91877e-05, 9.1547e-05, 9.31115e-05, 9.41376e-05, 9.486e-05, 9.53034e-05, 9.55922e-05, 9.57795e-05, 9.58999e-05, 9.59757e-05, 9.59975e-05, 
			6.78705e-05, 8.37664e-05, 9.52424e-05, 0.000103268, 0.00010876, 0.00011246, 0.00011493, 0.000116625, 0.000117709, 0.000118422, 0.000118887, 0.00011919, 0.000119385, 0.000119511, 0.000119547, 0.000119528, 
			9.0298e-05, 0.000106285, 0.000117887, 0.000126015, 0.000131591, 0.000135357, 0.000137945, 0.000139618, 0.000140721, 0.000141448, 0.000141922, 0.00014223, 0.000142429, 0.000142518, 0.000142486, 0.000142465, 
			0.000113008, 0.000129048, 0.000140707, 0.000148891, 0.000154585, 0.000158381, 0.000160919, 0.000162604, 0.000163718, 0.000164448, 0.000164926, 0.000165234, 0.000165436, 0.000165394, 0.000165358, 0.000165342, 
			0.000135683, 0.000151685, 0.000163348, 0.000171629, 0.000177252, 0.000181045, 0.000183589, 0.000185278, 0.00018639, 0.000187121, 0.000187598, 0.000187908, 0.000187966, 0.000187908, 0.000187878, 0.00018786
		)
}

CapTable	"metal5_C_TOP_GP_12MAX" {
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

CapTable	"metal5_C_LATERAL_24MAX" {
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

CapTable	"metal5_C_TOP_GP_23MAX" {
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

CapTable	"metal5_C_LATERAL_23MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_24MAX" {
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

CapTable	"metal5_C_TOP_GP_22MAX" {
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

CapTable	"metal5_C_LATERAL_22MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_23MAX" {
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
			1.78328e-05, 2.40205e-05, 2.93772e-05, 3.39172e-05, 3.76674e-05, 4.06897e-05, 4.30774e-05, 4.49322e-05, 4.63496e-05, 4.74208e-05, 4.82252e-05, 4.88125e-05, 4.92882e-05, 4.96019e-05, 4.98257e-05, 4.99833e-05, 
			2.43942e-05, 3.09247e-05, 3.66505e-05, 4.15092e-05, 4.55129e-05, 4.87287e-05, 5.12624e-05, 5.32257e-05, 5.47226e-05, 5.58535e-05, 5.66962e-05, 5.73588e-05, 5.78138e-05, 5.81423e-05, 5.83783e-05, 5.85439e-05, 
			3.14221e-05, 3.81795e-05, 4.41037e-05, 4.91111e-05, 5.32267e-05, 5.65257e-05, 5.91203e-05, 6.11272e-05, 6.26521e-05, 6.38406e-05, 6.46985e-05, 6.53309e-05, 6.57926e-05, 6.61277e-05, 6.63671e-05, 6.65355e-05, 
			3.87725e-05, 4.56591e-05, 5.16815e-05, 5.67633e-05, 6.09293e-05, 6.42626e-05, 6.68788e-05, 6.88972e-05, 7.0472e-05, 7.16294e-05, 7.24898e-05, 7.31235e-05, 7.35877e-05, 7.39225e-05, 7.41602e-05, 7.43307e-05, 
			4.62666e-05, 5.32109e-05, 5.92707e-05, 6.43727e-05, 6.85433e-05, 7.18782e-05, 7.45253e-05, 7.65417e-05, 7.80772e-05, 7.92322e-05, 8.00905e-05, 8.07223e-05, 8.11862e-05, 8.15185e-05, 8.17605e-05, 8.19297e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_34MAX" {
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

CapTable	"metal5_C_LATERAL_34MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_33MAX" {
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

CapTable	"metal5_C_TOP_GP_33MAX" {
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

CapTable	"metal5_C_LATERAL_33MAX" {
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

CapTable	"metal5_C_BOTTOM_GP_32MAX" {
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

CapTable	"metal5_C_TOP_GP_32MAX" {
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

CapTable	"metal5_C_LATERAL_32MAX" {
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

CapTable	"metal5_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000177511, 0.000104112, 7.51372e-05, 5.84718e-05, 4.71818e-05, 3.88408e-05, 3.23588e-05, 2.71638e-05, 2.29164e-05, 1.93993e-05, 1.64612e-05, 1.39905e-05, 1.19041e-05, 1.01379e-05, 8.63848e-06, 7.36352e-06, 
			0.000190741, 0.000114049, 8.28946e-05, 6.4683e-05, 5.22462e-05, 4.30218e-05, 3.58428e-05, 3.00862e-05, 2.53788e-05, 2.14822e-05, 1.82252e-05, 1.54888e-05, 1.31775e-05, 1.12203e-05, 9.5589e-06, 8.14638e-06, 
			0.000198107, 0.000120039, 8.76692e-05, 6.85566e-05, 5.54206e-05, 4.56508e-05, 3.80374e-05, 3.19272e-05, 2.69322e-05, 2.27946e-05, 1.93379e-05, 1.64318e-05, 1.3979e-05, 1.19013e-05, 1.01376e-05, 8.63706e-06, 
			0.000202656, 0.000123949, 9.0846e-05, 7.11398e-05, 5.75456e-05, 4.74138e-05, 3.95104e-05, 3.31644e-05, 2.79752e-05, 2.36758e-05, 2.00846e-05, 1.70648e-05, 1.4516e-05, 1.23573e-05, 1.05226e-05, 8.96372e-06, 
			0.000204872, 0.00012626, 9.28146e-05, 7.27718e-05, 5.8902e-05, 4.85508e-05, 4.04612e-05, 3.3964e-05, 2.86482e-05, 2.42448e-05, 2.05658e-05, 1.74716e-05, 1.486e-05, 1.26459e-05, 1.077e-05, 9.16928e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.72716e-05, 2.1485e-05, 2.48342e-05, 2.76667e-05, 3.01542e-05, 3.23868e-05, 3.44163e-05, 3.62755e-05, 3.79864e-05, 3.95658e-05, 4.10265e-05, 4.23796e-05, 4.36347e-05, 4.47997e-05, 4.58827e-05, 4.68898e-05, 
			2.03482e-05, 2.42128e-05, 2.7497e-05, 3.03838e-05, 3.2975e-05, 3.53321e-05, 3.74937e-05, 3.94863e-05, 4.13288e-05, 4.30365e-05, 4.46212e-05, 4.60941e-05, 4.74642e-05, 4.87402e-05, 4.99294e-05, 5.1039e-05, 
			2.3283e-05, 2.6957e-05, 3.02e-05, 3.31122e-05, 3.57634e-05, 3.81968e-05, 4.04422e-05, 4.25213e-05, 4.4451e-05, 4.62449e-05, 4.79147e-05, 4.94707e-05, 5.0922e-05, 5.22768e-05, 5.35428e-05, 5.47268e-05, 
			2.6181e-05, 2.97408e-05, 3.29558e-05, 3.58848e-05, 3.85756e-05, 4.10608e-05, 4.33652e-05, 4.55064e-05, 4.74999e-05, 4.9358e-05, 5.10919e-05, 5.27115e-05, 5.42254e-05, 5.56419e-05, 5.69682e-05, 5.82113e-05, 
			2.9043e-05, 3.25246e-05, 3.5713e-05, 3.86468e-05, 4.13592e-05, 4.3876e-05, 4.62178e-05, 4.84022e-05, 5.04398e-05, 5.23447e-05, 5.41262e-05, 5.57939e-05, 5.73563e-05, 5.88213e-05, 6.01957e-05, 6.14865e-05
		)
}

CapTable	"metal5_C_LATERAL_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000182292, 0.000110551, 8.30578e-05, 6.76922e-05, 5.75168e-05, 5.01032e-05, 4.43684e-05, 3.97498e-05, 3.59232e-05, 3.26856e-05, 2.9903e-05, 2.74814e-05, 2.53528e-05, 2.34668e-05, 2.17838e-05, 2.02736e-05, 
			0.000197559, 0.00012264, 9.3078e-05, 7.62562e-05, 6.50004e-05, 5.67496e-05, 5.03442e-05, 4.51746e-05, 4.08856e-05, 3.72534e-05, 3.41292e-05, 3.1408e-05, 2.90144e-05, 2.6891e-05, 2.49946e-05, 2.32904e-05, 
			0.000207102, 0.000130868, 0.000100133, 8.24358e-05, 7.04896e-05, 6.16876e-05, 5.48312e-05, 4.92848e-05, 4.46752e-05, 4.07662e-05, 3.73994e-05, 3.44636e-05, 3.18778e-05, 2.95814e-05, 2.75274e-05, 2.56794e-05, 
			0.000213908, 0.000137043, 0.000105573, 8.72652e-05, 7.48334e-05, 6.56352e-05, 5.84488e-05, 5.26226e-05, 4.77718e-05, 4.36522e-05, 4.0099e-05, 3.69966e-05, 3.42606e-05, 3.18276e-05, 2.96488e-05, 2.76858e-05, 
			0.000218416, 0.000141624, 0.000109779, 9.10932e-05, 7.83388e-05, 6.8869e-05, 6.14442e-05, 5.54118e-05, 5.03802e-05, 4.61e-05, 4.24028e-05, 3.917e-05, 3.63148e-05, 3.37722e-05, 3.14922e-05, 2.9435e-05
		)
}

CapTable	"metal5_C_LATERAL_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173112, 9.82176e-05, 6.81838e-05, 5.08776e-05, 3.93062e-05, 3.09718e-05, 2.47134e-05, 1.9887e-05, 1.61149e-05, 1.31251e-05, 1.07426e-05, 8.83416e-06, 7.29736e-06, 6.05678e-06, 5.05206e-06, 4.23386e-06, 
			0.00018441, 0.000106387, 7.43694e-05, 5.57124e-05, 4.3169e-05, 3.41094e-05, 2.72862e-05, 2.20254e-05, 1.78971e-05, 1.46286e-05, 1.20166e-05, 9.92086e-06, 8.23194e-06, 6.86634e-06, 5.75566e-06, 4.85654e-06, 
			0.000190062, 0.000110924, 7.79294e-05, 5.85788e-05, 4.55076e-05, 3.60444e-05, 2.8904e-05, 2.33882e-05, 1.90591e-05, 1.56238e-05, 1.28774e-05, 1.06712e-05, 8.8853e-06, 7.44644e-06, 6.28178e-06, 5.32926e-06, 
			0.000193215, 0.000113709, 8.02098e-05, 6.04408e-05, 4.70634e-05, 3.7351e-05, 3.002e-05, 2.43476e-05, 1.98909e-05, 1.63535e-05, 1.35226e-05, 1.1238e-05, 9.40188e-06, 7.91632e-06, 6.70436e-06, 5.7238e-06, 
			0.000194382, 0.000115214, 8.1568e-05, 6.1616e-05, 4.80774e-05, 3.8246e-05, 3.08046e-05, 2.50456e-05, 2.05138e-05, 1.69077e-05, 1.40252e-05, 1.17133e-05, 9.83622e-06, 8.3176e-06, 7.083e-06, 6.07506e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.03823e-05, 1.33077e-05, 1.58013e-05, 1.80096e-05, 1.99913e-05, 2.17756e-05, 2.33799e-05, 2.48151e-05, 2.60941e-05, 2.72268e-05, 2.82243e-05, 2.91036e-05, 2.98712e-05, 3.05412e-05, 3.11238e-05, 3.16295e-05, 
			1.29512e-05, 1.58514e-05, 1.84596e-05, 2.08275e-05, 2.29806e-05, 2.49328e-05, 2.66938e-05, 2.82731e-05, 2.9682e-05, 3.0931e-05, 3.20345e-05, 3.30037e-05, 3.38525e-05, 3.45942e-05, 3.52394e-05, 3.57998e-05, 
			1.55968e-05, 1.85315e-05, 2.12355e-05, 2.37187e-05, 2.59898e-05, 2.8055e-05, 2.99204e-05, 3.15936e-05, 3.30867e-05, 3.44111e-05, 3.5582e-05, 3.66103e-05, 3.75124e-05, 3.83e-05, 3.89871e-05, 3.95799e-05, 
			1.83553e-05, 2.13437e-05, 2.41278e-05, 2.66992e-05, 2.9056e-05, 3.12006e-05, 3.31372e-05, 3.4877e-05, 3.64285e-05, 3.78057e-05, 3.90217e-05, 4.00916e-05, 4.10295e-05, 4.18547e-05, 4.25592e-05, 4.31773e-05, 
			2.12218e-05, 2.42615e-05, 2.71096e-05, 2.97451e-05, 3.2161e-05, 3.43611e-05, 3.63491e-05, 3.81326e-05, 3.97236e-05, 4.11361e-05, 4.23841e-05, 4.34823e-05, 4.4445e-05, 4.52797e-05, 4.60379e-05, 4.66464e-05
		)
}

CapTable	"metal5_C_TOP_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.29689e-05, 1.67437e-05, 1.99545e-05, 2.27786e-05, 2.53049e-05, 2.7572e-05, 2.96042e-05, 3.14197e-05, 3.30336e-05, 3.44622e-05, 3.57221e-05, 3.68257e-05, 3.77936e-05, 3.86365e-05, 3.93696e-05, 4.00054e-05, 
			1.62308e-05, 1.99708e-05, 2.33168e-05, 2.63395e-05, 2.90762e-05, 3.15488e-05, 3.3773e-05, 3.57635e-05, 3.7537e-05, 3.9107e-05, 4.04933e-05, 4.17099e-05, 4.27764e-05, 4.37052e-05, 4.45142e-05, 4.52153e-05, 
			1.9612e-05, 2.33891e-05, 2.68483e-05, 3.00107e-05, 3.28906e-05, 3.54982e-05, 3.78472e-05, 3.99542e-05, 4.18291e-05, 4.34923e-05, 4.49593e-05, 4.62497e-05, 4.73756e-05, 4.83595e-05, 4.92139e-05, 4.996e-05, 
			2.31467e-05, 2.69797e-05, 3.05332e-05, 3.3797e-05, 3.67784e-05, 3.94826e-05, 4.19204e-05, 4.41056e-05, 4.60513e-05, 4.77785e-05, 4.92997e-05, 5.06376e-05, 5.18065e-05, 5.2821e-05, 5.37192e-05, 5.4491e-05, 
			2.68152e-05, 3.07049e-05, 3.43288e-05, 3.76691e-05, 4.0723e-05, 4.34921e-05, 4.59907e-05, 4.82294e-05, 5.02252e-05, 5.19911e-05, 5.35481e-05, 5.49181e-05, 5.6114e-05, 5.71654e-05, 5.80461e-05, 5.88653e-05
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
			9.2405e-06, 1.21259e-05, 1.46252e-05, 1.67968e-05, 1.86758e-05, 2.02823e-05, 2.16421e-05, 2.27978e-05, 2.37554e-05, 2.45619e-05, 2.52302e-05, 2.57795e-05, 2.62356e-05, 2.66112e-05, 2.69198e-05, 2.71392e-05, 
			1.19827e-05, 1.49154e-05, 1.75389e-05, 1.98599e-05, 2.18877e-05, 2.36245e-05, 2.51135e-05, 2.63633e-05, 2.74193e-05, 2.82983e-05, 2.90314e-05, 2.96388e-05, 3.01413e-05, 3.05566e-05, 3.08612e-05, 3.1153e-05, 
			1.48292e-05, 1.78178e-05, 2.05309e-05, 2.29386e-05, 2.5053e-05, 2.6869e-05, 2.84284e-05, 2.97479e-05, 3.08543e-05, 3.1782e-05, 3.25531e-05, 3.31949e-05, 3.36773e-05, 3.41277e-05, 3.45323e-05, 3.48289e-05, 
			1.77793e-05, 2.08155e-05, 2.35839e-05, 2.60608e-05, 2.82225e-05, 3.00979e-05, 3.16959e-05, 3.3054e-05, 3.41973e-05, 3.51556e-05, 3.59541e-05, 3.6565e-05, 3.71317e-05, 3.76259e-05, 3.79997e-05, 3.85539e-05, 
			2.07899e-05, 2.38662e-05, 2.6674e-05, 2.91875e-05, 3.13898e-05, 3.32898e-05, 3.49182e-05, 3.62998e-05, 3.74636e-05, 3.83764e-05, 3.92045e-05, 3.99364e-05, 4.04964e-05, 4.12166e-05, 4.16086e-05, 4.19324e-05
		)
}

CapTable	"metal5_C_TOP_GP_42MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.00419e-05, 2.66035e-05, 3.2207e-05, 3.70096e-05, 4.11037e-05, 4.45696e-05, 4.74851e-05, 4.99158e-05, 5.19406e-05, 5.36134e-05, 5.4993e-05, 5.61321e-05, 5.70662e-05, 5.78329e-05, 5.84633e-05, 5.90172e-05, 
			2.63953e-05, 3.31026e-05, 3.89917e-05, 4.40927e-05, 4.84693e-05, 5.21921e-05, 5.53263e-05, 5.79563e-05, 6.01436e-05, 6.19591e-05, 6.3462e-05, 6.47003e-05, 6.57198e-05, 6.65581e-05, 6.72871e-05, 6.78435e-05, 
			3.31024e-05, 3.99274e-05, 4.59757e-05, 5.12466e-05, 5.57774e-05, 5.96426e-05, 6.29036e-05, 6.56359e-05, 6.79216e-05, 6.98182e-05, 7.13915e-05, 7.26889e-05, 7.38144e-05, 7.46799e-05, 7.53579e-05, 7.59568e-05, 
			4.00749e-05, 4.69781e-05, 5.31253e-05, 5.84914e-05, 6.31191e-05, 6.70661e-05, 7.04051e-05, 7.32074e-05, 7.55488e-05, 7.74929e-05, 7.91063e-05, 8.0502e-05, 8.15844e-05, 8.24478e-05, 8.31989e-05, 8.35653e-05, 
			4.72011e-05, 5.41444e-05, 6.0341e-05, 6.57605e-05, 7.04378e-05, 7.44272e-05, 7.78082e-05, 8.06446e-05, 8.30216e-05, 8.50659e-05, 8.66923e-05, 8.79843e-05, 8.91084e-05, 8.97768e-05, 9.05274e-05, 9.11485e-05
		)
}

CapTable	"metal5_C_LATERAL_54MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000183122, 0.000111622, 8.4329e-05, 6.91338e-05, 5.9102e-05, 5.18072e-05, 4.6168e-05, 4.16232e-05, 3.78504e-05, 3.4649e-05, 3.18864e-05, 2.94714e-05, 2.73376e-05, 2.54366e-05, 2.37304e-05, 2.219e-05, 
			0.000198646, 0.000123958, 9.45936e-05, 7.79402e-05, 6.68252e-05, 5.8689e-05, 5.23736e-05, 4.72714e-05, 4.30292e-05, 3.9426e-05, 3.63146e-05, 3.35928e-05, 3.1187e-05, 2.9042e-05, 2.71158e-05, 2.53756e-05, 
			0.000208432, 0.000132418, 0.000101874, 8.43366e-05, 7.25224e-05, 6.38256e-05, 5.70492e-05, 5.15604e-05, 4.6988e-05, 4.30986e-05, 3.97362e-05, 3.67918e-05, 3.41868e-05, 3.1862e-05, 2.97726e-05, 2.7883e-05, 
			0.000215468, 0.000138814, 0.000107522, 8.9363e-05, 7.7051e-05, 6.79456e-05, 6.08272e-05, 5.50472e-05, 5.02232e-05, 4.61134e-05, 4.25562e-05, 3.94376e-05, 3.66754e-05, 3.42082e-05, 3.19884e-05, 2.99792e-05, 
			0.00022019, 0.000143593, 0.00011191, 9.33572e-05, 8.07072e-05, 7.13156e-05, 6.39456e-05, 5.7947e-05, 5.29314e-05, 4.86518e-05, 4.49422e-05, 4.1686e-05, 3.87986e-05, 3.62166e-05, 3.38914e-05, 3.17844e-05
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

CapTable	"metal5_C_TOP_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.34813e-05, 1.73386e-05, 2.05901e-05, 2.34594e-05, 2.60181e-05, 2.832e-05, 3.03942e-05, 3.22574e-05, 3.39197e-05, 3.54069e-05, 3.67329e-05, 3.79045e-05, 3.89429e-05, 3.98565e-05, 4.06634e-05, 4.13753e-05, 
			1.67714e-05, 2.0566e-05, 2.39459e-05, 2.6998e-05, 2.97643e-05, 3.22693e-05, 3.45358e-05, 3.65836e-05, 3.84141e-05, 4.00577e-05, 4.15142e-05, 4.2815e-05, 4.39559e-05, 4.49754e-05, 4.58661e-05, 4.66488e-05, 
			2.01565e-05, 2.39713e-05, 2.74574e-05, 3.06435e-05, 3.35537e-05, 3.61949e-05, 3.85916e-05, 4.07587e-05, 4.27025e-05, 4.4443e-05, 4.59918e-05, 4.73715e-05, 4.8596e-05, 4.96716e-05, 5.06184e-05, 5.14226e-05, 
			2.36885e-05, 2.75445e-05, 3.11136e-05, 3.43996e-05, 3.74151e-05, 4.01593e-05, 4.26559e-05, 4.49041e-05, 4.69304e-05, 4.87376e-05, 5.03585e-05, 5.17929e-05, 5.30612e-05, 5.41824e-05, 5.5157e-05, 5.60411e-05, 
			2.73423e-05, 3.12491e-05, 3.48858e-05, 3.82493e-05, 4.13388e-05, 4.41551e-05, 4.67164e-05, 4.90371e-05, 5.11072e-05, 5.29755e-05, 5.46319e-05, 5.61055e-05, 5.73881e-05, 5.85657e-05, 5.95805e-05, 6.04774e-05
		)
}

CapTable	"metal5_C_LATERAL_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178041, 0.000104836, 7.60344e-05, 5.9516e-05, 4.83438e-05, 4.00894e-05, 3.36642e-05, 2.84982e-05, 2.42566e-05, 2.07236e-05, 1.77509e-05, 1.52344e-05, 1.30911e-05, 1.12602e-05, 9.69068e-06, 8.3424e-06, 
			0.000191518, 0.000115036, 8.40668e-05, 6.60074e-05, 5.36884e-05, 4.45466e-05, 3.74164e-05, 3.16772e-05, 2.69634e-05, 2.30354e-05, 1.97319e-05, 1.69323e-05, 1.455e-05, 1.25121e-05, 1.07663e-05, 9.26618e-06, 
			0.000199149, 0.000121298, 8.91118e-05, 7.01466e-05, 5.71186e-05, 4.74192e-05, 3.98408e-05, 3.3735e-05, 2.87164e-05, 2.45342e-05, 2.10148e-05, 1.8032e-05, 1.54918e-05, 1.33207e-05, 1.14589e-05, 9.86194e-06, 
			0.000203972, 0.000125475, 9.25482e-05, 7.29762e-05, 5.94746e-05, 4.9398e-05, 4.1512e-05, 3.51548e-05, 2.99262e-05, 2.55674e-05, 2.1898e-05, 1.87882e-05, 1.61389e-05, 1.38736e-05, 1.19319e-05, 1.02608e-05, 
			0.000206454, 0.000128041, 9.47566e-05, 7.4831e-05, 6.10368e-05, 5.07218e-05, 4.26338e-05, 3.61074e-05, 3.07378e-05, 2.62588e-05, 2.2489e-05, 1.92913e-05, 1.657e-05, 1.42368e-05, 1.22386e-05, 1.05199e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_54MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.61968e-05, 2.00244e-05, 2.3026e-05, 2.55435e-05, 2.77453e-05, 2.97201e-05, 3.15188e-05, 3.31737e-05, 3.47059e-05, 3.61306e-05, 3.74594e-05, 3.87013e-05, 3.9864e-05, 4.09535e-05, 4.19761e-05, 4.29365e-05, 
			1.88802e-05, 2.23406e-05, 2.52544e-05, 2.77998e-05, 3.00802e-05, 3.21567e-05, 3.40675e-05, 3.58381e-05, 3.74864e-05, 3.90257e-05, 4.04665e-05, 4.18176e-05, 4.3086e-05, 4.42782e-05, 4.54e-05, 4.64562e-05, 
			2.1403e-05, 2.46586e-05, 2.75124e-05, 3.00674e-05, 3.23926e-05, 3.45317e-05, 3.65148e-05, 3.83619e-05, 4.00888e-05, 4.17069e-05, 4.3226e-05, 4.46542e-05, 4.59982e-05, 4.72646e-05, 4.84584e-05, 4.95851e-05, 
			2.3871e-05, 2.70004e-05, 2.98126e-05, 3.2373e-05, 3.4729e-05, 3.69124e-05, 3.89474e-05, 4.0851e-05, 4.26366e-05, 4.43147e-05, 4.58937e-05, 4.73816e-05, 4.8785e-05, 5.01094e-05, 5.13607e-05, 5.25434e-05, 
			2.6295e-05, 2.9337e-05, 3.2117e-05, 3.46768e-05, 3.70498e-05, 3.92614e-05, 4.13324e-05, 4.3276e-05, 4.5105e-05, 4.68276e-05, 4.84523e-05, 4.99865e-05, 5.14362e-05, 5.2807e-05, 5.41039e-05, 5.53321e-05
		)
}

CapTable	"metal5_C_TOP_GP_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.03587e-05, 2.69054e-05, 3.2471e-05, 3.72324e-05, 4.12962e-05, 4.47486e-05, 4.76657e-05, 5.01218e-05, 5.21846e-05, 5.39123e-05, 5.53566e-05, 5.65658e-05, 5.75757e-05, 5.84202e-05, 5.91291e-05, 5.97213e-05, 
			2.66576e-05, 3.33024e-05, 3.91181e-05, 4.41626e-05, 4.84991e-05, 5.22017e-05, 5.53459e-05, 5.80056e-05, 6.02456e-05, 6.21261e-05, 6.37099e-05, 6.50355e-05, 6.6147e-05, 6.70794e-05, 6.78618e-05, 6.85217e-05, 
			3.32566e-05, 3.99841e-05, 4.59403e-05, 5.11361e-05, 5.56218e-05, 5.94681e-05, 6.27482e-05, 6.55235e-05, 6.78722e-05, 6.98505e-05, 7.15176e-05, 7.29174e-05, 7.40934e-05, 7.50798e-05, 7.59227e-05, 7.66228e-05, 
			4.00846e-05, 4.68613e-05, 5.28964e-05, 5.81835e-05, 6.27638e-05, 6.67023e-05, 7.0063e-05, 7.29208e-05, 7.53394e-05, 7.7379e-05, 7.9101e-05, 8.05549e-05, 8.17848e-05, 8.28175e-05, 8.36787e-05, 8.43985e-05, 
			4.7034e-05, 5.38353e-05, 5.99135e-05, 6.52535e-05, 6.98909e-05, 7.38772e-05, 7.72957e-05, 8.01985e-05, 8.26665e-05, 8.47472e-05, 8.65084e-05, 8.80096e-05, 8.92645e-05, 9.03006e-05, 9.11937e-05, 9.1914e-05
		)
}

CapTable	"metal5_C_LATERAL_52MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.00017368, 9.90342e-05, 6.9221e-05, 5.20976e-05, 4.0665e-05, 3.24242e-05, 2.62196e-05, 2.14078e-05, 1.76217e-05, 1.45907e-05, 1.21486e-05, 1.01679e-05, 8.54908e-06, 7.2211e-06, 6.12646e-06, 5.22184e-06, 
			0.000185284, 0.000107539, 7.576e-05, 5.72908e-05, 4.48896e-05, 3.59176e-05, 2.91318e-05, 2.38696e-05, 1.97044e-05, 1.63721e-05, 1.36797e-05, 1.14886e-05, 9.69554e-06, 8.22112e-06, 7.0037e-06, 5.99424e-06, 
			0.000191281, 0.000112434, 7.96826e-05, 6.05112e-05, 4.75726e-05, 3.8173e-05, 3.10554e-05, 2.55144e-05, 2.11264e-05, 1.76057e-05, 1.4755e-05, 1.24317e-05, 1.05268e-05, 8.95846e-06, 7.65768e-06, 6.5792e-06, 
			0.000194797, 0.000115585, 8.23224e-05, 6.27236e-05, 4.94534e-05, 3.97868e-05, 3.24486e-05, 2.6729e-05, 2.21898e-05, 1.85443e-05, 1.55873e-05, 1.3171e-05, 1.11874e-05, 9.54878e-06, 8.1933e-06, 7.06594e-06, 
			0.000196322, 0.000117442, 8.40074e-05, 6.42096e-05, 5.07522e-05, 4.09408e-05, 3.34698e-05, 2.76382e-05, 2.30008e-05, 1.92727e-05, 1.6244e-05, 1.37645e-05, 1.1725e-05, 1.00444e-05, 8.64522e-06, 7.4806e-06
		)
}

CapTable	"metal5_C_BOTTOM_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.1871e-06, 1.17296e-05, 1.38945e-05, 1.57909e-05, 1.7502e-05, 1.90481e-05, 2.04434e-05, 2.17006e-05, 2.28343e-05, 2.38442e-05, 2.47412e-05, 2.5539e-05, 2.62431e-05, 2.68655e-05, 2.74102e-05, 2.7885e-05, 
			1.1381e-05, 1.388e-05, 1.61223e-05, 1.81556e-05, 2.00103e-05, 2.17027e-05, 2.3237e-05, 2.46186e-05, 2.58668e-05, 2.69779e-05, 2.79748e-05, 2.88534e-05, 2.96393e-05, 3.03221e-05, 3.09288e-05, 3.14631e-05, 
			1.36243e-05, 1.61355e-05, 1.84508e-05, 2.05799e-05, 2.25337e-05, 2.43259e-05, 2.59526e-05, 2.74203e-05, 2.87441e-05, 2.99281e-05, 3.09869e-05, 3.19243e-05, 3.27498e-05, 3.34843e-05, 3.41331e-05, 3.47277e-05, 
			1.59435e-05, 1.84963e-05, 2.08782e-05, 2.30832e-05, 2.51103e-05, 2.69707e-05, 2.86581e-05, 3.01911e-05, 3.15664e-05, 3.2804e-05, 3.38985e-05, 3.48769e-05, 3.57459e-05, 3.6513e-05, 3.72001e-05, 3.77791e-05, 
			1.83517e-05, 2.09425e-05, 2.33786e-05, 2.56387e-05, 2.77204e-05, 2.96301e-05, 3.13668e-05, 3.29315e-05, 3.4357e-05, 3.56187e-05, 3.67511e-05, 3.77612e-05, 3.86719e-05, 3.94395e-05, 4.01349e-05, 4.07447e-05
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
			8.1905e-06, 1.07094e-05, 1.2882e-05, 1.4767e-05, 1.63972e-05, 1.77963e-05, 1.89882e-05, 2.00079e-05, 2.08608e-05, 2.15875e-05, 2.21972e-05, 2.27058e-05, 2.31341e-05, 2.34926e-05, 2.37917e-05, 2.40429e-05, 
			1.05588e-05, 1.31016e-05, 1.53739e-05, 1.73806e-05, 1.91313e-05, 2.06437e-05, 2.19483e-05, 2.30538e-05, 2.3998e-05, 2.47958e-05, 2.54654e-05, 2.60299e-05, 2.65045e-05, 2.69025e-05, 2.72375e-05, 2.75161e-05, 
			1.29998e-05, 1.55771e-05, 1.79131e-05, 1.99977e-05, 2.18226e-05, 2.34119e-05, 2.47734e-05, 2.59431e-05, 2.69354e-05, 2.77778e-05, 2.84884e-05, 2.90879e-05, 2.95928e-05, 3.00187e-05, 3.03676e-05, 3.0668e-05, 
			1.55148e-05, 1.81239e-05, 2.05042e-05, 2.26389e-05, 2.45118e-05, 2.61469e-05, 2.75574e-05, 2.87622e-05, 2.97908e-05, 3.06647e-05, 3.14027e-05, 3.20261e-05, 3.25428e-05, 3.29847e-05, 3.3361e-05, 3.36846e-05, 
			1.80842e-05, 2.07159e-05, 2.31341e-05, 2.52949e-05, 2.72039e-05, 2.8867e-05, 3.03025e-05, 3.15353e-05, 3.25857e-05, 3.34791e-05, 3.42366e-05, 3.48629e-05, 3.54045e-05, 3.5874e-05, 3.62591e-05, 3.66154e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_64MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.49886e-05, 1.8394e-05, 2.1019e-05, 2.31924e-05, 2.50778e-05, 2.67615e-05, 2.82939e-05, 2.97064e-05, 3.102e-05, 3.2249e-05, 3.34042e-05, 3.4493e-05, 3.5522e-05, 3.6496e-05, 3.74196e-05, 3.82961e-05, 
			1.72598e-05, 2.0286e-05, 2.27964e-05, 2.49686e-05, 2.69033e-05, 2.86609e-05, 3.02792e-05, 3.1784e-05, 3.31922e-05, 3.45163e-05, 3.57661e-05, 3.69481e-05, 3.80687e-05, 3.91324e-05, 4.01435e-05, 4.11053e-05, 
			1.9353e-05, 2.21588e-05, 2.45892e-05, 2.675e-05, 2.87104e-05, 3.05122e-05, 3.21865e-05, 3.37532e-05, 3.52266e-05, 3.66178e-05, 3.79349e-05, 3.91845e-05, 4.03718e-05, 4.15014e-05, 4.25771e-05, 4.36023e-05, 
			2.1371e-05, 2.40346e-05, 2.64096e-05, 2.856e-05, 3.05364e-05, 3.23702e-05, 3.40859e-05, 3.56995e-05, 3.72233e-05, 3.86665e-05, 4.00366e-05, 4.13394e-05, 4.25797e-05, 4.37617e-05, 4.48894e-05, 4.59655e-05, 
			2.3329e-05, 2.5896e-05, 2.82286e-05, 3.0369e-05, 3.23542e-05, 3.421e-05, 3.59552e-05, 3.76041e-05, 3.9166e-05, 4.06494e-05, 4.20609e-05, 4.34057e-05, 4.46884e-05, 4.59128e-05, 4.70824e-05, 4.82e-05
		)
}

CapTable	"metal5_C_LATERAL_64MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000184077, 0.000112856, 8.58e-05, 7.08096e-05, 6.09554e-05, 5.38136e-05, 4.83038e-05, 4.38666e-05, 4.01806e-05, 3.70468e-05, 3.43344e-05, 3.1954e-05, 2.9841e-05, 2.79484e-05, 2.624e-05, 2.46884e-05, 
			0.000199903, 0.000125491, 9.63656e-05, 7.99204e-05, 6.89856e-05, 6.10028e-05, 5.48158e-05, 4.98182e-05, 4.56588e-05, 4.21184e-05, 3.90516e-05, 3.63588e-05, 3.39676e-05, 3.18252e-05, 2.98908e-05, 2.81334e-05, 
			0.000209986, 0.000134241, 0.000103932, 8.6599e-05, 7.49596e-05, 6.64096e-05, 5.97542e-05, 5.43618e-05, 4.9864e-05, 4.6029e-05, 4.27032e-05, 3.97798e-05, 3.7182e-05, 3.48528e-05, 3.27488e-05, 3.08362e-05, 
			0.000217312, 0.000140918, 0.000109854, 9.189e-05, 7.97426e-05, 7.07738e-05, 6.37654e-05, 5.8071e-05, 5.3311e-05, 4.9246e-05, 4.5716e-05, 4.261e-05, 3.98476e-05, 3.7369e-05, 3.51284e-05, 3.30906e-05, 
			0.000222312, 0.000145961, 0.000114491, 9.612e-05, 8.36208e-05, 7.4352e-05, 6.70788e-05, 6.11536e-05, 5.61906e-05, 5.19452e-05, 4.82536e-05, 4.50018e-05, 4.21068e-05, 3.9507e-05, 3.71552e-05, 3.50148e-05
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

CapTable	"metal5_C_BOTTOM_GP_63MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.9936e-06, 1.01649e-05, 1.19946e-05, 1.36043e-05, 1.50494e-05, 1.63546e-05, 1.75373e-05, 1.86061e-05, 1.95705e-05, 2.04406e-05, 2.12186e-05, 2.19183e-05, 2.25386e-05, 2.30956e-05, 2.35867e-05, 2.40265e-05, 
			9.832e-06, 1.19466e-05, 1.38337e-05, 1.55437e-05, 1.71004e-05, 1.85205e-05, 1.98165e-05, 2.09911e-05, 2.20524e-05, 2.30151e-05, 2.38745e-05, 2.46502e-05, 2.53443e-05, 2.59592e-05, 2.65103e-05, 2.69995e-05, 
			1.16889e-05, 1.38022e-05, 1.57404e-05, 1.75219e-05, 1.91577e-05, 2.06578e-05, 2.20299e-05, 2.32758e-05, 2.4409e-05, 2.54273e-05, 2.63491e-05, 2.71714e-05, 2.79121e-05, 2.8573e-05, 2.91612e-05, 2.96834e-05, 
			1.36062e-05, 1.57353e-05, 1.7718e-05, 1.95549e-05, 2.1251e-05, 2.2807e-05, 2.42374e-05, 2.55333e-05, 2.67149e-05, 2.77836e-05, 2.87418e-05, 2.96059e-05, 3.03799e-05, 3.10705e-05, 3.16848e-05, 3.22329e-05, 
			1.55783e-05, 1.77303e-05, 1.97502e-05, 2.16324e-05, 2.33716e-05, 2.49756e-05, 2.64397e-05, 2.77803e-05, 2.89966e-05, 3.00926e-05, 3.10839e-05, 3.19744e-05, 3.2771e-05, 3.34838e-05, 3.41201e-05, 3.46859e-05
		)
}

CapTable	"metal5_C_TOP_GP_63MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.3981e-05, 1.79101e-05, 2.1209e-05, 2.40941e-05, 2.66682e-05, 2.89886e-05, 3.10823e-05, 3.29729e-05, 3.46744e-05, 3.6203e-05, 3.75729e-05, 3.87949e-05, 3.98869e-05, 4.08567e-05, 4.17192e-05, 4.24827e-05, 
			1.72868e-05, 2.11218e-05, 2.45223e-05, 2.75837e-05, 3.03586e-05, 3.28798e-05, 3.51665e-05, 3.7238e-05, 3.91096e-05, 4.07891e-05, 4.23013e-05, 4.36517e-05, 4.4855e-05, 4.59302e-05, 4.68838e-05, 4.77315e-05, 
			2.06671e-05, 2.4495e-05, 2.79866e-05, 3.11717e-05, 3.40845e-05, 3.67414e-05, 3.91575e-05, 4.13508e-05, 4.33315e-05, 4.51189e-05, 4.67213e-05, 4.816e-05, 4.94405e-05, 5.0583e-05, 5.16007e-05, 5.2505e-05, 
			2.41648e-05, 2.80239e-05, 3.1589e-05, 3.48723e-05, 3.78836e-05, 4.06402e-05, 4.31486e-05, 4.54313e-05, 4.74935e-05, 4.93506e-05, 5.10226e-05, 5.25187e-05, 5.38564e-05, 5.50488e-05, 5.61135e-05, 5.70558e-05, 
			2.77767e-05, 3.16733e-05, 3.53016e-05, 3.86542e-05, 4.17394e-05, 4.45638e-05, 4.71429e-05, 4.94841e-05, 5.16026e-05, 5.35172e-05, 5.52337e-05, 5.67754e-05, 5.81524e-05, 5.93826e-05, 6.04755e-05, 6.14489e-05
		)
}

CapTable	"metal5_C_LATERAL_63MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178582, 0.000105575, 7.69534e-05, 6.05946e-05, 4.95598e-05, 4.14168e-05, 3.5078e-05, 2.9973e-05, 2.57694e-05, 2.2252e-05, 1.92799e-05, 1.67461e-05, 1.45761e-05, 1.27057e-05, 1.10923e-05, 9.69196e-06, 
			0.000192306, 0.000116043, 8.5272e-05, 6.73866e-05, 5.5215e-05, 4.61902e-05, 3.91464e-05, 3.34676e-05, 2.87872e-05, 2.48706e-05, 2.15592e-05, 1.87342e-05, 1.6313e-05, 1.42286e-05, 1.24254e-05, 1.08625e-05, 
			0.000200208, 0.000122589, 9.061e-05, 7.18244e-05, 5.89438e-05, 4.93588e-05, 4.18616e-05, 3.58094e-05, 3.0816e-05, 2.6637e-05, 2.3099e-05, 2.00832e-05, 1.74945e-05, 1.52639e-05, 1.33349e-05, 1.16634e-05, 
			0.000205318, 0.000127059, 9.4342e-05, 7.49458e-05, 6.15874e-05, 5.16178e-05, 4.3806e-05, 3.74924e-05, 3.22786e-05, 2.79118e-05, 2.42156e-05, 2.10604e-05, 1.83527e-05, 1.60187e-05, 1.39997e-05, 1.22493e-05, 
			0.000208096, 0.00012992, 9.68402e-05, 7.70834e-05, 6.3423e-05, 5.32036e-05, 4.51804e-05, 3.86866e-05, 3.33218e-05, 2.88252e-05, 2.50164e-05, 2.17642e-05, 1.89736e-05, 1.65656e-05, 1.44834e-05, 1.26762e-05
		)
}

CapTable	"metal5_C_BOTTOM_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.9859e-06, 9.1203e-06, 1.09498e-05, 1.25309e-05, 1.38988e-05, 1.50739e-05, 1.60864e-05, 1.69421e-05, 1.76779e-05, 1.82938e-05, 1.88253e-05, 1.92754e-05, 1.96539e-05, 1.99776e-05, 2.02516e-05, 2.04845e-05, 
			8.9548e-06, 1.10934e-05, 1.2996e-05, 1.4672e-05, 1.61352e-05, 1.74005e-05, 1.85018e-05, 1.94456e-05, 2.02435e-05, 2.09338e-05, 2.15201e-05, 2.20168e-05, 2.24415e-05, 2.28025e-05, 2.31104e-05, 2.33712e-05, 
			1.09741e-05, 1.31268e-05, 1.50794e-05, 1.68112e-05, 1.83309e-05, 1.96652e-05, 2.08092e-05, 2.18049e-05, 2.26578e-05, 2.33854e-05, 2.40087e-05, 2.45406e-05, 2.49945e-05, 2.53815e-05, 2.57118e-05, 2.59929e-05, 
			1.30415e-05, 1.52124e-05, 1.71971e-05, 1.89659e-05, 2.05343e-05, 2.18975e-05, 2.3089e-05, 2.41179e-05, 2.50007e-05, 2.57602e-05, 2.64103e-05, 2.69647e-05, 2.74404e-05, 2.78461e-05, 2.82036e-05, 2.84934e-05, 
			1.51454e-05, 1.73265e-05, 1.9335e-05, 2.11277e-05, 2.27226e-05, 2.41207e-05, 2.53377e-05, 2.63871e-05, 2.72946e-05, 2.80741e-05, 2.87428e-05, 2.93152e-05, 2.98055e-05, 3.02294e-05, 3.05858e-05, 3.08912e-05
		)
}

CapTable	"metal5_C_TOP_GP_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.09881e-05, 2.76389e-05, 3.3274e-05, 3.80881e-05, 4.21972e-05, 4.56933e-05, 4.86598e-05, 5.11672e-05, 5.32895e-05, 5.50783e-05, 5.65897e-05, 5.7866e-05, 5.89457e-05, 5.98586e-05, 6.06339e-05, 6.12905e-05, 
			2.73542e-05, 3.40684e-05, 3.99326e-05, 4.50164e-05, 4.939e-05, 5.31347e-05, 5.63304e-05, 5.9049e-05, 6.13563e-05, 6.33109e-05, 6.49714e-05, 6.63787e-05, 6.75716e-05, 6.85845e-05, 6.9446e-05, 7.01797e-05, 
			3.39839e-05, 4.07546e-05, 4.67428e-05, 5.19668e-05, 5.64855e-05, 6.0376e-05, 6.371e-05, 6.65525e-05, 6.89782e-05, 7.10387e-05, 7.27943e-05, 7.42851e-05, 7.55533e-05, 7.66311e-05, 7.75517e-05, 7.83403e-05, 
			4.08137e-05, 4.76146e-05, 5.36671e-05, 5.89765e-05, 6.35883e-05, 6.75735e-05, 7.0995e-05, 7.39247e-05, 7.64285e-05, 7.85604e-05, 8.038e-05, 8.19345e-05, 8.32545e-05, 8.43831e-05, 8.53371e-05, 8.61721e-05, 
			4.77498e-05, 5.45593e-05, 6.06468e-05, 6.60053e-05, 7.06772e-05, 7.47141e-05, 7.81945e-05, 8.11823e-05, 8.37426e-05, 8.59241e-05, 8.77918e-05, 8.93906e-05, 9.07484e-05, 9.19124e-05, 9.29098e-05, 9.37702e-05
		)
}

CapTable	"metal5_C_LATERAL_62MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174125, 9.96638e-05, 7.00192e-05, 5.304e-05, 4.1722e-05, 3.35654e-05, 2.74052e-05, 2.26302e-05, 1.88379e-05, 1.58017e-05, 1.33257e-05, 1.12989e-05, 9.63042e-06, 8.24434e-06, 7.0888e-06, 6.12222e-06, 
			0.000185967, 0.000108432, 7.68404e-05, 5.85266e-05, 4.62458e-05, 3.73588e-05, 3.06188e-05, 2.53664e-05, 2.12002e-05, 1.78353e-05, 1.50935e-05, 1.28445e-05, 1.09829e-05, 9.435e-06, 8.1416e-06, 7.05606e-06, 
			0.00019223, 0.00011361, 8.10478e-05, 6.2037e-05, 4.92156e-05, 3.98878e-05, 3.28098e-05, 2.72686e-05, 2.2852e-05, 1.92879e-05, 1.6373e-05, 1.39743e-05, 1.19862e-05, 1.03304e-05, 8.94246e-06, 7.7738e-06, 
			0.000196035, 0.000117051, 8.39748e-05, 6.45326e-05, 5.13594e-05, 4.1761e-05, 3.4441e-05, 2.87064e-05, 2.41278e-05, 2.04194e-05, 1.73837e-05, 1.48778e-05, 1.27991e-05, 1.10618e-05, 9.60434e-06, 8.3735e-06, 
			0.00019785, 0.000119195, 8.59432e-05, 6.6285e-05, 5.29132e-05, 4.31432e-05, 3.56758e-05, 2.98136e-05, 2.51188e-05, 2.13128e-05, 1.81914e-05, 1.56092e-05, 1.34641e-05, 1.16662e-05, 1.01574e-05, 8.88062e-06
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

CapTable	"metal4_C_LATERAL_14MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_15MAX" {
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

CapTable	"metal4_C_LATERAL_15MAX" {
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

CapTable	"metal4_C_LATERAL_13MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_14MAX" {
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

CapTable	"metal4_C_TOP_GP_14MAX" {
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
			4.76005e-05, 6.3405e-05, 7.47929e-05, 8.29222e-05, 8.87226e-05, 9.28693e-05, 9.58479e-05, 9.79978e-05, 9.95496e-05, 0.000100676, 0.000101498, 0.000102093, 0.00010263, 0.000102952, 0.000103188, 0.00010336, 
			6.94927e-05, 8.54763e-05, 9.71898e-05, 0.000105679, 0.000111816, 0.00011625, 0.000119463, 0.000121796, 0.000123492, 0.00012473, 0.000125631, 0.000126415, 0.000126902, 0.00012726, 0.000127521, 0.000127712, 
			9.16554e-05, 0.000107712, 0.000119612, 0.000128309, 0.000134645, 0.000139252, 0.000142608, 0.000145054, 0.00014684, 0.000148281, 0.000149243, 0.000149947, 0.000150465, 0.000150844, 0.000151121, 0.000151192, 
			0.000114097, 0.000130239, 0.000142275, 0.000151121, 0.000157595, 0.000162318, 0.000165768, 0.000168287, 0.000170287, 0.000171644, 0.00017264, 0.00017337, 0.000173905, 0.000174297, 0.000174464, 0.000174407, 
			0.000136534, 0.000152694, 0.000164807, 0.000173746, 0.000180302, 0.000185092, 0.000188765, 0.000191344, 0.000193236, 0.000194623, 0.00019564, 0.000196385, 0.000196933, 0.000197295, 0.000197212, 0.000197153
		)
}

CapTable	"metal4_C_TOP_GP_13MAX" {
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

CapTable	"metal4_C_LATERAL_25MAX" {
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

CapTable	"metal4_C_TOP_GP_24MAX" {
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

CapTable	"metal4_C_LATERAL_24MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_25MAX" {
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

CapTable	"metal4_C_TOP_GP_23MAX" {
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

CapTable	"metal4_C_LATERAL_23MAX" {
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

CapTable	"metal4_C_BOTTOM_GP_24MAX" {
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
			1.91309e-05, 2.53816e-05, 3.07814e-05, 3.54512e-05, 3.94484e-05, 4.28196e-05, 4.56273e-05, 4.79393e-05, 4.98181e-05, 5.13332e-05, 5.25482e-05, 5.35122e-05, 5.42748e-05, 5.48766e-05, 5.53428e-05, 5.58026e-05, 
			2.54858e-05, 3.19911e-05, 3.77471e-05, 4.27617e-05, 4.70577e-05, 5.06819e-05, 5.36966e-05, 5.61775e-05, 5.81934e-05, 5.98231e-05, 6.11262e-05, 6.21628e-05, 6.29873e-05, 6.3634e-05, 6.42486e-05, 6.46485e-05, 
			3.22489e-05, 3.89515e-05, 4.49214e-05, 5.01227e-05, 5.45766e-05, 5.83317e-05, 6.14521e-05, 6.40209e-05, 6.61092e-05, 6.77951e-05, 6.91474e-05, 7.02228e-05, 7.10748e-05, 7.18654e-05, 7.23974e-05, 7.28164e-05, 
			3.93309e-05, 4.61676e-05, 5.22612e-05, 5.75716e-05, 6.2118e-05, 6.59434e-05, 6.91266e-05, 7.17396e-05, 7.38656e-05, 7.55767e-05, 7.69612e-05, 7.81831e-05, 7.90567e-05, 7.97469e-05, 8.02909e-05, 8.07182e-05, 
			4.65741e-05, 5.34792e-05, 5.9635e-05, 6.49933e-05, 6.95785e-05, 7.34359e-05, 7.66431e-05, 7.92783e-05, 8.14239e-05, 8.31549e-05, 8.46787e-05, 8.57908e-05, 8.66755e-05, 8.73754e-05, 8.79284e-05, 8.8364e-05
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

CapTable	"metal4_C_BOTTOM_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.00654e-05, 2.53824e-05, 2.97328e-05, 3.34657e-05, 3.675e-05, 3.96742e-05, 4.22924e-05, 4.46425e-05, 4.67547e-05, 4.86539e-05, 5.03631e-05, 5.19024e-05, 5.32897e-05, 5.4542e-05, 5.56741e-05, 5.66992e-05, 
			2.4306e-05, 2.93532e-05, 3.3724e-05, 3.75872e-05, 4.10388e-05, 4.41394e-05, 4.69307e-05, 4.94466e-05, 5.17153e-05, 5.37624e-05, 5.56105e-05, 5.72805e-05, 5.87913e-05, 6.01602e-05, 6.14025e-05, 6.25323e-05, 
			2.8502e-05, 3.34158e-05, 3.77934e-05, 4.172e-05, 4.52598e-05, 4.84566e-05, 5.1345e-05, 5.39575e-05, 5.63204e-05, 5.84587e-05, 6.03953e-05, 6.21511e-05, 6.37448e-05, 6.51939e-05, 6.65139e-05, 6.77187e-05, 
			3.2732e-05, 3.75664e-05, 4.19382e-05, 4.58966e-05, 4.9483e-05, 5.27346e-05, 5.56832e-05, 5.83576e-05, 6.07834e-05, 6.29848e-05, 6.49853e-05, 6.68042e-05, 6.84607e-05, 6.99718e-05, 7.13528e-05, 7.26175e-05, 
			3.6953e-05, 4.17168e-05, 4.60632e-05, 5.00198e-05, 5.36198e-05, 5.6894e-05, 5.98724e-05, 6.25808e-05, 6.50448e-05, 6.72872e-05, 6.93312e-05, 7.11956e-05, 7.28992e-05, 7.44584e-05, 7.58876e-05, 7.72012e-05
		)
}

CapTable	"metal4_C_LATERAL_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.0001801, 0.000107648, 7.95682e-05, 6.37302e-05, 5.31878e-05, 4.5504e-05, 3.9585e-05, 3.48572e-05, 3.09846e-05, 2.77542e-05, 2.50212e-05, 2.26834e-05, 2.06656e-05, 1.891e-05, 1.73723e-05, 1.60173e-05, 
			0.000194529, 0.000118906, 8.8771e-05, 7.15018e-05, 5.99132e-05, 5.14318e-05, 4.48846e-05, 3.96486e-05, 3.5356e-05, 3.17712e-05, 2.8735e-05, 2.61338e-05, 2.38842e-05, 2.19228e-05, 2.02004e-05, 1.86782e-05, 
			0.000203236, 0.000126341, 9.50856e-05, 7.6998e-05, 6.47772e-05, 5.58014e-05, 4.8857e-05, 4.3294e-05, 3.8726e-05, 3.49052e-05, 3.16632e-05, 2.888e-05, 2.64676e-05, 2.4359e-05, 2.25024e-05, 2.0857e-05, 
			0.000209256, 0.000131802, 9.98838e-05, 8.12564e-05, 6.8617e-05, 5.93064e-05, 5.20868e-05, 4.62924e-05, 4.15256e-05, 3.75312e-05, 3.4135e-05, 3.12132e-05, 2.86746e-05, 2.64502e-05, 2.44866e-05, 2.27418e-05, 
			0.000213064, 0.000135774, 0.000103565, 8.46372e-05, 7.17452e-05, 6.2225e-05, 5.48206e-05, 4.88662e-05, 4.39582e-05, 3.98368e-05, 3.63248e-05, 3.32964e-05, 3.06588e-05, 2.83416e-05, 2.62904e-05, 2.44628e-05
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

CapTable	"metal4_C_BOTTOM_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.40969e-05, 1.81352e-05, 2.15689e-05, 2.45938e-05, 2.72969e-05, 2.97181e-05, 3.18829e-05, 3.38105e-05, 3.55186e-05, 3.70244e-05, 3.83472e-05, 3.95054e-05, 4.05146e-05, 4.13936e-05, 4.21548e-05, 4.28151e-05, 
			1.76744e-05, 2.16913e-05, 2.52799e-05, 2.8523e-05, 3.14546e-05, 3.40961e-05, 3.64662e-05, 3.85806e-05, 4.0456e-05, 4.21114e-05, 4.35678e-05, 4.48428e-05, 4.59564e-05, 4.69248e-05, 4.77664e-05, 4.84986e-05, 
			2.138e-05, 2.54466e-05, 2.91672e-05, 3.25605e-05, 3.56454e-05, 3.84319e-05, 4.09338e-05, 4.31682e-05, 4.51506e-05, 4.69025e-05, 4.84437e-05, 4.97926e-05, 5.09723e-05, 5.19999e-05, 5.28919e-05, 5.36642e-05, 
			2.5258e-05, 2.93949e-05, 3.32174e-05, 3.67234e-05, 3.99159e-05, 4.28012e-05, 4.5394e-05, 4.77106e-05, 4.97667e-05, 5.15834e-05, 5.31814e-05, 5.45826e-05, 5.58101e-05, 5.68763e-05, 5.77967e-05, 5.8598e-05, 
			2.92812e-05, 3.34805e-05, 3.73802e-05, 4.09618e-05, 4.42281e-05, 4.71806e-05, 4.98346e-05, 5.22048e-05, 5.43098e-05, 5.6169e-05, 5.78057e-05, 5.92397e-05, 6.04951e-05, 6.15843e-05, 6.25353e-05, 6.33567e-05
		)
}

CapTable	"metal4_C_TOP_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.51172e-06, 1.22736e-05, 1.46287e-05, 1.67066e-05, 1.85634e-05, 2.02286e-05, 2.17183e-05, 2.30459e-05, 2.42231e-05, 2.52638e-05, 2.6178e-05, 2.69785e-05, 2.76775e-05, 2.82855e-05, 2.88144e-05, 2.92722e-05, 
			1.18996e-05, 1.46317e-05, 1.70887e-05, 1.93082e-05, 2.13174e-05, 2.31318e-05, 2.47601e-05, 2.62153e-05, 2.75093e-05, 2.86531e-05, 2.96602e-05, 3.05427e-05, 3.13134e-05, 3.19858e-05, 3.25697e-05, 3.30734e-05, 
			1.43652e-05, 1.71234e-05, 1.96592e-05, 2.19787e-05, 2.40912e-05, 2.60025e-05, 2.7723e-05, 2.92614e-05, 3.063e-05, 3.18401e-05, 3.29064e-05, 3.38431e-05, 3.46602e-05, 3.53723e-05, 3.59921e-05, 3.65318e-05, 
			1.6933e-05, 1.97301e-05, 2.23318e-05, 2.47242e-05, 2.69087e-05, 2.88898e-05, 3.06738e-05, 3.227e-05, 3.36893e-05, 3.49452e-05, 3.60528e-05, 3.70245e-05, 3.78706e-05, 3.86115e-05, 3.92627e-05, 3.98244e-05, 
			1.95928e-05, 2.24299e-05, 2.50808e-05, 2.75282e-05, 2.97647e-05, 3.17936e-05, 3.3619e-05, 3.52546e-05, 3.67096e-05, 3.79984e-05, 3.91325e-05, 4.01298e-05, 4.09994e-05, 4.17646e-05, 4.24238e-05, 4.30001e-05
		)
}

CapTable	"metal4_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000177323, 0.000103873, 7.48644e-05, 5.81792e-05, 4.68848e-05, 3.85524e-05, 3.20906e-05, 2.69234e-05, 2.271e-05, 1.92287e-05, 1.63272e-05, 1.38931e-05, 1.18428e-05, 1.01088e-05, 8.6397e-06, 7.3917e-06, 
			0.000190477, 0.00011374, 8.25594e-05, 6.43388e-05, 5.191e-05, 4.27072e-05, 3.55598e-05, 2.98408e-05, 2.51762e-05, 2.1323e-05, 1.811e-05, 1.54156e-05, 1.31446e-05, 1.12244e-05, 9.59626e-06, 8.21342e-06, 
			0.000197774, 0.000119672, 8.72886e-05, 6.81818e-05, 5.50674e-05, 4.53306e-05, 3.77582e-05, 3.16954e-05, 2.67494e-05, 2.26624e-05, 1.92539e-05, 1.63943e-05, 1.39838e-05, 1.1945e-05, 1.02161e-05, 8.7466e-06, 
			0.000202266, 0.000123538, 9.04388e-05, 7.07524e-05, 5.71924e-05, 4.7105e-05, 3.92512e-05, 3.29594e-05, 2.7825e-05, 2.35804e-05, 2.00408e-05, 1.70699e-05, 1.45653e-05, 1.24462e-05, 1.06476e-05, 9.1196e-06, 
			0.00020444, 0.000125827, 9.2401e-05, 7.2392e-05, 5.85672e-05, 4.82678e-05, 4.02364e-05, 3.37976e-05, 2.85406e-05, 2.41936e-05, 2.05678e-05, 1.75235e-05, 1.49565e-05, 1.27831e-05, 1.09399e-05, 9.37222e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.31394e-05, 1.70626e-05, 2.04548e-05, 2.3453e-05, 2.61129e-05, 2.84607e-05, 3.05158e-05, 3.22997e-05, 3.38385e-05, 3.51524e-05, 3.62686e-05, 3.72163e-05, 3.8014e-05, 3.86822e-05, 3.9242e-05, 3.97089e-05, 
			1.68006e-05, 2.07809e-05, 2.43729e-05, 2.76073e-05, 3.04989e-05, 3.30564e-05, 3.52993e-05, 3.72466e-05, 3.89272e-05, 4.03625e-05, 4.15854e-05, 4.2619e-05, 4.34911e-05, 4.4223e-05, 4.48335e-05, 4.53368e-05, 
			2.06456e-05, 2.47265e-05, 2.84668e-05, 3.18554e-05, 3.48906e-05, 3.75792e-05, 3.99332e-05, 4.19797e-05, 4.37407e-05, 4.525e-05, 4.65318e-05, 4.76179e-05, 4.85319e-05, 4.93023e-05, 4.99447e-05, 5.04821e-05, 
			2.46911e-05, 2.88663e-05, 3.27147e-05, 3.62073e-05, 3.93339e-05, 4.21044e-05, 4.45283e-05, 4.66349e-05, 4.84492e-05, 4.99998e-05, 5.13202e-05, 5.24337e-05, 5.33621e-05, 5.4169e-05, 5.48299e-05, 5.54678e-05, 
			2.88953e-05, 3.31424e-05, 3.70646e-05, 4.0622e-05, 4.38087e-05, 4.66233e-05, 4.90906e-05, 5.12316e-05, 5.30741e-05, 5.4652e-05, 5.59926e-05, 5.71288e-05, 5.80839e-05, 5.89734e-05, 5.96489e-05, 6.02143e-05
		)
}

CapTable	"metal4_C_TOP_GP_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.27872e-05, 1.67424e-05, 2.01526e-05, 2.31578e-05, 2.5815e-05, 2.8155e-05, 3.02007e-05, 3.1975e-05, 3.35011e-05, 3.48069e-05, 3.59181e-05, 3.68556e-05, 3.76453e-05, 3.83084e-05, 3.8863e-05, 3.93256e-05, 
			1.63476e-05, 2.03479e-05, 2.39441e-05, 2.71713e-05, 3.00459e-05, 3.25876e-05, 3.48117e-05, 3.67432e-05, 3.84053e-05, 3.9828e-05, 4.10377e-05, 4.20612e-05, 4.29218e-05, 4.36443e-05, 4.42515e-05, 4.47665e-05, 
			2.01026e-05, 2.41835e-05, 2.79172e-05, 3.12866e-05, 3.4297e-05, 3.69592e-05, 3.92896e-05, 4.13129e-05, 4.30563e-05, 4.45449e-05, 4.58131e-05, 4.68838e-05, 4.77866e-05, 4.85404e-05, 4.9174e-05, 4.97068e-05, 
			2.40475e-05, 2.82069e-05, 3.20367e-05, 3.55019e-05, 3.86005e-05, 4.13378e-05, 4.37373e-05, 4.58167e-05, 4.76054e-05, 4.91369e-05, 5.04376e-05, 5.15426e-05, 5.24854e-05, 5.32438e-05, 5.38998e-05, 5.43583e-05, 
			2.81335e-05, 3.23538e-05, 3.62474e-05, 3.97732e-05, 4.29219e-05, 4.57061e-05, 4.81414e-05, 5.02546e-05, 5.20725e-05, 5.3625e-05, 5.49459e-05, 5.60607e-05, 5.70066e-05, 5.77094e-05, 5.83718e-05, 5.89264e-05
		)
}

CapTable	"metal4_C_LATERAL_33MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175545, 0.000101423, 7.18496e-05, 5.47272e-05, 4.31288e-05, 3.46184e-05, 2.80914e-05, 2.2954e-05, 1.88447e-05, 1.55268e-05, 1.28293e-05, 1.06261e-05, 8.82246e-06, 7.34316e-06, 6.12738e-06, 5.12766e-06, 
			0.000187843, 0.000110411, 7.867e-05, 6.00374e-05, 4.73452e-05, 3.8014e-05, 3.0856e-05, 2.52234e-05, 2.07198e-05, 1.70847e-05, 1.41292e-05, 1.17174e-05, 9.74264e-06, 8.12244e-06, 6.79074e-06, 5.69408e-06, 
			0.000194259, 0.000115492, 8.2595e-05, 6.3136e-05, 4.98224e-05, 4.00206e-05, 3.25002e-05, 2.65814e-05, 2.1852e-05, 1.80341e-05, 1.49311e-05, 1.23983e-05, 1.03245e-05, 8.62328e-06, 7.2243e-06, 6.07208e-06, 
			0.000197904, 0.000118576, 8.50346e-05, 6.50698e-05, 5.13816e-05, 4.12968e-05, 3.35554e-05, 2.74644e-05, 2.25974e-05, 1.86683e-05, 1.54752e-05, 1.28677e-05, 1.07315e-05, 8.9812e-06, 7.53932e-06, 6.3549e-06, 
			0.000199309, 0.000120177, 8.6391e-05, 6.61818e-05, 5.23004e-05, 4.20686e-05, 3.4206e-05, 2.80188e-05, 2.30734e-05, 1.9082e-05, 1.58375e-05, 1.31885e-05, 1.10175e-05, 9.23816e-06, 7.77226e-06, 6.56432e-06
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

CapTable	"metal4_C_LATERAL_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178323, 0.000105225, 7.65054e-05, 6.00412e-05, 4.8898e-05, 4.06512e-05, 3.42172e-05, 2.90296e-05, 2.47572e-05, 2.11876e-05, 1.81768e-05, 1.56199e-05, 1.34376e-05, 1.15695e-05, 9.96508e-06, 8.58546e-06, 
			0.000191923, 0.00011554, 8.4638e-05, 6.66176e-05, 5.43122e-05, 4.51638e-05, 3.80116e-05, 3.2241e-05, 2.74868e-05, 2.3516e-05, 2.0167e-05, 1.73241e-05, 1.48974e-05, 1.28197e-05, 1.10365e-05, 9.50272e-06, 
			0.000199669, 0.000121897, 8.97592e-05, 7.08142e-05, 5.77842e-05, 4.80646e-05, 4.04528e-05, 3.43062e-05, 2.9242e-05, 2.50108e-05, 2.14434e-05, 1.84136e-05, 1.58289e-05, 1.36157e-05, 1.17172e-05, 1.00837e-05, 
			0.000204582, 0.000126143, 9.32442e-05, 7.36746e-05, 6.01574e-05, 5.00492e-05, 4.2123e-05, 3.57182e-05, 3.04392e-05, 2.603e-05, 2.23102e-05, 1.91526e-05, 1.64582e-05, 1.41534e-05, 1.21721e-05, 1.0468e-05, 
			0.000207132, 0.000128753, 9.54772e-05, 7.55402e-05, 6.17178e-05, 5.13634e-05, 4.32284e-05, 3.66526e-05, 3.123e-05, 2.66992e-05, 2.28776e-05, 1.96337e-05, 1.6864e-05, 1.44932e-05, 1.24587e-05, 1.07085e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_45MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.82704e-05, 2.28736e-05, 2.658e-05, 2.97396e-05, 3.25231e-05, 3.5019e-05, 3.72789e-05, 3.93355e-05, 4.12128e-05, 4.29289e-05, 4.44998e-05, 4.59388e-05, 4.72584e-05, 4.84693e-05, 4.95817e-05, 5.06049e-05, 
			2.1746e-05, 2.60272e-05, 2.9702e-05, 3.2947e-05, 3.58621e-05, 3.85059e-05, 4.09171e-05, 4.31225e-05, 4.51436e-05, 4.69974e-05, 4.86995e-05, 5.02634e-05, 5.17017e-05, 5.30255e-05, 5.42453e-05, 5.53707e-05, 
			2.512e-05, 2.92348e-05, 3.2889e-05, 3.61784e-05, 3.91682e-05, 4.19e-05, 4.44029e-05, 4.6701e-05, 4.88133e-05, 5.07563e-05, 5.25448e-05, 5.41925e-05, 5.57117e-05, 5.7114e-05, 5.84096e-05, 5.96081e-05, 
			2.8489e-05, 3.25066e-05, 3.6146e-05, 3.94628e-05, 4.24984e-05, 4.52856e-05, 4.78496e-05, 5.02106e-05, 5.23866e-05, 5.43931e-05, 5.62445e-05, 5.79543e-05, 5.95345e-05, 6.09968e-05, 6.23512e-05, 6.3607e-05, 
			3.1845e-05, 3.57908e-05, 3.94098e-05, 4.2733e-05, 4.57904e-05, 4.86082e-05, 5.1208e-05, 5.36088e-05, 5.58264e-05, 5.78762e-05, 5.97722e-05, 6.15274e-05, 6.31535e-05, 6.46618e-05, 6.60622e-05, 6.73642e-05
		)
}

CapTable	"metal4_C_LATERAL_45MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000181496, 0.000109487, 8.1766e-05, 6.62092e-05, 5.5878e-05, 4.83428e-05, 4.25178e-05, 3.78378e-05, 3.3975e-05, 3.07236e-05, 2.79456e-05, 2.55444e-05, 2.3449e-05, 2.16064e-05, 1.99751e-05, 1.85224e-05, 
			0.000196448, 0.000121254, 9.1459e-05, 7.4447e-05, 6.30416e-05, 5.46786e-05, 4.8195e-05, 4.29778e-05, 3.86674e-05, 3.50366e-05, 3.19322e-05, 2.92466e-05, 2.69008e-05, 2.48354e-05, 2.30044e-05, 2.13712e-05, 
			0.000205654, 0.000129154, 9.8199e-05, 8.03266e-05, 6.82478e-05, 5.9352e-05, 5.24364e-05, 4.6861e-05, 4.22482e-05, 3.83576e-05, 3.50272e-05, 3.21422e-05, 2.96188e-05, 2.73934e-05, 2.54172e-05, 2.36516e-05, 
			0.000212132, 0.000135021, 0.000103352, 8.48912e-05, 7.23496e-05, 6.30804e-05, 5.58564e-05, 5.00214e-05, 4.51864e-05, 4.11024e-05, 3.76014e-05, 3.45642e-05, 3.19036e-05, 2.95534e-05, 2.74628e-05, 2.55918e-05, 
			0.000216336, 0.000139321, 0.000107302, 8.849e-05, 7.56516e-05, 6.61348e-05, 5.8695e-05, 5.26742e-05, 4.76766e-05, 4.34488e-05, 3.98186e-05, 3.66642e-05, 3.38962e-05, 3.1447e-05, 2.92644e-05, 2.73072e-05
		)
}

CapTable	"metal4_C_LATERAL_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176548, 0.000102782, 7.35056e-05, 5.6608e-05, 4.51584e-05, 3.6726e-05, 3.02152e-05, 2.50416e-05, 2.08612e-05, 1.74427e-05, 1.46247e-05, 1.2293e-05, 1.03542e-05, 8.73954e-06, 7.39304e-06, 6.26808e-06, 
			0.000189341, 0.000112279, 8.08302e-05, 6.24058e-05, 4.98366e-05, 4.05536e-05, 3.33808e-05, 2.76814e-05, 2.3077e-05, 1.9312e-05, 1.62113e-05, 1.36444e-05, 1.15116e-05, 9.73504e-06, 8.2528e-06, 7.01426e-06, 
			0.000196261, 0.000117846, 8.52112e-05, 6.59226e-05, 5.2694e-05, 4.29064e-05, 3.53378e-05, 2.93236e-05, 2.44644e-05, 2.04926e-05, 1.7221e-05, 1.45135e-05, 1.22638e-05, 1.03904e-05, 8.8262e-06, 7.51558e-06, 
			0.000200386, 0.000121368, 8.8046e-05, 6.82088e-05, 5.4565e-05, 4.44586e-05, 3.66378e-05, 3.04244e-05, 2.54036e-05, 2.12996e-05, 1.79211e-05, 1.51231e-05, 1.27993e-05, 1.08623e-05, 9.24284e-06, 7.8941e-06, 
			0.000202224, 0.000123353, 8.97396e-05, 6.96158e-05, 5.57436e-05, 4.54576e-05, 3.74888e-05, 3.11562e-05, 2.6039e-05, 2.18572e-05, 1.84128e-05, 1.55599e-05, 1.3186e-05, 1.12159e-05, 9.56566e-06, 8.19024e-06
		)
}

CapTable	"metal4_C_BOTTOM_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.21465e-05, 1.54911e-05, 1.83183e-05, 2.08172e-05, 2.30609e-05, 2.50893e-05, 2.69306e-05, 2.85945e-05, 3.00939e-05, 3.14389e-05, 3.26407e-05, 3.371e-05, 3.46595e-05, 3.54989e-05, 3.62398e-05, 3.68907e-05, 
			1.50369e-05, 1.83242e-05, 2.1267e-05, 2.39443e-05, 2.63726e-05, 2.85949e-05, 3.06172e-05, 3.24514e-05, 3.41055e-05, 3.55926e-05, 3.69208e-05, 3.81074e-05, 3.91569e-05, 4.00874e-05, 4.09086e-05, 4.16344e-05, 
			1.7993e-05, 2.13096e-05, 2.43597e-05, 2.71435e-05, 2.9715e-05, 3.20704e-05, 3.42179e-05, 3.61662e-05, 3.79245e-05, 3.95046e-05, 4.09188e-05, 4.21787e-05, 4.32972e-05, 4.42877e-05, 4.51786e-05, 4.59484e-05, 
			2.10797e-05, 2.44369e-05, 2.75645e-05, 3.04608e-05, 3.31346e-05, 3.5585e-05, 3.78227e-05, 3.98512e-05, 4.16835e-05, 4.33311e-05, 4.48036e-05, 4.61163e-05, 4.72826e-05, 4.83341e-05, 4.9236e-05, 5.00256e-05, 
			2.42798e-05, 2.76857e-05, 3.08855e-05, 3.38611e-05, 3.66068e-05, 3.9127e-05, 4.14273e-05, 4.35146e-05, 4.53994e-05, 4.70934e-05, 4.86069e-05, 4.99692e-05, 5.11529e-05, 5.22135e-05, 5.31503e-05, 5.39718e-05
		)
}

CapTable	"metal4_C_TOP_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.01513e-05, 1.30287e-05, 1.54563e-05, 1.75864e-05, 1.95027e-05, 2.12395e-05, 2.28094e-05, 2.42291e-05, 2.55072e-05, 2.66548e-05, 2.76801e-05, 2.85937e-05, 2.94041e-05, 3.01207e-05, 3.07532e-05, 3.13107e-05, 
			1.25555e-05, 1.53692e-05, 1.7879e-05, 2.01451e-05, 2.22262e-05, 2.41195e-05, 2.58422e-05, 2.74019e-05, 2.88113e-05, 3.00757e-05, 3.12092e-05, 3.22152e-05, 3.31137e-05, 3.39074e-05, 3.46077e-05, 3.52218e-05, 
			1.50194e-05, 1.78328e-05, 2.04121e-05, 2.28043e-05, 2.49898e-05, 2.699e-05, 2.88143e-05, 3.04706e-05, 3.19656e-05, 3.33107e-05, 3.45126e-05, 3.55856e-05, 3.65387e-05, 3.73825e-05, 3.81098e-05, 3.87654e-05, 
			1.75743e-05, 2.04289e-05, 2.30863e-05, 2.55476e-05, 2.7814e-05, 2.98948e-05, 3.17933e-05, 3.35186e-05, 3.50763e-05, 3.64749e-05, 3.77292e-05, 3.88461e-05, 3.98392e-05, 4.06965e-05, 4.14839e-05, 4.21814e-05, 
			2.02232e-05, 2.31259e-05, 2.58393e-05, 2.83597e-05, 3.06894e-05, 3.28266e-05, 3.47803e-05, 3.65508e-05, 3.81526e-05, 3.95914e-05, 4.08805e-05, 4.20161e-05, 4.30531e-05, 4.39573e-05, 4.4755e-05, 4.54607e-05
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
			1.12862e-05, 1.45685e-05, 1.73873e-05, 1.98819e-05, 2.21119e-05, 2.40973e-05, 2.5861e-05, 2.74173e-05, 2.8779e-05, 2.99623e-05, 3.09915e-05, 3.18737e-05, 3.26349e-05, 3.32852e-05, 3.38379e-05, 3.43094e-05, 
			1.42325e-05, 1.75172e-05, 2.04783e-05, 2.31585e-05, 2.55773e-05, 2.77441e-05, 2.96721e-05, 3.13767e-05, 3.28673e-05, 3.41697e-05, 3.52934e-05, 3.62664e-05, 3.71014e-05, 3.78137e-05, 3.84229e-05, 3.89405e-05, 
			1.72935e-05, 2.06357e-05, 2.3711e-05, 2.65184e-05, 2.90604e-05, 3.13435e-05, 3.33736e-05, 3.51704e-05, 3.67407e-05, 3.81129e-05, 3.93008e-05, 4.03237e-05, 4.12037e-05, 4.19577e-05, 4.25979e-05, 4.31217e-05, 
			2.05001e-05, 2.39071e-05, 2.70708e-05, 2.99691e-05, 3.25994e-05, 3.49566e-05, 3.70592e-05, 3.89099e-05, 4.05364e-05, 4.19534e-05, 4.31792e-05, 4.42366e-05, 4.51467e-05, 4.59222e-05, 4.6565e-05, 4.71546e-05, 
			2.38299e-05, 2.72922e-05, 3.05186e-05, 3.34764e-05, 3.61624e-05, 3.85675e-05, 4.07116e-05, 4.26038e-05, 4.42602e-05, 4.57043e-05, 4.69554e-05, 4.80312e-05, 4.89283e-05, 4.97555e-05, 5.04319e-05, 5.11776e-05
		)
}

CapTable	"metal4_C_TOP_GP_43MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.33238e-05, 1.73333e-05, 2.07681e-05, 2.37921e-05, 2.64789e-05, 2.887e-05, 3.09837e-05, 3.28437e-05, 3.44681e-05, 3.58824e-05, 3.71026e-05, 3.8155e-05, 3.90548e-05, 3.98233e-05, 4.04788e-05, 4.10338e-05, 
			1.68619e-05, 2.08798e-05, 2.44825e-05, 2.77237e-05, 3.06331e-05, 3.32323e-05, 3.55352e-05, 3.75635e-05, 3.9339e-05, 4.08805e-05, 4.22186e-05, 4.33656e-05, 4.43492e-05, 4.51929e-05, 4.5909e-05, 4.65177e-05, 
			2.05661e-05, 2.46467e-05, 2.83788e-05, 3.1766e-05, 3.48196e-05, 3.75471e-05, 3.99696e-05, 4.2101e-05, 4.39689e-05, 4.55895e-05, 4.69922e-05, 4.82008e-05, 4.92355e-05, 5.01179e-05, 5.08729e-05, 5.15417e-05, 
			2.44509e-05, 2.86049e-05, 3.24352e-05, 3.59241e-05, 3.90716e-05, 4.18868e-05, 4.4383e-05, 4.65857e-05, 4.8507e-05, 5.0179e-05, 5.16247e-05, 5.28703e-05, 5.3935e-05, 5.48495e-05, 5.56522e-05, 5.62853e-05, 
			2.84771e-05, 3.26914e-05, 3.65898e-05, 4.01468e-05, 4.3353e-05, 4.62229e-05, 4.87666e-05, 5.1006e-05, 5.29648e-05, 5.46645e-05, 5.61358e-05, 5.74059e-05, 5.85267e-05, 5.94146e-05, 6.02104e-05, 6.07132e-05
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

CapTable	"metal4_C_LATERAL_55MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000182921, 0.000111362, 8.40192e-05, 6.87794e-05, 5.8708e-05, 5.13788e-05, 4.57104e-05, 4.1142e-05, 3.73516e-05, 3.41382e-05, 3.13696e-05, 2.89534e-05, 2.68234e-05, 2.49302e-05, 2.32358e-05, 2.17102e-05, 
			0.000198388, 0.000123644, 9.42292e-05, 7.75296e-05, 6.63732e-05, 5.82006e-05, 5.1855e-05, 4.6729e-05, 4.247e-05, 3.88566e-05, 3.57414e-05, 3.30218e-05, 3.06236e-05, 2.84908e-05, 2.65812e-05, 2.48608e-05, 
			0.000208118, 0.000132051, 0.000101455, 8.38706e-05, 7.20138e-05, 6.32804e-05, 5.64748e-05, 5.09644e-05, 4.63782e-05, 4.24824e-05, 3.91206e-05, 3.61834e-05, 3.35908e-05, 3.12838e-05, 2.9216e-05, 2.73518e-05, 
			0.000215104, 0.000138394, 0.00010705, 8.88418e-05, 7.64872e-05, 6.73474e-05, 6.02028e-05, 5.44052e-05, 4.95722e-05, 4.54616e-05, 4.19104e-05, 3.88046e-05, 3.6061e-05, 3.3617e-05, 3.14244e-05, 2.9446e-05, 
			0.000219776, 0.000143122, 0.000111385, 9.2784e-05, 8.0094e-05, 7.06716e-05, 6.32804e-05, 5.72698e-05, 5.22512e-05, 4.79768e-05, 4.42798e-05, 4.10426e-05, 3.818e-05, 3.56272e-05, 3.33348e-05, 3.12638e-05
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

CapTable	"metal4_C_TOP_GP_54MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.07747e-05, 1.37393e-05, 1.62079e-05, 1.8362e-05, 2.03003e-05, 2.20606e-05, 2.36672e-05, 2.51352e-05, 2.64766e-05, 2.76962e-05, 2.88015e-05, 2.98002e-05, 3.07028e-05, 3.15113e-05, 3.2238e-05, 3.28858e-05, 
			1.31814e-05, 1.60436e-05, 1.85657e-05, 2.08508e-05, 2.29395e-05, 2.48564e-05, 2.66187e-05, 2.82345e-05, 2.97164e-05, 3.10543e-05, 3.22801e-05, 3.33839e-05, 3.43825e-05, 3.52776e-05, 3.60803e-05, 3.68025e-05, 
			1.56138e-05, 1.84484e-05, 2.10398e-05, 2.34208e-05, 2.5619e-05, 2.76475e-05, 2.95189e-05, 3.12356e-05, 3.28055e-05, 3.42402e-05, 3.55394e-05, 3.67181e-05, 3.77789e-05, 3.87336e-05, 3.95926e-05, 4.03568e-05, 
			1.81252e-05, 2.09769e-05, 2.36269e-05, 2.60887e-05, 2.83723e-05, 3.04894e-05, 3.24303e-05, 3.42284e-05, 3.58674e-05, 3.73607e-05, 3.87207e-05, 3.99486e-05, 4.10591e-05, 4.20547e-05, 4.29484e-05, 4.37471e-05, 
			2.07196e-05, 2.36006e-05, 2.63057e-05, 2.88288e-05, 3.11784e-05, 3.3353e-05, 3.53641e-05, 3.72094e-05, 3.88995e-05, 4.04386e-05, 4.18371e-05, 4.31053e-05, 4.42447e-05, 4.52699e-05, 4.61911e-05, 4.70131e-05
		)
}

CapTable	"metal4_C_LATERAL_54MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000179328, 0.000106578, 7.8162e-05, 6.19548e-05, 5.10174e-05, 4.29234e-05, 3.6592e-05, 3.14606e-05, 2.7204e-05, 2.3617e-05, 2.05612e-05, 1.79363e-05, 1.56711e-05, 1.37064e-05, 1.20001e-05, 1.05118e-05, 
			0.000193372, 0.000117358, 8.6777e-05, 6.90194e-05, 5.69174e-05, 4.79134e-05, 4.08504e-05, 3.51196e-05, 3.03626e-05, 2.6357e-05, 2.29434e-05, 2.00128e-05, 1.7485e-05, 1.52925e-05, 1.3387e-05, 1.1728e-05, 
			0.000201586, 0.000124187, 9.23642e-05, 7.36698e-05, 6.08256e-05, 5.123e-05, 4.3686e-05, 3.7559e-05, 3.24714e-05, 2.81842e-05, 2.45322e-05, 2.13994e-05, 1.86941e-05, 1.635e-05, 1.43139e-05, 1.254e-05, 
			0.000206972, 0.000128893, 9.62896e-05, 7.6947e-05, 6.359e-05, 5.35792e-05, 4.56986e-05, 3.929e-05, 3.39672e-05, 2.94812e-05, 2.56612e-05, 2.2382e-05, 1.95539e-05, 1.71025e-05, 1.49722e-05, 1.31174e-05, 
			0.00020998, 0.000131937, 9.89278e-05, 7.91886e-05, 6.54988e-05, 5.5216e-05, 4.71014e-05, 4.04988e-05, 3.50154e-05, 3.03912e-05, 2.64522e-05, 2.30732e-05, 2.01574e-05, 1.76314e-05, 1.54369e-05, 1.35256e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_55MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.64612e-05, 2.0382e-05, 2.34678e-05, 2.60639e-05, 2.83376e-05, 3.03784e-05, 3.22374e-05, 3.39466e-05, 3.55265e-05, 3.69928e-05, 3.83563e-05, 3.9627e-05, 4.08125e-05, 4.19195e-05, 4.29541e-05, 4.39221e-05, 
			1.92366e-05, 2.27946e-05, 2.57988e-05, 2.84284e-05, 3.07882e-05, 3.29379e-05, 3.49152e-05, 3.67457e-05, 3.84464e-05, 4.00308e-05, 4.15095e-05, 4.28914e-05, 4.41837e-05, 4.53939e-05, 4.65275e-05, 4.75905e-05, 
			2.1858e-05, 2.52126e-05, 2.81618e-05, 3.08074e-05, 3.32172e-05, 3.54341e-05, 3.74878e-05, 3.93976e-05, 4.1179e-05, 4.28436e-05, 4.44011e-05, 4.58597e-05, 4.72274e-05, 4.85101e-05, 4.97146e-05, 5.08461e-05, 
			2.4426e-05, 2.76596e-05, 3.0573e-05, 3.32282e-05, 3.56728e-05, 3.79366e-05, 4.00442e-05, 4.20119e-05, 4.38523e-05, 4.55761e-05, 4.71926e-05, 4.87096e-05, 5.01343e-05, 5.14734e-05, 5.27329e-05, 5.39179e-05, 
			2.6954e-05, 3.01054e-05, 3.299e-05, 3.5648e-05, 3.8111e-05, 4.04054e-05, 4.25486e-05, 4.45562e-05, 4.64376e-05, 4.82042e-05, 4.9864e-05, 5.14248e-05, 5.2893e-05, 5.42754e-05, 5.55777e-05, 5.68054e-05
		)
}

CapTable	"metal4_C_TOP_GP_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.42101e-05, 1.83948e-05, 2.19598e-05, 2.50797e-05, 2.78587e-05, 3.03397e-05, 3.25526e-05, 3.45213e-05, 3.62668e-05, 3.77986e-05, 3.91476e-05, 4.0319e-05, 4.13459e-05, 4.2232e-05, 4.29967e-05, 4.36621e-05, 
			1.782e-05, 2.19804e-05, 2.56869e-05, 2.90198e-05, 3.20206e-05, 3.47369e-05, 3.7125e-05, 3.92806e-05, 4.11877e-05, 4.28632e-05, 4.43348e-05, 4.56254e-05, 4.67446e-05, 4.77164e-05, 4.85627e-05, 4.92893e-05, 
			2.15741e-05, 2.57737e-05, 2.95991e-05, 3.3076e-05, 3.62291e-05, 3.90619e-05, 4.15999e-05, 4.38686e-05, 4.58726e-05, 4.76445e-05, 4.91964e-05, 5.05521e-05, 5.17319e-05, 5.27611e-05, 5.36491e-05, 5.4418e-05, 
			2.54984e-05, 2.97559e-05, 3.36749e-05, 3.72522e-05, 4.05144e-05, 4.34425e-05, 4.60735e-05, 4.84141e-05, 5.04912e-05, 5.23196e-05, 5.39219e-05, 5.53293e-05, 5.65493e-05, 5.76098e-05, 5.85307e-05, 5.93243e-05, 
			2.95598e-05, 3.38928e-05, 3.78664e-05, 4.1518e-05, 4.48389e-05, 4.78287e-05, 5.05153e-05, 5.29045e-05, 5.50197e-05, 5.68848e-05, 5.85241e-05, 5.99567e-05, 6.12015e-05, 6.2291e-05, 6.32256e-05, 6.4093e-05
		)
}

CapTable	"metal4_C_LATERAL_53MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000177378, 0.000103911, 7.48984e-05, 5.82192e-05, 4.69366e-05, 3.86176e-05, 3.21694e-05, 2.70156e-05, 2.28142e-05, 1.93423e-05, 1.64525e-05, 1.40284e-05, 1.19895e-05, 1.0265e-05, 8.8068e-06, 7.57108e-06, 
			0.000190573, 0.000113834, 8.26644e-05, 6.44626e-05, 5.20544e-05, 4.28672e-05, 3.57434e-05, 3.0042e-05, 2.53956e-05, 2.15556e-05, 1.83563e-05, 1.56768e-05, 1.34186e-05, 1.15117e-05, 9.8977e-06, 8.52908e-06, 
			0.000197923, 0.000119834, 8.74716e-05, 6.83896e-05, 5.53004e-05, 4.55906e-05, 3.80398e-05, 3.19992e-05, 2.70712e-05, 2.3004e-05, 1.96117e-05, 1.67686e-05, 1.43754e-05, 1.23538e-05, 1.06418e-05, 9.18936e-06, 
			0.00020248, 0.000123774, 9.07014e-05, 7.10454e-05, 5.75112e-05, 4.74502e-05, 3.9623e-05, 3.3354e-05, 2.82432e-05, 2.40188e-05, 2.05002e-05, 1.75496e-05, 1.50656e-05, 1.29668e-05, 1.11889e-05, 9.68192e-06, 
			0.000204738, 0.000126147, 9.27574e-05, 7.2779e-05, 5.89876e-05, 4.8718e-05, 4.07162e-05, 3.43038e-05, 2.9073e-05, 2.47518e-05, 2.11518e-05, 1.81313e-05, 1.55889e-05, 1.34388e-05, 1.16198e-05, 1.00689e-05
		)
}

CapTable	"metal4_C_BOTTOM_GP_54MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.02275e-05, 1.29401e-05, 1.52111e-05, 1.72105e-05, 1.9006e-05, 2.06427e-05, 2.21394e-05, 2.35084e-05, 2.47555e-05, 2.58911e-05, 2.69218e-05, 2.78563e-05, 2.86951e-05, 2.94536e-05, 3.01296e-05, 3.07385e-05, 
			1.24832e-05, 1.5104e-05, 1.74443e-05, 1.95638e-05, 2.15041e-05, 2.32911e-05, 2.4933e-05, 2.644e-05, 2.78159e-05, 2.90791e-05, 3.02178e-05, 3.12546e-05, 3.21856e-05, 3.30284e-05, 3.37846e-05, 3.44565e-05, 
			1.47572e-05, 1.73724e-05, 1.977e-05, 2.19834e-05, 2.40294e-05, 2.59225e-05, 2.76661e-05, 2.92702e-05, 3.07416e-05, 3.20801e-05, 3.33009e-05, 3.44023e-05, 3.54013e-05, 3.63e-05, 3.71025e-05, 3.78258e-05, 
			1.71018e-05, 1.97381e-05, 2.21965e-05, 2.44843e-05, 2.66117e-05, 2.85824e-05, 3.04111e-05, 3.20816e-05, 3.36194e-05, 3.50231e-05, 3.62951e-05, 3.74512e-05, 3.84903e-05, 3.94305e-05, 4.02741e-05, 4.10296e-05, 
			1.95264e-05, 2.21944e-05, 2.47055e-05, 2.70556e-05, 2.92438e-05, 3.1278e-05, 3.31545e-05, 3.48848e-05, 3.64671e-05, 3.79152e-05, 3.92307e-05, 4.04185e-05, 4.14949e-05, 4.24637e-05, 4.3331e-05, 4.41103e-05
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
			9.3189e-06, 1.1955e-05, 1.41918e-05, 1.61779e-05, 1.79535e-05, 1.95491e-05, 2.09781e-05, 2.22505e-05, 2.33763e-05, 2.43793e-05, 2.52527e-05, 2.6027e-05, 2.66939e-05, 2.72821e-05, 2.77929e-05, 2.82306e-05, 
			1.16166e-05, 1.42136e-05, 1.65497e-05, 1.86656e-05, 2.0586e-05, 2.2309e-05, 2.38904e-05, 2.52804e-05, 2.65172e-05, 2.76206e-05, 2.85921e-05, 2.94364e-05, 3.01816e-05, 3.08306e-05, 3.13904e-05, 3.18788e-05, 
			1.39693e-05, 1.65877e-05, 1.90013e-05, 2.12134e-05, 2.32265e-05, 2.50575e-05, 2.67103e-05, 2.81812e-05, 2.94992e-05, 3.06575e-05, 3.16859e-05, 3.25887e-05, 3.3378e-05, 3.40623e-05, 3.46604e-05, 3.51788e-05, 
			1.64136e-05, 1.90719e-05, 2.15497e-05, 2.38344e-05, 2.59134e-05, 2.78143e-05, 2.95185e-05, 3.10529e-05, 3.24116e-05, 3.36216e-05, 3.46889e-05, 3.56211e-05, 3.64401e-05, 3.71554e-05, 3.77764e-05, 3.83158e-05, 
			1.89362e-05, 2.16142e-05, 2.41482e-05, 2.6485e-05, 2.86165e-05, 3.05603e-05, 3.23055e-05, 3.38767e-05, 3.52743e-05, 3.65134e-05, 3.76021e-05, 3.856e-05, 3.94006e-05, 4.01292e-05, 4.07686e-05, 4.12741e-05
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

CapTable	"metal3_C_BOTTOM_GP_16MAX" {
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

CapTable	"metal3_C_LATERAL_16MAX" {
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

CapTable	"metal3_C_BOTTOM_GP_15MAX" {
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

CapTable	"metal3_C_TOP_GP_15MAX" {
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

CapTable	"metal3_C_LATERAL_15MAX" {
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

CapTable	"metal3_C_BOTTOM_GP_14MAX" {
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

CapTable	"metal3_C_TOP_GP_14MAX" {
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

CapTable	"metal3_C_LATERAL_14MAX" {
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

CapTable	"metal3_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000174021, 9.95236e-05, 6.97882e-05, 5.26726e-05, 4.11984e-05, 3.28846e-05, 2.65902e-05, 2.16954e-05, 1.78217e-05, 1.47194e-05, 1.22131e-05, 1.01744e-05, 8.50782e-06, 7.13882e-06, 6.0097e-06, 5.07554e-06, 
			0.000185704, 0.000108053, 7.63088e-05, 5.78244e-05, 4.537e-05, 3.63228e-05, 2.94596e-05, 2.41118e-05, 1.98701e-05, 1.64639e-05, 1.37038e-05, 1.14515e-05, 9.60354e-06, 8.08e-06, 6.81934e-06, 5.77226e-06, 
			0.000191732, 0.000112934, 8.01874e-05, 6.0989e-05, 4.7991e-05, 3.85232e-05, 3.13252e-05, 2.5704e-05, 2.12354e-05, 1.76386e-05, 1.47164e-05, 1.23257e-05, 1.03588e-05, 8.7331e-06, 7.38392e-06, 6.2607e-06, 
			0.000195241, 0.000116041, 8.2762e-05, 6.31278e-05, 4.97946e-05, 4.006e-05, 3.26436e-05, 2.68406e-05, 2.2218e-05, 1.84898e-05, 1.54543e-05, 1.29665e-05, 1.09154e-05, 9.21648e-06, 7.80412e-06, 6.62592e-06, 
			0.000196733, 0.000117854, 8.44032e-05, 6.45612e-05, 5.10472e-05, 4.11602e-05, 3.36062e-05, 2.76834e-05, 2.29566e-05, 1.91364e-05, 1.60207e-05, 1.34612e-05, 1.13477e-05, 9.59334e-06, 8.13292e-06, 6.91196e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.60472e-05, 3.3841e-05, 4.03358e-05, 4.58486e-05, 5.05541e-05, 5.45752e-05, 5.80104e-05, 6.0945e-05, 6.34527e-05, 6.55986e-05, 6.74385e-05, 6.90202e-05, 7.03844e-05, 7.15653e-05, 7.25918e-05, 7.34882e-05, 
			3.3256e-05, 4.09644e-05, 4.76134e-05, 5.3349e-05, 5.82878e-05, 6.25346e-05, 6.61804e-05, 6.93116e-05, 7.20006e-05, 7.43146e-05, 7.63103e-05, 7.80364e-05, 7.95348e-05, 8.08408e-05, 8.1984e-05, 8.29895e-05, 
			4.0573e-05, 4.82126e-05, 5.49024e-05, 6.07174e-05, 6.57566e-05, 7.01092e-05, 7.38654e-05, 7.7104e-05, 7.99008e-05, 8.23194e-05, 8.44168e-05, 8.6241e-05, 8.78342e-05, 8.92311e-05, 9.04608e-05, 9.15496e-05, 
			4.7966e-05, 5.55278e-05, 6.22018e-05, 6.80386e-05, 7.31194e-05, 7.75278e-05, 8.13482e-05, 8.4658e-05, 8.75288e-05, 9.00234e-05, 9.2197e-05, 9.40968e-05, 9.57652e-05, 9.72354e-05, 9.85374e-05, 9.96964e-05, 
			5.5283e-05, 6.27416e-05, 6.93596e-05, 7.51734e-05, 8.02532e-05, 8.4678e-05, 8.85304e-05, 9.18812e-05, 9.4801e-05, 9.735e-05, 9.9581e-05, 0.000101542, 0.000103272, 0.000104805, 0.00010617, 0.000107391
		)
}

CapTable	"metal3_C_LATERAL_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175657, 0.000101867, 7.28272e-05, 5.63574e-05, 4.54536e-05, 3.76202e-05, 3.17124e-05, 2.7113e-05, 2.3452e-05, 2.04882e-05, 1.80567e-05, 1.60394e-05, 1.43493e-05, 1.29208e-05, 1.17036e-05, 1.06583e-05, 
			0.000188334, 0.000111535, 8.06086e-05, 6.2867e-05, 5.10572e-05, 4.25454e-05, 3.61086e-05, 3.10834e-05, 2.70702e-05, 2.38094e-05, 2.11226e-05, 1.8883e-05, 1.69968e-05, 1.53935e-05, 1.40192e-05, 1.28316e-05, 
			0.000195537, 0.000117702, 8.58616e-05, 6.74716e-05, 5.51644e-05, 4.62638e-05, 3.95116e-05, 3.4223e-05, 2.99842e-05, 2.65266e-05, 2.36652e-05, 2.1269e-05, 1.92408e-05, 1.75079e-05, 1.60142e-05, 1.47164e-05, 
			0.000200364, 0.000122211, 8.99002e-05, 7.11174e-05, 5.85026e-05, 4.93502e-05, 4.23848e-05, 3.6911e-05, 3.25082e-05, 2.89026e-05, 2.5907e-05, 2.33872e-05, 2.12448e-05, 1.94056e-05, 1.78126e-05, 1.64216e-05, 
			0.00020331, 0.000125538, 9.30984e-05, 7.41356e-05, 6.13558e-05, 5.2057e-05, 4.49516e-05, 3.93488e-05, 3.4826e-05, 3.1108e-05, 2.8006e-05, 2.53854e-05, 2.3147e-05, 2.12162e-05, 1.95358e-05, 1.80613e-05
		)
}

CapTable	"metal3_C_LATERAL_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000173228, 9.83892e-05, 6.83458e-05, 5.0972e-05, 3.92976e-05, 3.0844e-05, 2.44676e-05, 1.95423e-05, 1.56823e-05, 1.26289e-05, 1.01993e-05, 8.25728e-06, 6.70126e-06, 5.4513e-06, 4.44636e-06, 3.63714e-06, 
			0.000184472, 0.000106436, 7.43554e-05, 5.55978e-05, 4.29422e-05, 3.3764e-05, 2.68356e-05, 2.14806e-05, 1.72793e-05, 1.39521e-05, 1.12991e-05, 9.17558e-06, 7.46964e-06, 6.09628e-06, 4.98856e-06, 4.09472e-06, 
			0.000190002, 0.000110801, 7.77122e-05, 5.82476e-05, 4.50634e-05, 3.5487e-05, 2.82516e-05, 2.26532e-05, 1.82562e-05, 1.47701e-05, 1.19867e-05, 9.75522e-06, 7.95994e-06, 6.51284e-06, 5.343e-06, 4.39672e-06, 
			0.000192985, 0.000113382, 7.9773e-05, 5.98926e-05, 4.63992e-05, 3.65866e-05, 2.91646e-05, 2.3416e-05, 1.88986e-05, 1.53121e-05, 1.24473e-05, 1.0147e-05, 8.29548e-06, 6.80004e-06, 5.59052e-06, 4.6096e-06, 
			0.000193946, 0.000114682, 8.09234e-05, 6.0865e-05, 4.7225e-05, 3.72952e-05, 2.97704e-05, 2.39366e-05, 1.93471e-05, 1.57007e-05, 1.27837e-05, 1.04396e-05, 8.5494e-06, 7.02018e-06, 5.7828e-06, 4.77858e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.0994e-05, 2.75112e-05, 3.30598e-05, 3.78439e-05, 4.19723e-05, 4.55151e-05, 4.854e-05, 5.11089e-05, 5.32809e-05, 5.51107e-05, 5.66485e-05, 5.79396e-05, 5.90223e-05, 5.99283e-05, 6.06889e-05, 6.1328e-05, 
			2.744e-05, 3.40816e-05, 3.99147e-05, 4.50096e-05, 4.94299e-05, 5.32383e-05, 5.65009e-05, 5.92795e-05, 6.1636e-05, 6.36298e-05, 6.53133e-05, 6.67322e-05, 6.79256e-05, 6.8931e-05, 6.97769e-05, 7.04909e-05, 
			3.41888e-05, 4.09438e-05, 4.69412e-05, 5.22065e-05, 5.67924e-05, 6.07553e-05, 6.41583e-05, 6.70648e-05, 6.95372e-05, 7.16362e-05, 7.34126e-05, 7.49123e-05, 7.61822e-05, 7.72514e-05, 7.81553e-05, 7.89181e-05, 
			4.11914e-05, 4.80201e-05, 5.41163e-05, 5.94906e-05, 6.41813e-05, 6.82436e-05, 7.17393e-05, 7.47331e-05, 7.72865e-05, 7.94568e-05, 8.12985e-05, 8.28578e-05, 8.41816e-05, 8.52944e-05, 8.62398e-05, 8.7036e-05, 
			4.83266e-05, 5.51928e-05, 6.13441e-05, 6.6779e-05, 7.15328e-05, 7.56573e-05, 7.92145e-05, 8.22671e-05, 8.48742e-05, 8.70976e-05, 8.89853e-05, 9.059e-05, 9.19506e-05, 9.30994e-05, 9.40787e-05, 9.49031e-05
		)
}

CapTable	"metal3_C_TOP_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.09637e-06, 9.33324e-06, 1.1262e-05, 1.29435e-05, 1.44047e-05, 1.56712e-05, 1.67592e-05, 1.7688e-05, 1.84769e-05, 1.91441e-05, 1.97065e-05, 2.0179e-05, 2.05746e-05, 2.0908e-05, 2.11867e-05, 2.14191e-05, 
			9.13324e-06, 1.13866e-05, 1.34025e-05, 1.5189e-05, 1.67591e-05, 1.81249e-05, 1.93025e-05, 2.03127e-05, 2.11739e-05, 2.19043e-05, 2.25219e-05, 2.30423e-05, 2.34819e-05, 2.3851e-05, 2.41628e-05, 2.44228e-05, 
			1.12494e-05, 1.35282e-05, 1.56034e-05, 1.74575e-05, 1.90916e-05, 2.05175e-05, 2.17515e-05, 2.28112e-05, 2.37174e-05, 2.44872e-05, 2.514e-05, 2.5694e-05, 2.6159e-05, 2.65545e-05, 2.68878e-05, 2.71692e-05, 
			1.34326e-05, 1.57403e-05, 1.78557e-05, 1.97526e-05, 2.14301e-05, 2.28974e-05, 2.41691e-05, 2.52633e-05, 2.61995e-05, 2.69984e-05, 2.76772e-05, 2.82527e-05, 2.8737e-05, 2.91531e-05, 2.95021e-05, 2.98001e-05, 
			1.56678e-05, 1.79972e-05, 2.01397e-05, 2.20658e-05, 2.3771e-05, 2.52645e-05, 2.65603e-05, 2.76775e-05, 2.86362e-05, 2.9453e-05, 3.0151e-05, 3.07428e-05, 3.12437e-05, 3.16733e-05, 3.20314e-05, 3.23419e-05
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
			2.01439e-05, 2.65083e-05, 3.19669e-05, 3.66885e-05, 4.07566e-05, 4.4235e-05, 4.71835e-05, 4.9661e-05, 5.17291e-05, 5.34447e-05, 5.48615e-05, 5.60285e-05, 5.69836e-05, 5.77654e-05, 5.8403e-05, 5.89224e-05, 
			2.65638e-05, 3.31164e-05, 3.88961e-05, 4.39478e-05, 4.83187e-05, 5.20632e-05, 5.5241e-05, 5.79148e-05, 6.01539e-05, 6.20135e-05, 6.35541e-05, 6.48238e-05, 6.5868e-05, 6.67247e-05, 6.74223e-05, 6.79995e-05, 
			3.33507e-05, 4.00582e-05, 4.60299e-05, 5.12682e-05, 5.58087e-05, 5.97016e-05, 6.30088e-05, 6.57956e-05, 6.81314e-05, 7.0076e-05, 7.16879e-05, 7.302e-05, 7.41175e-05, 7.50232e-05, 7.57595e-05, 7.63667e-05, 
			4.04317e-05, 4.72468e-05, 5.33339e-05, 5.86847e-05, 6.33286e-05, 6.73138e-05, 7.07001e-05, 7.35598e-05, 7.59555e-05, 7.79532e-05, 7.96121e-05, 8.09817e-05, 8.21163e-05, 8.30467e-05, 8.38116e-05, 8.44123e-05, 
			4.76898e-05, 5.45619e-05, 6.07142e-05, 6.61251e-05, 7.08252e-05, 7.48582e-05, 7.82915e-05, 8.11919e-05, 8.36238e-05, 8.56561e-05, 8.73432e-05, 8.87408e-05, 8.9895e-05, 9.0815e-05, 9.15989e-05, 9.22423e-05
		)
}

CapTable	"metal3_C_TOP_GP_24MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.97772e-06, 1.18875e-05, 1.44133e-05, 1.66195e-05, 1.85392e-05, 2.01926e-05, 2.16017e-05, 2.2793e-05, 2.37907e-05, 2.46212e-05, 2.53074e-05, 2.58709e-05, 2.6334e-05, 2.67123e-05, 2.70204e-05, 2.72713e-05, 
			1.16524e-05, 1.46148e-05, 1.72765e-05, 1.96394e-05, 2.17061e-05, 2.34928e-05, 2.50204e-05, 2.63126e-05, 2.73948e-05, 2.82984e-05, 2.90468e-05, 2.96636e-05, 3.01704e-05, 3.0586e-05, 3.09291e-05, 3.12018e-05, 
			1.44631e-05, 1.74878e-05, 2.02439e-05, 2.27002e-05, 2.48569e-05, 2.67234e-05, 2.83186e-05, 2.96702e-05, 3.08044e-05, 3.17509e-05, 3.25364e-05, 3.31848e-05, 3.37186e-05, 3.4152e-05, 3.45145e-05, 3.48066e-05, 
			1.73943e-05, 2.0473e-05, 2.32941e-05, 2.58157e-05, 2.80292e-05, 2.99446e-05, 3.15843e-05, 3.29732e-05, 3.41399e-05, 3.51147e-05, 3.59226e-05, 3.65943e-05, 3.71402e-05, 3.75943e-05, 3.79639e-05, 3.82951e-05, 
			2.04052e-05, 2.35251e-05, 2.63894e-05, 2.89509e-05, 3.11968e-05, 3.31426e-05, 3.48081e-05, 3.62195e-05, 3.74061e-05, 3.83962e-05, 3.92201e-05, 3.99026e-05, 4.04636e-05, 4.09578e-05, 4.13343e-05, 4.16441e-05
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

CapTable	"metal3_C_LATERAL_36MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178714, 0.000105823, 7.74116e-05, 6.1338e-05, 5.06444e-05, 4.28798e-05, 3.69366e-05, 3.22286e-05, 2.84092e-05, 2.52556e-05, 2.26164e-05, 2.03832e-05, 1.8476e-05, 1.6834e-05, 1.54101e-05, 1.41671e-05, 
			0.00019261, 0.000116581, 8.61552e-05, 6.86948e-05, 5.6999e-05, 4.84776e-05, 4.19428e-05, 3.6759e-05, 3.25472e-05, 2.90638e-05, 2.61424e-05, 2.3664e-05, 2.1541e-05, 1.97072e-05, 1.81109e-05, 1.67118e-05, 
			0.000200828, 0.000123593, 9.21084e-05, 7.38864e-05, 6.16074e-05, 5.2633e-05, 4.57352e-05, 4.02522e-05, 3.57882e-05, 3.20874e-05, 2.89754e-05, 2.63278e-05, 2.40528e-05, 2.20806e-05, 2.03576e-05, 1.88416e-05, 
			0.00020644, 0.000128719, 9.66382e-05, 7.79318e-05, 6.52794e-05, 5.60066e-05, 4.88622e-05, 4.31704e-05, 3.85254e-05, 3.4665e-05, 3.141e-05, 2.86326e-05, 2.62382e-05, 2.4156e-05, 2.23306e-05, 2.07186e-05, 
			0.00020994, 0.000132459, 0.000100148, 8.119e-05, 6.83232e-05, 5.887e-05, 5.15634e-05, 4.57284e-05, 4.09546e-05, 3.69768e-05, 3.3613e-05, 3.07338e-05, 2.8244e-05, 2.60712e-05, 2.41598e-05, 2.2466e-05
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

CapTable	"metal3_C_TOP_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.72472e-06, 1.00214e-05, 1.19776e-05, 1.36917e-05, 1.52108e-05, 1.65613e-05, 1.77595e-05, 1.8813e-05, 1.97479e-05, 2.05603e-05, 2.12822e-05, 2.19113e-05, 2.24572e-05, 2.29314e-05, 2.33451e-05, 2.37048e-05, 
			9.69034e-06, 1.19612e-05, 1.39896e-05, 1.58115e-05, 1.74413e-05, 1.89064e-05, 2.02007e-05, 2.13697e-05, 2.23966e-05, 2.32987e-05, 2.40895e-05, 2.47836e-05, 2.53839e-05, 2.59165e-05, 2.63643e-05, 2.67735e-05, 
			1.17168e-05, 1.39967e-05, 1.6082e-05, 1.79767e-05, 1.96863e-05, 2.12161e-05, 2.25931e-05, 2.38239e-05, 2.49104e-05, 2.58607e-05, 2.67078e-05, 2.7445e-05, 2.80881e-05, 2.86416e-05, 2.91332e-05, 2.95762e-05, 
			1.38147e-05, 1.61121e-05, 1.82343e-05, 2.01862e-05, 2.19565e-05, 2.35509e-05, 2.49699e-05, 2.62496e-05, 2.73765e-05, 2.83718e-05, 2.92485e-05, 3.00085e-05, 3.06922e-05, 3.12642e-05, 3.18e-05, 3.22468e-05, 
			1.59685e-05, 1.82929e-05, 2.04519e-05, 2.24367e-05, 2.42489e-05, 2.588e-05, 2.73383e-05, 2.86472e-05, 2.97931e-05, 3.08285e-05, 3.17078e-05, 3.25152e-05, 3.32232e-05, 3.38323e-05, 3.43622e-05, 3.48278e-05
		)
}

CapTable	"metal3_C_LATERAL_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176751, 0.000103131, 7.40244e-05, 5.73068e-05, 4.60326e-05, 3.7757e-05, 3.13744e-05, 2.6298e-05, 2.21772e-05, 1.87852e-05, 1.5965e-05, 1.36032e-05, 1.16143e-05, 9.9318e-06, 8.50376e-06, 7.28786e-06, 
			0.000189652, 0.000112787, 8.15592e-05, 6.33548e-05, 5.09874e-05, 4.18734e-05, 3.48284e-05, 2.92154e-05, 2.4653e-05, 2.08932e-05, 1.77634e-05, 1.51395e-05, 1.29273e-05, 1.10538e-05, 9.46272e-06, 8.10598e-06, 
			0.000196758, 0.00011859, 8.62144e-05, 6.71684e-05, 5.41476e-05, 4.4521e-05, 3.7063e-05, 3.11114e-05, 2.62676e-05, 2.22712e-05, 1.89408e-05, 1.61458e-05, 1.37869e-05, 1.17883e-05, 1.00883e-05, 8.63786e-06, 
			0.000201138, 0.000122405, 8.93618e-05, 6.97686e-05, 5.63216e-05, 4.63538e-05, 3.86172e-05, 3.24344e-05, 2.73966e-05, 2.32358e-05, 1.97651e-05, 1.68504e-05, 1.43877e-05, 1.2301e-05, 1.05223e-05, 9.0068e-06, 
			0.00020328, 0.000124711, 9.13736e-05, 7.14768e-05, 5.77728e-05, 4.75928e-05, 3.96722e-05, 3.33342e-05, 2.8165e-05, 2.38902e-05, 2.03238e-05, 1.73237e-05, 1.47882e-05, 1.26373e-05, 1.08064e-05, 9.2437e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_36MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.18666e-05, 2.79278e-05, 3.29394e-05, 3.72407e-05, 4.09976e-05, 4.43026e-05, 4.72178e-05, 4.97917e-05, 5.2065e-05, 5.4074e-05, 5.58507e-05, 5.74241e-05, 5.88196e-05, 6.00598e-05, 6.11648e-05, 6.21519e-05, 
			2.69368e-05, 3.2783e-05, 3.78608e-05, 4.23262e-05, 4.6274e-05, 4.97722e-05, 5.28725e-05, 5.56205e-05, 5.8057e-05, 6.02183e-05, 6.21373e-05, 6.3844e-05, 6.53647e-05, 6.67225e-05, 6.79385e-05, 6.90303e-05, 
			3.2015e-05, 3.7752e-05, 4.28516e-05, 4.73866e-05, 5.14256e-05, 5.502e-05, 5.82188e-05, 6.10638e-05, 6.35948e-05, 6.58485e-05, 6.78575e-05, 6.96513e-05, 7.12563e-05, 7.26961e-05, 7.39912e-05, 7.51597e-05, 
			3.7149e-05, 4.2812e-05, 4.79028e-05, 5.24642e-05, 5.65446e-05, 6.01904e-05, 6.34458e-05, 6.63506e-05, 6.89446e-05, 7.1262e-05, 7.3336e-05, 7.51944e-05, 7.68638e-05, 7.8368e-05, 7.97254e-05, 8.09564e-05, 
			4.2257e-05, 4.78392e-05, 5.28914e-05, 5.744e-05, 6.15248e-05, 6.5185e-05, 6.84656e-05, 7.14026e-05, 7.40344e-05, 7.63932e-05, 7.8512e-05, 8.04182e-05, 8.2138e-05, 8.36928e-05, 8.51022e-05, 8.6385e-05
		)
}

CapTable	"metal3_C_TOP_GP_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			9.64151e-06, 1.26114e-05, 1.51622e-05, 1.74063e-05, 1.93935e-05, 2.11515e-05, 2.26971e-05, 2.40473e-05, 2.52207e-05, 2.62343e-05, 2.71047e-05, 2.78491e-05, 2.84842e-05, 2.90252e-05, 2.94821e-05, 2.98702e-05, 
			1.22248e-05, 1.52025e-05, 1.78757e-05, 2.02771e-05, 2.24261e-05, 2.43353e-05, 2.60193e-05, 2.74952e-05, 2.87788e-05, 2.98875e-05, 3.08431e-05, 3.1661e-05, 3.23589e-05, 3.29528e-05, 3.34576e-05, 3.38852e-05, 
			1.49293e-05, 1.79491e-05, 2.07156e-05, 2.32227e-05, 2.54751e-05, 2.74822e-05, 2.92535e-05, 3.08071e-05, 3.21594e-05, 3.33287e-05, 3.43371e-05, 3.52002e-05, 3.59372e-05, 3.65648e-05, 3.70986e-05, 3.7548e-05, 
			1.77575e-05, 2.08291e-05, 2.36655e-05, 2.62483e-05, 2.8573e-05, 3.06459e-05, 3.24764e-05, 3.40826e-05, 3.54809e-05, 3.66915e-05, 3.77328e-05, 3.86273e-05, 3.93901e-05, 4.00442e-05, 4.0578e-05, 4.10612e-05, 
			2.06789e-05, 2.37903e-05, 2.66793e-05, 2.93128e-05, 3.16859e-05, 3.37998e-05, 3.56694e-05, 3.73099e-05, 3.87376e-05, 3.9974e-05, 4.10377e-05, 4.19528e-05, 4.27301e-05, 4.33966e-05, 4.39605e-05, 4.45023e-05
		)
}

CapTable	"metal3_C_LATERAL_34MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000175842, 0.000101842, 7.23906e-05, 5.53784e-05, 4.38678e-05, 3.54178e-05, 2.89214e-05, 2.3787e-05, 1.96575e-05, 1.62986e-05, 1.35449e-05, 1.12769e-05, 9.40024e-06, 7.84432e-06, 6.55144e-06, 5.47552e-06, 
			0.000188295, 0.000111008, 7.94064e-05, 6.08928e-05, 4.82868e-05, 3.9007e-05, 3.1865e-05, 2.62174e-05, 2.16748e-05, 1.79788e-05, 1.49492e-05, 1.24528e-05, 1.0387e-05, 8.6737e-06, 7.2498e-06, 6.06474e-06, 
			0.000194889, 0.000116283, 8.35308e-05, 6.41838e-05, 5.09426e-05, 4.11744e-05, 3.3649e-05, 2.76956e-05, 2.29056e-05, 1.90072e-05, 1.58109e-05, 1.31761e-05, 1.09965e-05, 9.1883e-06, 7.68518e-06, 6.43404e-06, 
			0.000198728, 0.000119562, 8.61566e-05, 6.62866e-05, 5.26494e-05, 4.25744e-05, 3.48058e-05, 2.86574e-05, 2.3708e-05, 1.96803e-05, 1.63772e-05, 1.36537e-05, 1.14005e-05, 9.53042e-06, 7.97784e-06, 6.68246e-06, 
			0.00020033, 0.000121351, 8.76804e-05, 6.7542e-05, 5.3687e-05, 4.34408e-05, 3.55276e-05, 2.92618e-05, 2.4217e-05, 2.011e-05, 1.6742e-05, 1.39641e-05, 1.16661e-05, 9.75868e-06, 8.1728e-06, 6.85114e-06
		)
}

CapTable	"metal3_C_BOTTOM_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.66593e-05, 2.14836e-05, 2.5585e-05, 2.91775e-05, 3.23577e-05, 3.51753e-05, 3.76676e-05, 3.98703e-05, 4.17996e-05, 4.34982e-05, 4.49721e-05, 4.62583e-05, 4.73797e-05, 4.83554e-05, 4.92004e-05, 4.99332e-05, 
			2.10877e-05, 2.59114e-05, 3.02052e-05, 3.40457e-05, 3.74873e-05, 4.05512e-05, 4.3283e-05, 4.56797e-05, 4.77979e-05, 4.96598e-05, 5.12915e-05, 5.27146e-05, 5.39613e-05, 5.50374e-05, 5.59879e-05, 5.67948e-05, 
			2.56774e-05, 3.05655e-05, 3.49996e-05, 3.90029e-05, 4.26071e-05, 4.58379e-05, 4.87059e-05, 5.12427e-05, 5.3484e-05, 5.54641e-05, 5.71884e-05, 5.87022e-05, 6.0025e-05, 6.11851e-05, 6.21865e-05, 6.30419e-05, 
			3.04593e-05, 3.54217e-05, 3.99679e-05, 4.40842e-05, 4.77969e-05, 5.11273e-05, 5.41059e-05, 5.6735e-05, 5.90659e-05, 6.11174e-05, 6.29184e-05, 6.45041e-05, 6.58711e-05, 6.70878e-05, 6.81127e-05, 6.90224e-05, 
			3.53935e-05, 4.04103e-05, 4.50295e-05, 4.92325e-05, 5.30233e-05, 5.64312e-05, 5.94785e-05, 6.21776e-05, 6.45799e-05, 6.66763e-05, 6.85484e-05, 7.01561e-05, 7.15596e-05, 7.27944e-05, 7.38714e-05, 7.48045e-05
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
			1.59203e-05, 2.06486e-05, 2.47132e-05, 2.82913e-05, 3.14606e-05, 3.42572e-05, 3.67127e-05, 3.88545e-05, 4.07106e-05, 4.23105e-05, 4.36846e-05, 4.4858e-05, 4.58581e-05, 4.67058e-05, 4.74256e-05, 4.80328e-05, 
			2.03482e-05, 2.51325e-05, 2.94229e-05, 3.32721e-05, 3.67081e-05, 3.97547e-05, 4.24347e-05, 4.47744e-05, 4.68045e-05, 4.8558e-05, 5.00618e-05, 5.13478e-05, 5.24448e-05, 5.33764e-05, 5.41652e-05, 5.4832e-05, 
			2.49957e-05, 2.98849e-05, 3.43416e-05, 3.83665e-05, 4.19723e-05, 4.51714e-05, 4.79895e-05, 5.04503e-05, 5.2586e-05, 5.44301e-05, 5.6013e-05, 5.73687e-05, 5.85233e-05, 5.95039e-05, 6.03342e-05, 6.104e-05, 
			2.98773e-05, 3.48641e-05, 3.94419e-05, 4.35881e-05, 4.73046e-05, 5.06047e-05, 5.35108e-05, 5.605e-05, 5.82541e-05, 6.01562e-05, 6.1791e-05, 6.3189e-05, 6.43804e-05, 6.53894e-05, 6.62642e-05, 6.69763e-05, 
			3.49391e-05, 4.00041e-05, 4.46633e-05, 4.88882e-05, 5.26741e-05, 5.60364e-05, 5.8997e-05, 6.15833e-05, 6.38294e-05, 6.5768e-05, 6.74323e-05, 6.88561e-05, 7.00718e-05, 7.11007e-05, 7.19757e-05, 7.26506e-05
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

CapTable	"metal3_C_BOTTOM_GP_46MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.85846e-05, 2.332e-05, 2.7142e-05, 3.04032e-05, 3.32748e-05, 3.58457e-05, 3.81679e-05, 4.02757e-05, 4.21934e-05, 4.39408e-05, 4.55345e-05, 4.69893e-05, 4.83182e-05, 4.95332e-05, 5.06452e-05, 5.16639e-05, 
			2.21838e-05, 2.65996e-05, 3.03958e-05, 3.37464e-05, 3.67519e-05, 3.94729e-05, 4.1948e-05, 4.42051e-05, 4.62665e-05, 4.81507e-05, 4.98742e-05, 5.14521e-05, 5.28974e-05, 5.42228e-05, 5.54396e-05, 5.65579e-05, 
			2.5693e-05, 2.99416e-05, 3.37174e-05, 3.71134e-05, 4.0194e-05, 4.3003e-05, 4.55685e-05, 4.79166e-05, 5.00673e-05, 5.20386e-05, 5.38463e-05, 5.55054e-05, 5.70292e-05, 5.84303e-05, 5.97199e-05, 6.09087e-05, 
			2.92e-05, 3.33522e-05, 3.7113e-05, 4.05342e-05, 4.36592e-05, 4.6522e-05, 4.91462e-05, 5.15552e-05, 5.37666e-05, 5.57989e-05, 5.76668e-05, 5.93853e-05, 6.09677e-05, 6.24262e-05, 6.37721e-05, 6.50158e-05, 
			3.2694e-05, 3.67726e-05, 4.05096e-05, 4.39344e-05, 4.70776e-05, 4.99658e-05, 5.26228e-05, 5.50672e-05, 5.73172e-05, 5.93886e-05, 6.1298e-05, 6.30583e-05, 6.46831e-05, 6.61844e-05, 6.75734e-05, 6.88599e-05
		)
}

CapTable	"metal3_C_LATERAL_46MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000181251, 0.000109162, 8.1379e-05, 6.57756e-05, 5.54104e-05, 4.78522e-05, 4.2014e-05, 3.73288e-05, 3.34678e-05, 3.02238e-05, 2.7458e-05, 2.50726e-05, 2.29962e-05, 2.11748e-05, 1.95664e-05, 1.8138e-05, 
			0.000196122, 0.000120855, 9.10062e-05, 7.39546e-05, 6.25226e-05, 5.4144e-05, 4.76544e-05, 4.24392e-05, 3.81376e-05, 3.45212e-05, 3.14358e-05, 2.87726e-05, 2.64522e-05, 2.44142e-05, 2.26118e-05, 2.10084e-05, 
			0.000205252, 0.000128692, 9.76916e-05, 7.97886e-05, 6.7692e-05, 5.8789e-05, 5.18754e-05, 4.63096e-05, 4.17128e-05, 3.78432e-05, 3.4538e-05, 3.16814e-05, 2.91888e-05, 2.69962e-05, 2.5054e-05, 2.33228e-05, 
			0.000211662, 0.000134504, 0.0001028, 8.43188e-05, 7.17688e-05, 6.2501e-05, 5.52868e-05, 4.94688e-05, 4.46564e-05, 4.05996e-05, 3.71296e-05, 3.41262e-05, 3.15012e-05, 2.91884e-05, 2.7136e-05, 2.53034e-05, 
			0.000215812, 0.000138762, 0.000106721, 8.78996e-05, 7.50624e-05, 6.55562e-05, 5.81342e-05, 5.21378e-05, 4.71698e-05, 4.29754e-05, 3.9382e-05, 3.62668e-05, 3.35396e-05, 3.11322e-05, 2.8992e-05, 2.70774e-05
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

CapTable	"metal3_C_BOTTOM_GP_45MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.31792e-05, 1.67488e-05, 1.97383e-05, 2.23601e-05, 2.47111e-05, 2.68394e-05, 2.87724e-05, 3.05263e-05, 3.21153e-05, 3.35509e-05, 3.48446e-05, 3.60093e-05, 3.70512e-05, 3.79815e-05, 3.88154e-05, 3.95546e-05, 
			1.62188e-05, 1.9694e-05, 2.27788e-05, 2.55661e-05, 2.81073e-05, 3.04281e-05, 3.25463e-05, 3.44776e-05, 3.62307e-05, 3.78168e-05, 3.92476e-05, 4.05384e-05, 4.16931e-05, 4.27302e-05, 4.36533e-05, 4.44796e-05, 
			1.92997e-05, 2.27721e-05, 2.59444e-05, 2.88547e-05, 3.15295e-05, 3.39834e-05, 3.62304e-05, 3.828e-05, 4.0146e-05, 4.18346e-05, 4.33583e-05, 4.47341e-05, 4.59698e-05, 4.70725e-05, 4.80617e-05, 4.89405e-05, 
			2.24879e-05, 2.59926e-05, 2.92426e-05, 3.22486e-05, 3.5023e-05, 3.75763e-05, 3.99163e-05, 4.20531e-05, 4.40007e-05, 4.57625e-05, 4.73571e-05, 4.87911e-05, 5.00821e-05, 5.1239e-05, 5.22694e-05, 5.31921e-05, 
			2.57805e-05, 2.93279e-05, 3.26413e-05, 3.57201e-05, 3.85701e-05, 4.11962e-05, 4.36048e-05, 4.58087e-05, 4.78117e-05, 4.96306e-05, 5.12716e-05, 5.27532e-05, 5.40807e-05, 5.5273e-05, 5.63397e-05, 5.72909e-05
		)
}

CapTable	"metal3_C_TOP_GP_45MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			8.39696e-06, 1.0726e-05, 1.26767e-05, 1.43838e-05, 1.59131e-05, 1.72972e-05, 1.85544e-05, 1.96972e-05, 2.07337e-05, 2.16715e-05, 2.25172e-05, 2.32764e-05, 2.39589e-05, 2.45713e-05, 2.51148e-05, 2.56017e-05, 
			1.03044e-05, 1.25586e-05, 1.45594e-05, 1.63667e-05, 1.80127e-05, 1.95185e-05, 2.08954e-05, 2.21494e-05, 2.32904e-05, 2.43256e-05, 2.52615e-05, 2.61015e-05, 2.6859e-05, 2.75348e-05, 2.81407e-05, 2.86788e-05, 
			1.22373e-05, 1.44771e-05, 1.65256e-05, 1.84055e-05, 2.01355e-05, 2.17258e-05, 2.3184e-05, 2.45165e-05, 2.57285e-05, 2.68299e-05, 2.78271e-05, 2.87226e-05, 2.95271e-05, 3.02514e-05, 3.0896e-05, 3.14734e-05, 
			1.42291e-05, 1.64788e-05, 1.8571e-05, 2.05106e-05, 2.23042e-05, 2.39569e-05, 2.54759e-05, 2.68663e-05, 2.81297e-05, 2.92807e-05, 3.03189e-05, 3.12573e-05, 3.20977e-05, 3.28523e-05, 3.35292e-05, 3.41308e-05, 
			1.62805e-05, 1.85517e-05, 2.06839e-05, 2.26701e-05, 2.45113e-05, 2.62102e-05, 2.7774e-05, 2.92029e-05, 3.05087e-05, 3.16912e-05, 3.27642e-05, 3.3729e-05, 3.45988e-05, 3.53761e-05, 3.60716e-05, 3.66922e-05
		)
}

CapTable	"metal3_C_LATERAL_45MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000178899, 0.000106018, 7.7504e-05, 6.12268e-05, 5.02466e-05, 4.21352e-05, 3.58072e-05, 3.06966e-05, 2.64734e-05, 2.29286e-05, 1.99205e-05, 1.73471e-05, 1.51338e-05, 1.32215e-05, 1.15636e-05, 1.01238e-05, 
			0.000192759, 0.000116622, 8.59518e-05, 6.81372e-05, 5.6007e-05, 4.70004e-05, 3.99552e-05, 3.42578e-05, 2.9547e-05, 2.55918e-05, 2.22348e-05, 1.93629e-05, 1.68924e-05, 1.47573e-05, 1.29073e-05, 1.12987e-05, 
			0.000200798, 0.000123295, 9.1402e-05, 7.26698e-05, 5.9816e-05, 5.02338e-05, 4.27216e-05, 3.66392e-05, 3.16058e-05, 2.73784e-05, 2.37894e-05, 2.07182e-05, 1.80754e-05, 1.5792e-05, 1.38116e-05, 1.20911e-05, 
			0.000206036, 0.000127875, 9.52234e-05, 7.58638e-05, 6.25148e-05, 5.25338e-05, 4.46948e-05, 3.83406e-05, 3.30796e-05, 2.86588e-05, 2.4904e-05, 2.16916e-05, 1.89262e-05, 1.65357e-05, 1.44634e-05, 1.26616e-05, 
			0.000208924, 0.000130822, 9.77878e-05, 7.80498e-05, 6.43836e-05, 5.41406e-05, 4.60782e-05, 3.95364e-05, 3.41166e-05, 2.95602e-05, 2.56902e-05, 2.23768e-05, 1.95255e-05, 1.70599e-05, 1.49217e-05, 1.30629e-05
		)
}

CapTable	"metal3_C_BOTTOM_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.24252e-05, 1.58851e-05, 1.88258e-05, 2.14225e-05, 2.37541e-05, 2.58574e-05, 2.77517e-05, 2.94539e-05, 3.09759e-05, 3.23299e-05, 3.35299e-05, 3.4591e-05, 3.55226e-05, 3.63413e-05, 3.7055e-05, 3.76792e-05, 
			1.54714e-05, 1.88876e-05, 2.19508e-05, 2.47298e-05, 2.72587e-05, 2.95539e-05, 3.16306e-05, 3.34989e-05, 3.51735e-05, 3.66636e-05, 3.79867e-05, 3.91543e-05, 4.01832e-05, 4.10842e-05, 4.18739e-05, 4.25626e-05, 
			1.86019e-05, 2.20493e-05, 2.52203e-05, 2.81286e-05, 3.07909e-05, 3.32173e-05, 3.54125e-05, 3.73899e-05, 3.91627e-05, 4.07407e-05, 4.21419e-05, 4.3378e-05, 4.44682e-05, 4.54244e-05, 4.62606e-05, 4.69907e-05, 
			2.18649e-05, 2.53671e-05, 2.86237e-05, 3.16313e-05, 3.43904e-05, 3.69075e-05, 3.91865e-05, 4.12403e-05, 4.30784e-05, 4.47182e-05, 4.61707e-05, 4.74557e-05, 4.85874e-05, 4.95792e-05, 5.04479e-05, 5.12055e-05, 
			2.52549e-05, 2.88097e-05, 3.21359e-05, 3.52139e-05, 3.80404e-05, 4.06178e-05, 4.29536e-05, 4.5057e-05, 4.69401e-05, 4.86192e-05, 5.01083e-05, 5.14234e-05, 5.25819e-05, 5.35987e-05, 5.44858e-05, 5.52681e-05
		)
}

CapTable	"metal3_C_TOP_GP_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.04348e-05, 1.34619e-05, 1.60216e-05, 1.82722e-05, 2.02865e-05, 2.21011e-05, 2.37367e-05, 2.52051e-05, 2.65178e-05, 2.76884e-05, 2.87251e-05, 2.96396e-05, 3.04447e-05, 3.11502e-05, 3.17681e-05, 3.23067e-05, 
			1.29628e-05, 1.5938e-05, 1.85938e-05, 2.09932e-05, 2.31721e-05, 2.51504e-05, 2.69383e-05, 2.85491e-05, 2.99902e-05, 3.12752e-05, 3.24156e-05, 3.34226e-05, 3.43085e-05, 3.5087e-05, 3.57673e-05, 3.63618e-05, 
			1.55693e-05, 1.85585e-05, 2.12961e-05, 2.38038e-05, 2.60973e-05, 2.81835e-05, 3.00743e-05, 3.17773e-05, 3.33033e-05, 3.46633e-05, 3.58704e-05, 3.69387e-05, 3.7877e-05, 3.87012e-05, 3.94226e-05, 4.00532e-05, 
			1.82851e-05, 2.13115e-05, 2.41215e-05, 2.67125e-05, 2.9088e-05, 3.12531e-05, 3.32165e-05, 3.49855e-05, 3.65696e-05, 3.79816e-05, 3.92361e-05, 4.03439e-05, 4.13194e-05, 4.21757e-05, 4.29264e-05, 4.35802e-05, 
			2.10951e-05, 2.41633e-05, 2.70279e-05, 2.96795e-05, 3.2113e-05, 3.43336e-05, 3.63442e-05, 3.8157e-05, 3.97827e-05, 4.12304e-05, 4.25141e-05, 4.36506e-05, 4.46493e-05, 4.55282e-05, 4.62971e-05, 4.69616e-05
		)
}

CapTable	"metal3_C_LATERAL_44MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000177894, 0.000104623, 7.57636e-05, 5.9193e-05, 4.79754e-05, 3.96824e-05, 3.3228e-05, 2.8042e-05, 2.37902e-05, 2.0256e-05, 1.72929e-05, 1.47913e-05, 1.26718e-05, 1.08682e-05, 9.33178e-06, 8.01912e-06, 
			0.000191298, 0.000114744, 8.37114e-05, 6.5597e-05, 5.32312e-05, 4.40528e-05, 3.6898e-05, 3.11466e-05, 2.6431e-05, 2.25142e-05, 1.92291e-05, 1.64588e-05, 1.41101e-05, 1.21134e-05, 1.0411e-05, 8.95736e-06, 
			0.00019884, 0.000120916, 8.86656e-05, 6.96456e-05, 5.65748e-05, 4.68452e-05, 3.92502e-05, 3.31428e-05, 2.8134e-05, 2.39744e-05, 2.04862e-05, 1.75438e-05, 1.50501e-05, 1.29296e-05, 1.11224e-05, 9.57862e-06, 
			0.000203568, 0.000124999, 9.20098e-05, 7.23872e-05, 5.88506e-05, 4.87524e-05, 4.0862e-05, 3.45132e-05, 2.9308e-05, 2.49832e-05, 2.13582e-05, 1.82994e-05, 1.57072e-05, 1.35031e-05, 1.16237e-05, 1.00193e-05, 
			0.00020596, 0.000127477, 9.41362e-05, 7.41696e-05, 6.03516e-05, 5.00276e-05, 4.19492e-05, 3.5446e-05, 3.01122e-05, 2.56804e-05, 2.19656e-05, 1.8831e-05, 1.61748e-05, 1.39151e-05, 1.19891e-05, 1.03443e-05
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

CapTable	"metal2_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157808, 8.13244e-05, 5.17214e-05, 3.58112e-05, 2.60142e-05, 1.95129e-05, 1.49843e-05, 1.17176e-05, 9.29668e-06, 7.46308e-06, 6.04904e-06, 4.94174e-06, 4.0633e-06, 3.35822e-06, 2.78678e-06, 2.31938e-06, 
			0.000165202, 8.71682e-05, 5.64568e-05, 3.9682e-05, 2.91928e-05, 2.21272e-05, 1.71345e-05, 1.34844e-05, 1.07455e-05, 8.64718e-06, 7.01204e-06, 5.7194e-06, 4.68468e-06, 3.84786e-06, 3.16464e-06, 2.60236e-06, 
			0.000169131, 9.08694e-05, 5.9617e-05, 4.23644e-05, 3.14382e-05, 2.39948e-05, 1.86783e-05, 1.47519e-05, 1.17779e-05, 9.47984e-06, 7.67458e-06, 6.23698e-06, 5.0789e-06, 4.13642e-06, 3.36314e-06, 2.72356e-06, 
			0.000171743, 9.35344e-05, 6.19662e-05, 4.43582e-05, 3.31148e-05, 2.53898e-05, 1.98257e-05, 1.56842e-05, 1.25244e-05, 1.00659e-05, 8.12278e-06, 6.5668e-06, 5.30702e-06, 4.27704e-06, 3.42836e-06, 2.72386e-06, 
			0.000172921, 9.52426e-05, 6.35712e-05, 4.57494e-05, 3.42852e-05, 2.63596e-05, 2.06028e-05, 1.629e-05, 1.29798e-05, 1.03903e-05, 8.33308e-06, 6.67842e-06, 5.33306e-06, 4.22934e-06, 3.31712e-06, 2.55746e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.44006e-05, 7.19848e-05, 8.45794e-05, 9.357e-05, 0.00010006, 0.000104819, 0.00010837, 0.000111068, 0.000113153, 0.00011479, 0.000116096, 0.000117152, 0.000118017, 0.000118734, 0.000119335, 0.000119844, 
			7.73568e-05, 9.47262e-05, 0.000107423, 0.000116682, 0.000123499, 0.000128594, 0.000132463, 0.000135449, 0.000137792, 0.000139658, 0.000141166, 0.000142399, 0.000143422, 0.000144278, 0.000145003, 0.000145623, 
			9.98492e-05, 0.000116967, 0.00012967, 0.000139066, 0.00014609, 0.000151412, 0.000155507, 0.000158707, 0.000161249, 0.000163294, 0.000164965, 0.000166345, 0.0001675, 0.000168476, 0.000169309, 0.000170028, 
			0.000122037, 0.000138983, 0.000151688, 0.000161193, 0.000168373, 0.00017387, 0.000178143, 0.000181517, 0.000184222, 0.000186419, 0.000188229, 0.000189738, 0.000191011, 0.000192095, 0.000193028, 0.000193838, 
			0.000143544, 0.000160304, 0.000172992, 0.000182573, 0.000189874, 0.000195507, 0.000199932, 0.000203454, 0.000206301, 0.000208634, 0.00021057, 0.000212196, 0.000213578, 0.000214764, 0.000215792, 0.000216691
		)
}

CapTable	"metal2_C_LATERAL_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000158777, 8.27612e-05, 5.35686e-05, 3.7982e-05, 2.84208e-05, 2.20796e-05, 1.76501e-05, 1.44355e-05, 1.20313e-05, 1.01882e-05, 8.74532e-06, 7.59506e-06, 6.66336e-06, 5.89792e-06, 5.26096e-06, 4.7247e-06, 
			0.00016709, 8.96138e-05, 5.93764e-05, 4.29694e-05, 3.27458e-05, 2.58582e-05, 2.09734e-05, 1.73767e-05, 1.46499e-05, 1.25326e-05, 1.08551e-05, 9.50286e-06, 8.39598e-06, 7.47758e-06, 6.70616e-06, 6.05092e-06, 
			0.000172277, 9.46434e-05, 6.39126e-05, 4.7057e-05, 3.6413e-05, 2.91546e-05, 2.39454e-05, 2.0066e-05, 1.70923e-05, 1.47592e-05, 1.28923e-05, 1.13731e-05, 1.01183e-05, 9.06818e-06, 8.1787e-06, 7.41714e-06, 
			0.000176404, 9.88848e-05, 6.78726e-05, 5.06818e-05, 3.97282e-05, 3.21874e-05, 2.67228e-05, 2.26146e-05, 1.94368e-05, 1.69216e-05, 1.48919e-05, 1.32266e-05, 1.18403e-05, 1.06711e-05, 9.67344e-06, 8.81304e-06, 
			0.000179497, 0.000102556, 7.1466e-05, 5.40712e-05, 4.28958e-05, 3.51454e-05, 2.94722e-05, 2.51722e-05, 2.18192e-05, 1.91444e-05, 1.69693e-05, 1.51711e-05, 1.36631e-05, 1.23819e-05, 1.12809e-05, 1.03247e-05
		)
}

CapTable	"metal2_C_LATERAL_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000157474, 8.08102e-05, 5.1022e-05, 3.49426e-05, 2.50064e-05, 1.84011e-05, 1.38031e-05, 1.04986e-05, 8.0671e-06, 6.24534e-06, 4.8612e-06, 3.79764e-06, 2.97294e-06, 2.32924e-06, 1.82401e-06, 1.42577e-06, 
			0.00016461, 8.63306e-05, 5.53846e-05, 3.8413e-05, 2.77754e-05, 2.06106e-05, 1.55634e-05, 1.1897e-05, 9.17318e-06, 7.11498e-06, 5.53882e-06, 4.31942e-06, 3.36784e-06, 2.6207e-06, 2.03092e-06, 1.5639e-06, 
			0.000168211, 8.96518e-05, 5.81366e-05, 4.0679e-05, 2.96114e-05, 2.20862e-05, 1.67395e-05, 1.28256e-05, 9.89752e-06, 7.67102e-06, 5.9567e-06, 4.62362e-06, 3.57906e-06, 2.75576e-06, 2.1033e-06, 1.58473e-06, 
			0.000170435, 9.18994e-05, 6.00576e-05, 4.22506e-05, 3.08832e-05, 2.31016e-05, 1.75374e-05, 1.34405e-05, 1.036e-05, 8.00742e-06, 6.18886e-06, 4.76972e-06, 3.65464e-06, 2.77296e-06, 2.07306e-06, 1.51524e-06, 
			0.000171209, 9.3197e-05, 6.12596e-05, 4.32604e-05, 3.1702e-05, 2.37542e-05, 1.80336e-05, 1.38028e-05, 1.06091e-05, 8.16134e-06, 6.26298e-06, 4.77768e-06, 3.60736e-06, 2.67984e-06, 1.94221e-06, 1.35392e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.04729e-05, 6.6865e-05, 7.86017e-05, 8.69876e-05, 9.30347e-05, 9.74576e-05, 0.00010074, 0.000103213, 0.000105102, 0.000106564, 0.000107711, 0.000108621, 0.000109353, 0.000109942, 0.000110424, 0.000110821, 
			7.28189e-05, 8.91493e-05, 0.000101067, 0.000109755, 0.000116142, 0.000120895, 0.000124478, 0.000127219, 0.000129343, 0.000131006, 0.000132328, 0.000133386, 0.000134243, 0.000134942, 0.000135517, 0.000135991, 
			9.52166e-05, 0.000111427, 0.000123432, 0.000132297, 0.000138904, 0.000143883, 0.000147682, 0.000150618, 0.000152915, 0.000154737, 0.000156191, 0.000157368, 0.000158325, 0.000159109, 0.00015976, 0.000160298, 
			0.000117726, 0.000133883, 0.000145958, 0.000154969, 0.000161747, 0.000166899, 0.000170866, 0.000173959, 0.000176397, 0.000178343, 0.000179907, 0.000181181, 0.000182221, 0.000183077, 0.000183789, 0.00018438, 
			0.00014016, 0.000156245, 0.000168367, 0.000177484, 0.000184393, 0.000189682, 0.000193788, 0.000197007, 0.000199564, 0.000201612, 0.000203268, 0.000204621, 0.000205731, 0.000206651, 0.00020742, 0.000208057
		)
}

CapTable	"metal2_C_TOP_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.21191e-06, 7.08761e-06, 8.57686e-06, 9.70521e-06, 1.05501e-05, 1.11805e-05, 1.16547e-05, 1.20159e-05, 1.22944e-05, 1.25117e-05, 1.26829e-05, 1.28193e-05, 1.29259e-05, 1.30153e-05, 1.30876e-05, 1.31458e-05, 
			7.12666e-06, 9.0025e-06, 1.05302e-05, 1.17145e-05, 1.26164e-05, 1.33031e-05, 1.38291e-05, 1.42351e-05, 1.45516e-05, 1.48025e-05, 1.50015e-05, 1.51609e-05, 1.52891e-05, 1.53955e-05, 1.54811e-05, 1.55532e-05, 
			9.03801e-06, 1.09162e-05, 1.24658e-05, 1.3682e-05, 1.46224e-05, 1.53476e-05, 1.59088e-05, 1.63478e-05, 1.66936e-05, 1.69651e-05, 1.71863e-05, 1.73631e-05, 1.75084e-05, 1.76292e-05, 1.77268e-05, 1.78104e-05, 
			1.09542e-05, 1.28334e-05, 1.44e-05, 1.56421e-05, 1.66106e-05, 1.73642e-05, 1.7953e-05, 1.84156e-05, 1.87823e-05, 1.90744e-05, 1.93129e-05, 1.95035e-05, 1.9662e-05, 1.97948e-05, 1.99036e-05, 1.99981e-05, 
			1.28743e-05, 1.47585e-05, 1.63381e-05, 1.75999e-05, 1.85896e-05, 1.93615e-05, 1.99694e-05, 2.04519e-05, 2.08341e-05, 2.11439e-05, 2.13959e-05, 2.16003e-05, 2.17708e-05, 2.19111e-05, 2.20252e-05, 2.21278e-05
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
			4.97387e-05, 6.59546e-05, 7.75976e-05, 8.59438e-05, 9.19812e-05, 9.64006e-05, 9.96771e-05, 0.000102133, 0.000103997, 0.000105424, 0.000106526, 0.000107382, 0.000108054, 0.000108582, 0.000108999, 0.000109329, 
			7.19688e-05, 8.81965e-05, 0.000100074, 0.000108755, 0.000115144, 0.000119891, 0.000123457, 0.000126164, 0.000128242, 0.000129846, 0.000131094, 0.000132073, 0.000132845, 0.000133456, 0.000133939, 0.000134327, 
			9.4326e-05, 0.000110502, 0.000122509, 0.000131386, 0.000137999, 0.000142965, 0.000146729, 0.000149612, 0.000151836, 0.000153569, 0.000154925, 0.000155995, 0.000156841, 0.000157515, 0.000158049, 0.000158477, 
			0.000116862, 0.000133034, 0.000145142, 0.000154176, 0.000160955, 0.000166085, 0.000169998, 0.00017301, 0.00017535, 0.000177178, 0.000178616, 0.000179754, 0.000180658, 0.000181376, 0.000181951, 0.000182447, 
			0.000139366, 0.000155501, 0.000167671, 0.000176812, 0.000183712, 0.000188952, 0.000192976, 0.000196088, 0.000198515, 0.000200418, 0.000201918, 0.000203108, 0.000204057, 0.000204848, 0.000205455, 0.000205944
		)
}

CapTable	"metal2_C_TOP_GP_15MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.38825e-06, 8.6962e-06, 1.05384e-05, 1.19426e-05, 1.29954e-05, 1.37843e-05, 1.43778e-05, 1.4828e-05, 1.51718e-05, 1.54367e-05, 1.56415e-05, 1.58019e-05, 1.59266e-05, 1.60256e-05, 1.61026e-05, 1.61646e-05, 
			8.77582e-06, 1.11019e-05, 1.30033e-05, 1.44842e-05, 1.5615e-05, 1.64766e-05, 1.71337e-05, 1.76383e-05, 1.80252e-05, 1.83275e-05, 1.85644e-05, 1.87496e-05, 1.88951e-05, 1.90107e-05, 1.91044e-05, 1.91748e-05, 
			1.11804e-05, 1.35199e-05, 1.54604e-05, 1.69887e-05, 1.81704e-05, 1.9079e-05, 1.97782e-05, 2.03181e-05, 2.07395e-05, 2.10666e-05, 2.13251e-05, 2.15278e-05, 2.16891e-05, 2.18144e-05, 2.19191e-05, 2.20003e-05, 
			1.36031e-05, 1.59581e-05, 1.79274e-05, 1.94927e-05, 2.0711e-05, 2.16507e-05, 2.23807e-05, 2.29492e-05, 2.3392e-05, 2.37402e-05, 2.40137e-05, 2.42317e-05, 2.4402e-05, 2.45412e-05, 2.46506e-05, 2.47042e-05, 
			1.60468e-05, 1.84182e-05, 2.04096e-05, 2.19987e-05, 2.32401e-05, 2.42049e-05, 2.49564e-05, 2.55438e-05, 2.60032e-05, 2.6365e-05, 2.66524e-05, 2.68801e-05, 2.70611e-05, 2.71721e-05, 2.72867e-05, 2.73759e-05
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

CapTable	"metal2_C_LATERAL_27MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000171803, 9.70326e-05, 6.74658e-05, 5.08054e-05, 3.99386e-05, 3.22862e-05, 2.66422e-05, 2.23478e-05, 1.90048e-05, 1.63552e-05, 1.42237e-05, 1.24866e-05, 1.10547e-05, 9.86192e-06, 8.85876e-06, 8.00742e-06, 
			0.000183018, 0.000105529, 7.43062e-05, 5.65374e-05, 4.48748e-05, 3.66152e-05, 3.0488e-05, 2.5797e-05, 2.21214e-05, 1.91882e-05, 1.68118e-05, 1.48613e-05, 1.32417e-05, 1.18828e-05, 1.07316e-05, 9.74764e-06, 
			0.000189184, 0.00011093, 7.89712e-05, 6.0666e-05, 4.85716e-05, 3.996e-05, 3.35362e-05, 2.85902e-05, 2.46918e-05, 2.1562e-05, 1.90106e-05, 1.69034e-05, 1.51426e-05, 1.3656e-05, 1.23887e-05, 1.12988e-05, 
			0.000193337, 0.000114957, 8.2644e-05, 6.40104e-05, 5.16418e-05, 4.27932e-05, 3.616e-05, 3.10268e-05, 2.696e-05, 2.36776e-05, 2.09874e-05, 1.87534e-05, 1.68765e-05, 1.52832e-05, 1.39175e-05, 1.27366e-05, 
			0.000195875, 0.000118, 8.5622e-05, 6.68366e-05, 5.43112e-05, 4.53132e-05, 3.85306e-05, 3.3257e-05, 2.90584e-05, 2.5653e-05, 2.28476e-05, 2.0506e-05, 1.85286e-05, 1.68412e-05, 1.53873e-05, 1.41237e-05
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

CapTable	"metal2_C_TOP_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			5.78215e-06, 7.69434e-06, 9.31953e-06, 1.06855e-05, 1.18237e-05, 1.27667e-05, 1.35448e-05, 1.41855e-05, 1.47083e-05, 1.51452e-05, 1.55137e-05, 1.58102e-05, 1.60589e-05, 1.62678e-05, 1.64365e-05, 1.65986e-05, 
			7.59889e-06, 9.51854e-06, 1.11957e-05, 1.26304e-05, 1.38393e-05, 1.48516e-05, 1.56941e-05, 1.63914e-05, 1.6973e-05, 1.74495e-05, 1.78598e-05, 1.81984e-05, 1.84832e-05, 1.87227e-05, 1.89189e-05, 1.90992e-05, 
			9.45231e-06, 1.13769e-05, 1.30822e-05, 1.45541e-05, 1.58058e-05, 1.68606e-05, 1.77455e-05, 1.84795e-05, 1.90975e-05, 1.96161e-05, 2.00509e-05, 2.04104e-05, 2.07238e-05, 2.09752e-05, 2.12081e-05, 2.13937e-05, 
			1.13305e-05, 1.32572e-05, 1.49801e-05, 1.64773e-05, 1.77554e-05, 1.88316e-05, 1.97517e-05, 2.05254e-05, 2.11643e-05, 2.17138e-05, 2.21625e-05, 2.25488e-05, 2.28832e-05, 2.31433e-05, 2.33941e-05, 2.35956e-05, 
			1.32229e-05, 1.51533e-05, 1.68894e-05, 1.84054e-05, 1.97017e-05, 2.08062e-05, 2.17465e-05, 2.25341e-05, 2.31977e-05, 2.37706e-05, 2.4224e-05, 2.46463e-05, 2.49847e-05, 2.52749e-05, 2.55202e-05, 2.57323e-05
		)
}

CapTable	"metal2_C_LATERAL_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000170686, 9.54472e-05, 6.54648e-05, 4.8455e-05, 3.73048e-05, 2.94286e-05, 2.3613e-05, 1.91916e-05, 1.57591e-05, 1.30511e-05, 1.08869e-05, 9.13922e-06, 7.7147e-06, 6.54438e-06, 5.57652e-06, 4.77022e-06, 
			0.00018123, 0.000103205, 7.15016e-05, 5.332e-05, 4.13158e-05, 3.27826e-05, 2.64432e-05, 2.15942e-05, 1.78075e-05, 1.48033e-05, 1.23894e-05, 1.043e-05, 8.82572e-06, 7.50198e-06, 6.40304e-06, 5.48454e-06, 
			0.000186591, 0.000107743, 7.5245e-05, 5.64742e-05, 4.39932e-05, 3.50716e-05, 2.84086e-05, 2.3287e-05, 1.92679e-05, 1.60648e-05, 1.34805e-05, 1.13747e-05, 9.64376e-06, 8.21146e-06, 7.0176e-06, 6.01866e-06, 
			0.000189832, 0.000110803, 7.79014e-05, 5.87598e-05, 4.59712e-05, 3.67886e-05, 2.99006e-05, 2.45842e-05, 2.03968e-05, 1.70471e-05, 1.43359e-05, 1.21193e-05, 1.02921e-05, 8.77724e-06, 7.5106e-06, 6.44872e-06, 
			0.000191307, 0.000112726, 7.9711e-05, 6.03808e-05, 4.74092e-05, 3.80612e-05, 3.10172e-05, 2.55622e-05, 2.12516e-05, 1.7793e-05, 1.49873e-05, 1.26859e-05, 1.07862e-05, 9.20626e-06, 7.88514e-06, 6.77474e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_27MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			3.16114e-05, 4.16864e-05, 4.99642e-05, 5.67666e-05, 6.23474e-05, 6.69195e-05, 7.06675e-05, 7.37462e-05, 7.62837e-05, 7.83847e-05, 8.01334e-05, 8.15976e-05, 8.28311e-05, 8.3877e-05, 8.47695e-05, 8.55365e-05, 
			4.19372e-05, 5.20242e-05, 6.04978e-05, 6.75496e-05, 7.33892e-05, 7.82148e-05, 8.2203e-05, 8.5506e-05, 8.82516e-05, 9.05438e-05, 9.24682e-05, 9.40927e-05, 9.54723e-05, 9.66522e-05, 9.76674e-05, 9.85454e-05, 
			5.24048e-05, 6.24174e-05, 7.09218e-05, 7.8056e-05, 8.40094e-05, 8.8965e-05, 9.30888e-05, 9.65298e-05, 9.94092e-05, 0.00010183, 0.000103876, 0.000105617, 0.000107105, 0.000108386, 0.000109496, 0.000110463, 
			6.2904e-05, 7.28142e-05, 8.1293e-05, 8.84546e-05, 9.44672e-05, 9.95008e-05, 0.000103716, 0.000107254, 0.000110232, 0.000112752, 0.000114895, 0.000116728, 0.000118305, 0.00011967, 0.000120859, 0.000121902, 
			7.32526e-05, 8.30368e-05, 9.1455e-05, 9.86064e-05, 0.00010464, 0.000109717, 0.000113993, 0.000117602, 0.000120657, 0.000123255, 0.000125477, 0.000127388, 0.000129041, 0.000130482, 0.000131743, 0.000132854
		)
}

CapTable	"metal2_C_TOP_GP_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.00749e-06, 9.34014e-06, 1.13309e-05, 1.30091e-05, 1.4409e-05, 1.55677e-05, 1.65209e-05, 1.7304e-05, 1.79468e-05, 1.84747e-05, 1.89071e-05, 1.92628e-05, 1.95577e-05, 1.98002e-05, 2.00018e-05, 2.01692e-05, 
			9.26238e-06, 1.16207e-05, 1.36883e-05, 1.54589e-05, 1.69522e-05, 1.81986e-05, 1.9234e-05, 2.00909e-05, 2.07988e-05, 2.13816e-05, 2.18639e-05, 2.22634e-05, 2.25937e-05, 2.28679e-05, 2.30959e-05, 2.32865e-05, 
			1.15813e-05, 1.39583e-05, 1.60711e-05, 1.7894e-05, 1.9443e-05, 2.07455e-05, 2.18325e-05, 2.27365e-05, 2.3485e-05, 2.41076e-05, 2.46226e-05, 2.50512e-05, 2.54065e-05, 2.57024e-05, 2.59499e-05, 2.61546e-05, 
			1.39449e-05, 1.63358e-05, 1.84759e-05, 2.0336e-05, 2.19236e-05, 2.32648e-05, 2.43872e-05, 2.53243e-05, 2.61056e-05, 2.67543e-05, 2.72942e-05, 2.77437e-05, 2.8118e-05, 2.84347e-05, 2.86922e-05, 2.89118e-05, 
			1.63404e-05, 1.87449e-05, 2.09077e-05, 2.2794e-05, 2.44096e-05, 2.57753e-05, 2.6925e-05, 2.78862e-05, 2.86897e-05, 2.93593e-05, 2.99171e-05, 3.03829e-05, 3.07677e-05, 3.10973e-05, 3.1368e-05, 3.1663e-05
		)
}

CapTable	"metal2_C_LATERAL_25MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000170303, 9.4889e-05, 6.47406e-05, 4.75868e-05, 3.6321e-05, 2.83594e-05, 2.24872e-05, 1.8034e-05, 1.45907e-05, 1.18893e-05, 9.7455e-06, 8.02866e-06, 6.64268e-06, 5.51632e-06, 4.59624e-06, 3.84064e-06, 
			0.000180617, 0.000102382, 7.04854e-05, 5.21424e-05, 4.0013e-05, 3.13914e-05, 2.4997e-05, 2.01226e-05, 1.63346e-05, 1.33493e-05, 1.09695e-05, 9.05612e-06, 7.50614e-06, 6.24306e-06, 5.2082e-06, 4.35666e-06, 
			0.000185717, 0.000106634, 7.39288e-05, 5.499e-05, 4.23832e-05, 3.3377e-05, 2.66668e-05, 2.15298e-05, 1.75228e-05, 1.43527e-05, 1.18175e-05, 9.77298e-06, 8.11254e-06, 6.75624e-06, 5.64278e-06, 4.72508e-06, 
			0.000188673, 0.000109398, 7.62834e-05, 5.69738e-05, 4.40642e-05, 3.4805e-05, 2.78814e-05, 2.25626e-05, 1.84008e-05, 1.50992e-05, 1.24526e-05, 1.0313e-05, 8.572e-06, 7.14686e-06, 5.9756e-06, 5.00874e-06, 
			0.00018986, 0.000111029, 7.7803e-05, 5.83106e-05, 4.52268e-05, 3.58154e-05, 2.87496e-05, 2.3307e-05, 1.90378e-05, 1.56435e-05, 1.29174e-05, 1.07097e-05, 8.91084e-06, 7.43604e-06, 6.2223e-06, 5.2174e-06
		)
}

CapTable	"metal2_C_BOTTOM_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.72807e-05, 3.61685e-05, 4.35127e-05, 4.95655e-05, 5.45335e-05, 5.85987e-05, 6.19202e-05, 6.46367e-05, 6.68675e-05, 6.86954e-05, 7.01962e-05, 7.14478e-05, 7.24865e-05, 7.33526e-05, 7.40846e-05, 7.46812e-05, 
			3.67325e-05, 4.57621e-05, 5.33807e-05, 5.97356e-05, 6.50009e-05, 6.93448e-05, 7.29227e-05, 7.58734e-05, 7.83065e-05, 8.03252e-05, 8.19878e-05, 8.33766e-05, 8.45351e-05, 8.55073e-05, 8.63311e-05, 8.70123e-05, 
			4.65107e-05, 5.55915e-05, 6.33308e-05, 6.98347e-05, 7.5262e-05, 7.97688e-05, 8.35039e-05, 8.66035e-05, 8.91706e-05, 9.13031e-05, 9.30796e-05, 9.45709e-05, 9.58114e-05, 9.68683e-05, 9.77413e-05, 9.84906e-05, 
			5.64947e-05, 6.55906e-05, 7.33905e-05, 7.99879e-05, 8.55224e-05, 9.01478e-05, 9.39867e-05, 9.71804e-05, 9.98509e-05, 0.000102067, 0.000103934, 0.000105492, 0.000106796, 0.000107917, 0.000108837, 0.000109629, 
			6.65569e-05, 7.56383e-05, 8.34656e-05, 9.01158e-05, 9.57201e-05, 0.000100413, 0.00010433, 0.000107607, 0.000110345, 0.000112624, 0.000114564, 0.000116159, 0.000117521, 0.000118671, 0.000119646, 0.000120472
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
			2.65569e-05, 3.52849e-05, 4.25205e-05, 4.84971e-05, 5.3406e-05, 5.74189e-05, 6.06902e-05, 6.33547e-05, 6.55255e-05, 6.72966e-05, 6.87464e-05, 6.99351e-05, 7.09111e-05, 7.17175e-05, 7.23833e-05, 7.29355e-05, 
			3.58846e-05, 4.47995e-05, 5.23393e-05, 5.86387e-05, 6.38568e-05, 6.8154e-05, 7.1682e-05, 7.45725e-05, 7.69426e-05, 7.88881e-05, 8.04866e-05, 8.18025e-05, 8.28902e-05, 8.3789e-05, 8.45349e-05, 8.51538e-05, 
			4.55687e-05, 5.45719e-05, 6.22591e-05, 6.8725e-05, 7.41138e-05, 7.85775e-05, 8.22597e-05, 8.52927e-05, 8.77902e-05, 8.98467e-05, 9.15449e-05, 9.29458e-05, 9.4107e-05, 9.50694e-05, 9.58693e-05, 9.65363e-05, 
			5.54879e-05, 6.45356e-05, 7.23057e-05, 7.88762e-05, 8.43772e-05, 8.89502e-05, 9.27394e-05, 9.58721e-05, 9.84586e-05, 0.000100595, 0.000102363, 0.000103827, 0.000105042, 0.000106046, 0.00010689, 0.000107589, 
			6.5496e-05, 7.45527e-05, 8.23663e-05, 8.89994e-05, 9.45706e-05, 9.92173e-05, 0.000103078, 0.00010628, 0.000108928, 0.000111122, 0.00011294, 0.000114449, 0.000115706, 0.000116743, 0.000117613, 0.000118272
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

CapTable	"metal2_C_BOTTOM_GP_37MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			2.22844e-05, 2.8665e-05, 3.39028e-05, 3.83698e-05, 4.22502e-05, 4.5648e-05, 4.86317e-05, 5.12548e-05, 5.35617e-05, 5.55914e-05, 5.73786e-05, 5.89541e-05, 6.03453e-05, 6.15764e-05, 6.26684e-05, 6.36399e-05, 
			2.7275e-05, 3.33546e-05, 3.85924e-05, 4.31702e-05, 4.72014e-05, 5.07604e-05, 5.39069e-05, 5.66894e-05, 5.91509e-05, 6.133e-05, 6.32608e-05, 6.49744e-05, 6.64983e-05, 6.78564e-05, 6.90704e-05, 7.01585e-05, 
			3.22e-05, 3.80986e-05, 4.3304e-05, 4.79134e-05, 5.20074e-05, 5.56452e-05, 5.88778e-05, 6.17516e-05, 6.43066e-05, 6.65803e-05, 6.86065e-05, 7.04152e-05, 7.20329e-05, 7.34836e-05, 7.47882e-05, 7.59648e-05, 
			3.7161e-05, 4.29482e-05, 4.81246e-05, 5.27474e-05, 5.68768e-05, 6.05644e-05, 6.38558e-05, 6.6793e-05, 6.94156e-05, 7.17606e-05, 7.3858e-05, 7.5739e-05, 7.74302e-05, 7.89532e-05, 8.03282e-05, 8.15754e-05, 
			4.196e-05, 4.76158e-05, 5.27188e-05, 5.73052e-05, 6.14212e-05, 6.5113e-05, 6.84242e-05, 7.13926e-05, 7.40558e-05, 7.64478e-05, 7.85982e-05, 8.0536e-05, 8.22864e-05, 8.38718e-05, 8.5311e-05, 8.66224e-05
		)
}

CapTable	"metal2_C_LATERAL_37MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.0001785, 0.000105502, 7.70432e-05, 6.09452e-05, 5.02374e-05, 4.2464e-05, 3.6516e-05, 3.1806e-05, 2.79866e-05, 2.4835e-05, 2.21992e-05, 1.99707e-05, 1.80691e-05, 1.64336e-05, 1.50168e-05, 1.37815e-05, 
			0.000192644, 0.000116597, 8.61776e-05, 6.87258e-05, 5.70346e-05, 4.8513e-05, 4.19738e-05, 3.6782e-05, 3.25598e-05, 2.9064e-05, 2.61292e-05, 2.3637e-05, 2.15e-05, 1.96525e-05, 1.8043e-05, 1.66316e-05, 
			0.000201206, 0.000124002, 9.2549e-05, 7.43466e-05, 6.20736e-05, 5.30938e-05, 4.61812e-05, 4.06764e-05, 3.61854e-05, 3.24544e-05, 2.931e-05, 2.66288e-05, 2.432e-05, 2.23146e-05, 2.05594e-05, 1.90127e-05, 
			0.00020717, 0.000129492, 9.74384e-05, 7.87406e-05, 6.60792e-05, 5.67836e-05, 4.96062e-05, 4.3874e-05, 3.91834e-05, 3.52744e-05, 3.1969e-05, 2.9141e-05, 2.66968e-05, 2.45658e-05, 2.26938e-05, 2.10376e-05, 
			0.000211106, 0.000133678, 0.000101393, 8.24358e-05, 6.95478e-05, 6.0057e-05, 5.26998e-05, 4.68054e-05, 4.19662e-05, 3.79192e-05, 3.44848e-05, 3.1535e-05, 2.89756e-05, 2.67352e-05, 2.4759e-05, 2.30036e-05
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

CapTable	"metal2_C_BOTTOM_GP_36MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.79745e-05, 2.31728e-05, 2.75491e-05, 3.13526e-05, 3.46999e-05, 3.76553e-05, 4.02621e-05, 4.25582e-05, 4.45759e-05, 4.63465e-05, 4.78968e-05, 4.92526e-05, 5.04382e-05, 5.14737e-05, 5.23785e-05, 5.31691e-05, 
			2.27278e-05, 2.78898e-05, 3.24433e-05, 3.6492e-05, 4.00964e-05, 4.33002e-05, 4.61407e-05, 4.86525e-05, 5.08677e-05, 5.28162e-05, 5.45276e-05, 5.60283e-05, 5.73442e-05, 5.84961e-05, 5.95051e-05, 6.03868e-05, 
			2.7612e-05, 3.28116e-05, 3.74942e-05, 4.16997e-05, 4.54674e-05, 4.88307e-05, 5.18223e-05, 5.4474e-05, 5.68178e-05, 5.88848e-05, 6.07035e-05, 6.23033e-05, 6.37068e-05, 6.49378e-05, 6.6017e-05, 6.69631e-05, 
			3.26689e-05, 3.79196e-05, 4.26957e-05, 4.70122e-05, 5.08935e-05, 5.43678e-05, 5.74647e-05, 6.02156e-05, 6.26514e-05, 6.48032e-05, 6.66998e-05, 6.83706e-05, 6.98371e-05, 7.11272e-05, 7.22581e-05, 7.32512e-05, 
			3.78552e-05, 4.31472e-05, 4.79892e-05, 5.23805e-05, 5.63407e-05, 5.98904e-05, 6.30613e-05, 6.58825e-05, 6.83845e-05, 7.05985e-05, 7.25527e-05, 7.42735e-05, 7.57887e-05, 7.71214e-05, 7.82917e-05, 7.93191e-05
		)
}

CapTable	"metal2_C_TOP_GP_36MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			6.57552e-06, 8.49601e-06, 1.01269e-05, 1.155e-05, 1.28057e-05, 1.39173e-05, 1.49022e-05, 1.57718e-05, 1.65383e-05, 1.72119e-05, 1.78037e-05, 1.83229e-05, 1.87773e-05, 1.91749e-05, 1.95226e-05, 1.9826e-05, 
			8.24216e-06, 1.01344e-05, 1.18189e-05, 1.33254e-05, 1.46738e-05, 1.58778e-05, 1.69498e-05, 1.79009e-05, 1.87422e-05, 1.94856e-05, 2.01401e-05, 2.07163e-05, 2.12213e-05, 2.16648e-05, 2.20531e-05, 2.23946e-05, 
			9.94557e-06, 1.18376e-05, 1.35628e-05, 1.51239e-05, 1.65324e-05, 1.77961e-05, 1.89251e-05, 1.99304e-05, 2.0823e-05, 2.16128e-05, 2.23101e-05, 2.29243e-05, 2.34642e-05, 2.39395e-05, 2.43576e-05, 2.4724e-05, 
			1.16941e-05, 1.3597e-05, 1.53533e-05, 1.6955e-05, 1.84049e-05, 1.97106e-05, 2.08811e-05, 2.19258e-05, 2.2855e-05, 2.36784e-05, 2.44064e-05, 2.50484e-05, 2.56157e-05, 2.61148e-05, 2.65537e-05, 2.69398e-05, 
			1.34848e-05, 1.54012e-05, 1.7182e-05, 1.88121e-05, 2.02927e-05, 2.16298e-05, 2.28301e-05, 2.39039e-05, 2.48595e-05, 2.57077e-05, 2.64587e-05, 2.71237e-05, 2.77097e-05, 2.82261e-05, 2.86813e-05, 2.90821e-05
		)
}

CapTable	"metal2_C_LATERAL_36MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176776, 0.00010328, 7.4306e-05, 5.77144e-05, 4.65546e-05, 3.838e-05, 3.20836e-05, 2.70778e-05, 2.30128e-05, 1.9662e-05, 1.68698e-05, 1.45238e-05, 1.25397e-05, 1.08532e-05, 9.41312e-06, 8.17942e-06, 
			0.000189853, 0.000113157, 8.20858e-05, 6.40226e-05, 5.17788e-05, 4.2771e-05, 3.58136e-05, 3.02706e-05, 2.5761e-05, 2.20372e-05, 1.89291e-05, 1.6313e-05, 1.4097e-05, 1.22102e-05, 1.05967e-05, 9.21208e-06, 
			0.000197194, 0.000119217, 8.701e-05, 6.81114e-05, 5.52162e-05, 4.56942e-05, 3.83206e-05, 3.24336e-05, 2.76352e-05, 2.36664e-05, 2.03484e-05, 1.75514e-05, 1.5179e-05, 1.31557e-05, 1.14234e-05, 9.93492e-06, 
			0.000201846, 0.00012331, 9.0439e-05, 7.09928e-05, 5.76686e-05, 4.78006e-05, 4.01412e-05, 3.40146e-05, 2.90126e-05, 2.48694e-05, 2.14008e-05, 1.8473e-05, 1.59862e-05, 1.3863e-05, 1.20432e-05, 1.0478e-05, 
			0.000204264, 0.000125899, 9.27328e-05, 7.29794e-05, 5.93926e-05, 4.93048e-05, 4.14526e-05, 3.51606e-05, 3.0016e-05, 2.57488e-05, 2.21716e-05, 1.91488e-05, 1.65786e-05, 1.43825e-05, 1.2498e-05, 1.08758e-05
		)
}

CapTable	"metal2_C_BOTTOM_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			1.7426e-05, 2.25091e-05, 2.68208e-05, 3.05789e-05, 3.38837e-05, 3.67931e-05, 3.93477e-05, 4.1584e-05, 4.35353e-05, 4.5231e-05, 4.6702e-05, 4.79764e-05, 4.90766e-05, 5.00258e-05, 5.08455e-05, 5.15512e-05, 
			2.22163e-05, 2.72977e-05, 3.17991e-05, 3.58024e-05, 3.93575e-05, 4.25049e-05, 4.52788e-05, 4.77148e-05, 4.98441e-05, 5.17001e-05, 5.33134e-05, 5.47151e-05, 5.5927e-05, 5.69765e-05, 5.78826e-05, 5.86656e-05, 
			2.71721e-05, 3.23084e-05, 3.6942e-05, 4.10965e-05, 4.48056e-05, 4.80999e-05, 5.10093e-05, 5.35683e-05, 5.58118e-05, 5.77689e-05, 5.94759e-05, 6.09562e-05, 6.2242e-05, 6.33561e-05, 6.43204e-05, 6.51537e-05, 
			3.23137e-05, 3.75055e-05, 4.22278e-05, 4.64866e-05, 5.02973e-05, 5.36881e-05, 5.66882e-05, 5.93309e-05, 6.16509e-05, 6.36794e-05, 6.54486e-05, 6.69867e-05, 6.83243e-05, 6.94846e-05, 7.04891e-05, 7.13602e-05, 
			3.76037e-05, 4.28356e-05, 4.76162e-05, 5.19358e-05, 5.58097e-05, 5.92606e-05, 6.23188e-05, 6.50179e-05, 6.73867e-05, 6.94614e-05, 7.12723e-05, 7.28495e-05, 7.42216e-05, 7.54132e-05, 7.64444e-05, 7.73455e-05
		)
}

CapTable	"metal2_C_TOP_GP_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			7.88999e-06, 1.02875e-05, 1.23254e-05, 1.41049e-05, 1.56748e-05, 1.70618e-05, 1.82848e-05, 1.93587e-05, 2.02973e-05, 2.11167e-05, 2.18284e-05, 2.24447e-05, 2.29779e-05, 2.34386e-05, 2.38354e-05, 2.41779e-05, 
			9.92635e-06, 1.22989e-05, 1.44121e-05, 1.63004e-05, 1.79881e-05, 1.94887e-05, 2.0818e-05, 2.19894e-05, 2.30181e-05, 2.39174e-05, 2.47013e-05, 2.53801e-05, 2.59709e-05, 2.64813e-05, 2.6923e-05, 2.73045e-05, 
			1.20227e-05, 1.44036e-05, 1.65726e-05, 1.85345e-05, 2.02976e-05, 2.18715e-05, 2.32713e-05, 2.45077e-05, 2.5594e-05, 2.65461e-05, 2.73756e-05, 2.80996e-05, 2.87276e-05, 2.9272e-05, 2.97443e-05, 3.01518e-05, 
			1.41863e-05, 1.65887e-05, 1.88034e-05, 2.08172e-05, 2.26343e-05, 2.42625e-05, 2.57116e-05, 2.69943e-05, 2.81223e-05, 2.91122e-05, 2.99778e-05, 3.07317e-05, 3.13873e-05, 3.19571e-05, 3.2451e-05, 3.28783e-05, 
			1.63963e-05, 1.8819e-05, 2.10646e-05, 2.3116e-05, 2.49713e-05, 2.66344e-05, 2.81168e-05, 2.94293e-05, 3.05875e-05, 3.1604e-05, 3.24933e-05, 3.32702e-05, 3.39454e-05, 3.4533e-05, 3.5045e-05, 3.54825e-05
		)
}

CapTable	"metal2_C_LATERAL_35MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.2, 0.4, 0.6, 0.8, 1)
		wireSpacing		= (0.21, 0.42, 0.63, 0.84, 1.05, 1.26, 1.47, 1.68, 1.89, 2.1, 2.31, 2.52, 2.73, 2.94, 3.15, 3.36)
		capValue			= (
			0.000176173, 0.000102443, 7.32688e-05, 5.65122e-05, 4.52226e-05, 3.69528e-05, 3.05936e-05, 2.5554e-05, 2.1481e-05, 1.81441e-05, 1.53841e-05, 1.30844e-05, 1.11587e-05, 9.53888e-06, 8.1709e-06, 7.0128e-06, 
			0.000188973, 0.000112043, 8.07768e-05, 6.25582e-05, 5.01984e-05, 4.11124e-05, 3.41112e-05, 2.85548e-05, 2.40584e-05, 2.03702e-05, 1.73154e-05, 1.47671e-05, 1.26293e-05, 1.08278e-05, 9.30488e-06, 8.013e-06, 
			0.000196031, 0.000117833, 8.54464e-05, 6.641e-05, 5.34188e-05, 4.38396e-05, 3.64434e-05, 3.0565e-05, 2.58012e-05, 2.1889e-05, 1.86445e-05, 1.59342e-05, 1.36574e-05, 1.17369e-05, 1.01103e-05, 8.72946e-06, 
			0.00020041, 0.000121675, 8.86438e-05, 6.90812e-05, 5.56824e-05, 4.57784e-05, 3.81182e-05, 3.20208e-05, 2.70738e-05, 2.30064e-05, 1.96286e-05, 1.68046e-05, 1.44294e-05, 1.24233e-05, 1.07229e-05, 9.2775e-06, 
			0.00020258, 0.000124042, 9.07442e-05, 7.09012e-05, 5.7266e-05, 4.7168e-05, 3.93394e-05, 3.30998e-05, 2.80318e-05, 2.38596e-05, 2.03924e-05, 1.74893e-05, 1.5046e-05, 1.29798e-05, 1.12266e-05, 9.73504e-06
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

CapTable	"metal1_C_LATERAL_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000140278, 6.88704e-05, 4.18534e-05, 2.78962e-05, 1.9675e-05, 1.44523e-05, 1.09565e-05, 8.52112e-06, 6.76838e-06, 5.47224e-06, 4.4914e-06, 3.73432e-06, 3.13984e-06, 2.66592e-06, 2.28326e-06, 1.97067e-06, 
			0.000147657, 7.48054e-05, 4.66668e-05, 3.1823e-05, 2.28978e-05, 1.71141e-05, 1.31694e-05, 1.03727e-05, 8.32738e-06, 6.79256e-06, 5.61558e-06, 4.69616e-06, 3.96634e-06, 3.37904e-06, 2.90086e-06, 2.50694e-06, 
			0.000151998, 7.8865e-05, 5.01562e-05, 3.47926e-05, 2.54098e-05, 1.92393e-05, 1.49714e-05, 1.19054e-05, 9.6357e-06, 7.91342e-06, 6.57924e-06, 5.5275e-06, 4.68574e-06, 4.00342e-06, 3.44378e-06, 2.98046e-06, 
			0.000154629, 8.1836e-05, 5.2853e-05, 3.71462e-05, 2.7457e-05, 2.10002e-05, 1.64846e-05, 1.32069e-05, 1.07569e-05, 8.88104e-06, 7.41614e-06, 6.2529e-06, 5.31556e-06, 4.5513e-06, 3.92112e-06, 3.39712e-06, 
			0.000156972, 8.43324e-05, 5.51316e-05, 3.91484e-05, 2.92018e-05, 2.25172e-05, 1.78009e-05, 1.43489e-05, 1.17485e-05, 9.74342e-06, 8.16746e-06, 6.90816e-06, 5.88846e-06, 5.0526e-06, 4.36082e-06, 3.78288e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_18MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			8.07832e-05, 0.000104808, 0.000120188, 0.000130195, 0.000136848, 0.000141379, 0.000144542, 0.000146807, 0.000148469, 0.000149715, 0.000150672, 0.00015142, 0.000152014, 0.000152495, 0.000152888, 0.000153214, 
			0.000116993, 0.000140839, 0.000156496, 0.000166947, 0.000174067, 0.000179029, 0.00018257, 0.000185158, 0.000187092, 0.000188568, 0.000189717, 0.000190627, 0.00019136, 0.000191957, 0.00019245, 0.000192862, 
			0.000152989, 0.000176612, 0.000192387, 0.000203092, 0.000210513, 0.000215773, 0.000219585, 0.000222412, 0.000224554, 0.00022621, 0.000227512, 0.000228554, 0.0002294, 0.000230094, 0.000230673, 0.000231156, 
			0.000188644, 0.00021199, 0.000227793, 0.00023866, 0.000246277, 0.00025175, 0.000255767, 0.00025878, 0.000261087, 0.000262886, 0.000264314, 0.000265466, 0.000266406, 0.000267184, 0.000267833, 0.000268381, 
			0.000224516, 0.000247768, 0.000263627, 0.00027464, 0.000282432, 0.000288081, 0.000292265, 0.000295433, 0.000297878, 0.000299799, 0.000301335, 0.000302581, 0.000303605, 0.000304455, 0.000305169, 0.000305774
		)
}

CapTable	"metal1_C_LATERAL_18MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000140144, 6.85088e-05, 4.1309e-05, 2.72222e-05, 1.89162e-05, 1.36415e-05, 1.01152e-05, 7.6614e-06, 5.89624e-06, 4.58964e-06, 3.59804e-06, 2.82882e-06, 2.22058e-06, 1.73156e-06, 1.3328e-06, 1.00374e-06, 
			0.000147759, 7.47308e-05, 4.64444e-05, 3.1487e-05, 2.24806e-05, 1.6641e-05, 1.26577e-05, 9.83306e-06, 7.76522e-06, 6.21006e-06, 5.01292e-06, 4.07264e-06, 3.32106e-06, 2.7112e-06, 2.20992e-06, 1.7934e-06, 
			0.000152416, 7.91492e-05, 5.03172e-05, 3.48504e-05, 2.53866e-05, 1.91552e-05, 1.48412e-05, 1.17387e-05, 9.4378e-06, 7.68684e-06, 6.32472e-06, 5.24486e-06, 4.37468e-06, 3.66356e-06, 3.07542e-06, 2.58396e-06, 
			0.000155401, 8.25654e-05, 5.34936e-05, 3.76992e-05, 2.79342e-05, 2.1415e-05, 1.6849e-05, 1.35293e-05, 1.10421e-05, 9.13196e-06, 7.63368e-06, 6.43714e-06, 5.46664e-06, 4.66892e-06, 4.00564e-06, 3.44866e-06, 
			0.000158148, 8.54664e-05, 5.6191e-05, 4.01212e-05, 3.00964e-05, 2.33454e-05, 1.85736e-05, 1.50742e-05, 1.24314e-05, 1.03866e-05, 8.77204e-06, 7.47482e-06, 6.4169e-06, 5.543e-06, 4.81304e-06, 4.19742e-06
		)
}

CapTable	"metal1_C_LATERAL_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.00014009, 6.8588e-05, 4.15082e-05, 2.75066e-05, 1.9254e-05, 1.4012e-05, 1.05077e-05, 8.07294e-06, 6.32836e-06, 5.04606e-06, 4.08326e-06, 3.34716e-06, 2.7756e-06, 2.326e-06, 1.96816e-06, 1.6805e-06, 
			0.000147369, 7.44202e-05, 4.62082e-05, 3.1309e-05, 2.23452e-05, 1.65384e-05, 1.2585e-05, 9.79146e-06, 7.7586e-06, 6.24326e-06, 5.09078e-06, 4.19936e-06, 3.49974e-06, 2.94392e-06, 2.49762e-06, 2.13578e-06, 
			0.000151606, 7.83618e-05, 4.95666e-05, 3.41388e-05, 2.47132e-05, 1.85197e-05, 1.42458e-05, 1.11878e-05, 8.93674e-06, 7.2408e-06, 5.93876e-06, 4.92258e-06, 4.1187e-06, 3.4754e-06, 2.9553e-06, 2.53126e-06, 
			0.000154118, 8.11994e-05, 5.2119e-05, 3.63436e-05, 2.66116e-05, 2.01346e-05, 1.5618e-05, 1.23548e-05, 9.93058e-06, 8.08908e-06, 6.66402e-06, 5.54416e-06, 4.65264e-06, 3.9349e-06, 3.35168e-06, 2.87388e-06, 
			0.000156311, 8.35356e-05, 5.42314e-05, 3.81786e-05, 2.81922e-05, 2.14932e-05, 1.67835e-05, 1.33543e-05, 1.07886e-05, 8.82692e-06, 7.29976e-06, 6.0931e-06, 5.1279e-06, 4.34734e-06, 3.71054e-06, 3.18698e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			7.70077e-05, 9.93891e-05, 0.000113539, 0.000122692, 0.000128757, 0.000132887, 0.000135773, 0.000137842, 0.000139359, 0.000140498, 0.000141369, 0.000142047, 0.000142583, 0.000143009, 0.000143357, 0.000143644, 
			0.000112215, 0.000134488, 0.000148939, 0.000158522, 0.000165026, 0.000169552, 0.00017278, 0.000175138, 0.000176897, 0.000178238, 0.000179278, 0.000180096, 0.000180749, 0.000181279, 0.000181715, 0.00018207, 
			0.000147329, 0.000169443, 0.000184038, 0.000193873, 0.000200663, 0.000205463, 0.000208937, 0.000211511, 0.000213455, 0.000214955, 0.000216129, 0.000217065, 0.000217816, 0.000218433, 0.000218934, 0.000219354, 
			0.000182259, 0.000204188, 0.000218859, 0.000228873, 0.000235858, 0.000240863, 0.000244527, 0.00024727, 0.000249368, 0.000250992, 0.000252279, 0.000253315, 0.000254148, 0.000254837, 0.000255401, 0.000255882, 
			0.000217382, 0.00023924, 0.000253983, 0.000264144, 0.000271296, 0.000276464, 0.000280282, 0.000283164, 0.000285383, 0.000287121, 0.000288509, 0.000289618, 0.00029053, 0.000291276, 0.000291901, 0.00029242
		)
}

CapTable	"metal1_C_TOP_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.63931e-06, 4.9685e-06, 5.9243e-06, 6.57316e-06, 7.01826e-06, 7.32545e-06, 7.54281e-06, 7.70009e-06, 7.81617e-06, 7.9036e-06, 7.97077e-06, 8.02309e-06, 8.06178e-06, 8.09784e-06, 8.12528e-06, 8.14432e-06, 
			4.98388e-06, 6.3201e-06, 7.30407e-06, 7.99424e-06, 8.47817e-06, 8.82108e-06, 9.06849e-06, 9.25064e-06, 9.38749e-06, 9.49221e-06, 9.57377e-06, 9.63825e-06, 9.69056e-06, 9.7323e-06, 9.76169e-06, 9.79346e-06, 
			6.31375e-06, 7.65382e-06, 8.65627e-06, 9.37209e-06, 9.88119e-06, 1.02476e-05, 1.05163e-05, 1.07171e-05, 1.08699e-05, 1.09881e-05, 1.10812e-05, 1.11536e-05, 1.12147e-05, 1.12593e-05, 1.13039e-05, 1.13379e-05, 
			7.64706e-06, 8.98304e-06, 9.99549e-06, 1.07271e-05, 1.12537e-05, 1.16379e-05, 1.19228e-05, 1.2138e-05, 1.22988e-05, 1.24327e-05, 1.25359e-05, 1.26131e-05, 1.26838e-05, 1.27347e-05, 1.27845e-05, 1.28159e-05, 
			8.97265e-06, 1.0312e-05, 1.13334e-05, 1.20784e-05, 1.26196e-05, 1.3018e-05, 1.33159e-05, 1.35429e-05, 1.37194e-05, 1.38574e-05, 1.39623e-05, 1.40565e-05, 1.41267e-05, 1.41902e-05, 1.42386e-05, 1.42832e-05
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
			7.66124e-05, 9.89336e-05, 0.000113048, 0.000122171, 0.000128223, 0.000132338, 0.000135211, 0.000137264, 0.000138763, 0.00013988, 0.000140728, 0.000141381, 0.000141889, 0.000142294, 0.000142616, 0.000142875, 
			0.000111698, 0.000133918, 0.000148341, 0.000157906, 0.000164402, 0.000168917, 0.000172131, 0.00017447, 0.000176206, 0.00017752, 0.000178529, 0.000179317, 0.000179939, 0.000180435, 0.000180835, 0.000181161, 
			0.000146702, 0.000168788, 0.000183371, 0.000193202, 0.000199987, 0.000204778, 0.000208236, 0.000210785, 0.000212701, 0.000214166, 0.000215305, 0.000216199, 0.000216912, 0.000217486, 0.000217951, 0.000218331, 
			0.000181545, 0.000203462, 0.000218136, 0.000228152, 0.000235136, 0.00024013, 0.000243774, 0.000246488, 0.000248546, 0.000250135, 0.000251377, 0.000252362, 0.000253151, 0.000253791, 0.000254312, 0.000254741, 
			0.000216628, 0.000238499, 0.000253257, 0.000263426, 0.000270576, 0.000275731, 0.000279522, 0.000282369, 0.000284546, 0.000286235, 0.000287564, 0.000288625, 0.000289477, 0.000290173, 0.000290741, 0.00029121
		)
}

CapTable	"metal1_C_TOP_GP_16MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			4.27162e-06, 5.81735e-06, 6.92674e-06, 7.6895e-06, 8.20834e-06, 8.56911e-06, 8.82234e-06, 9.00534e-06, 9.13991e-06, 9.24074e-06, 9.31753e-06, 9.37683e-06, 9.42426e-06, 9.4594e-06, 9.48897e-06, 9.51232e-06, 
			5.87294e-06, 7.43578e-06, 8.58571e-06, 9.39705e-06, 9.96323e-06, 1.03643e-05, 1.06536e-05, 1.08656e-05, 1.10241e-05, 1.11445e-05, 1.1238e-05, 1.131e-05, 1.13669e-05, 1.14133e-05, 1.14504e-05, 1.14802e-05, 
			7.474e-06, 9.04026e-06, 1.02142e-05, 1.10538e-05, 1.16516e-05, 1.20813e-05, 1.23952e-05, 1.26286e-05, 1.28051e-05, 1.29408e-05, 1.30451e-05, 1.3129e-05, 1.31949e-05, 1.32485e-05, 1.32915e-05, 1.33274e-05, 
			9.07374e-06, 1.06423e-05, 1.18314e-05, 1.2691e-05, 1.33092e-05, 1.37594e-05, 1.40921e-05, 1.43416e-05, 1.45327e-05, 1.46787e-05, 1.47951e-05, 1.48866e-05, 1.49609e-05, 1.50201e-05, 1.50693e-05, 1.5109e-05, 
			1.06697e-05, 1.22414e-05, 1.34421e-05, 1.43182e-05, 1.49536e-05, 1.54199e-05, 1.57682e-05, 1.60304e-05, 1.62314e-05, 1.63893e-05, 1.65144e-05, 1.66133e-05, 1.66936e-05, 1.67581e-05, 1.68117e-05, 1.68559e-05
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

CapTable	"metal1_C_LATERAL_28MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000167831, 9.82124e-05, 7.02712e-05, 5.43632e-05, 4.38984e-05, 3.64736e-05, 3.09594e-05, 2.67362e-05, 2.34266e-05, 2.0785e-05, 1.86428e-05, 1.68809e-05, 1.54125e-05, 1.41734e-05, 1.31152e-05, 1.22012e-05, 
			0.000180426, 0.000107449, 7.75586e-05, 6.03994e-05, 4.9064e-05, 4.09928e-05, 3.49748e-05, 3.03436e-05, 2.6695e-05, 2.37654e-05, 2.13754e-05, 1.93975e-05, 1.77391e-05, 1.63317e-05, 1.51236e-05, 1.40754e-05, 
			0.000187343, 0.00011323, 8.24506e-05, 6.46698e-05, 5.28682e-05, 4.44304e-05, 3.81112e-05, 3.32254e-05, 2.93562e-05, 2.6233e-05, 2.3671e-05, 2.1539e-05, 1.97419e-05, 1.8209e-05, 1.68869e-05, 1.57348e-05, 
			0.000191376, 0.000117227, 8.60786e-05, 6.79734e-05, 5.59068e-05, 4.72366e-05, 4.07146e-05, 3.56484e-05, 3.16172e-05, 2.83472e-05, 2.56514e-05, 2.33974e-05, 2.14886e-05, 1.98532e-05, 1.84369e-05, 1.71982e-05, 
			0.000194672, 0.000120565, 8.9206e-05, 7.08842e-05, 5.86276e-05, 4.97888e-05, 4.31138e-05, 3.79072e-05, 3.37468e-05, 3.03574e-05, 2.7551e-05, 2.51942e-05, 2.319e-05, 2.1466e-05, 1.99672e-05, 1.86514e-05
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

CapTable	"metal1_C_TOP_GP_27MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			4.50187e-06, 5.94056e-06, 7.15686e-06, 8.19806e-06, 9.08376e-06, 9.8342e-06, 1.04675e-05, 1.10017e-05, 1.14517e-05, 1.18308e-05, 1.21523e-05, 1.24254e-05, 1.26586e-05, 1.28587e-05, 1.30298e-05, 1.31788e-05, 
			5.70947e-06, 7.15293e-06, 8.41589e-06, 9.50966e-06, 1.04503e-05, 1.12533e-05, 1.19366e-05, 1.2517e-05, 1.30098e-05, 1.34289e-05, 1.37863e-05, 1.40923e-05, 1.43552e-05, 1.45811e-05, 1.47775e-05, 1.49483e-05, 
			6.95781e-06, 8.40183e-06, 9.68531e-06, 1.08067e-05, 1.17773e-05, 1.26118e-05, 1.33264e-05, 1.39373e-05, 1.44596e-05, 1.49068e-05, 1.529e-05, 1.562e-05, 1.59051e-05, 1.6151e-05, 1.63658e-05, 1.65506e-05, 
			8.2233e-06, 9.66407e-06, 1.0957e-05, 1.20951e-05, 1.30852e-05, 1.39404e-05, 1.46775e-05, 1.53112e-05, 1.58559e-05, 1.6325e-05, 1.67278e-05, 1.7077e-05, 1.73786e-05, 1.76415e-05, 1.78687e-05, 1.80703e-05, 
			9.49788e-06, 1.09386e-05, 1.22378e-05, 1.33869e-05, 1.4392e-05, 1.52655e-05, 1.60205e-05, 1.6673e-05, 1.72362e-05, 1.77216e-05, 1.81433e-05, 1.85087e-05, 1.88242e-05, 1.91013e-05, 1.93422e-05, 1.95536e-05
		)
}

CapTable	"metal1_C_LATERAL_27MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000166611, 9.63646e-05, 6.78548e-05, 5.14282e-05, 4.04964e-05, 3.26562e-05, 2.67774e-05, 2.22374e-05, 1.8656e-05, 1.57836e-05, 1.34485e-05, 1.15279e-05, 9.93202e-06, 8.5939e-06, 7.46262e-06, 6.49926e-06, 
			0.000178826, 0.00010521, 7.47204e-05, 5.7004e-05, 4.51586e-05, 3.66282e-05, 3.02026e-05, 2.52152e-05, 2.12592e-05, 1.80681e-05, 1.54589e-05, 1.3301e-05, 1.14985e-05, 9.9797e-06, 8.69016e-06, 7.58776e-06, 
			0.000185291, 0.000110512, 7.90948e-05, 6.07148e-05, 4.83608e-05, 3.9423e-05, 3.2659e-05, 2.73834e-05, 2.3178e-05, 1.97693e-05, 1.69687e-05, 1.46419e-05, 1.26902e-05, 1.10392e-05, 9.63248e-06, 8.4261e-06, 
			0.000188823, 0.000113978, 8.21562e-05, 6.34152e-05, 5.07614e-05, 4.1559e-05, 3.45638e-05, 2.90838e-05, 2.46966e-05, 2.11254e-05, 1.81797e-05, 1.57232e-05, 1.36553e-05, 1.19007e-05, 1.04015e-05, 9.11238e-06, 
			0.000191532, 0.000116685, 8.46078e-05, 6.5608e-05, 5.2726e-05, 4.3322e-05, 3.61458e-05, 3.05028e-05, 2.59686e-05, 2.22646e-05, 1.91994e-05, 1.66353e-05, 1.44705e-05, 1.2629e-05, 1.10512e-05, 9.69174e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_28MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.68998e-05, 3.49336e-05, 4.15888e-05, 4.71568e-05, 5.18126e-05, 5.56978e-05, 5.89364e-05, 6.16374e-05, 6.38954e-05, 6.57899e-05, 6.73876e-05, 6.8743e-05, 6.99007e-05, 7.08969e-05, 7.1761e-05, 7.25165e-05, 
			3.44164e-05, 4.2532e-05, 4.94344e-05, 5.52736e-05, 6.0191e-05, 6.43202e-05, 6.77842e-05, 7.06924e-05, 7.31409e-05, 7.52099e-05, 7.69669e-05, 7.84678e-05, 7.97585e-05, 8.08761e-05, 8.18511e-05, 8.2708e-05, 
			4.21786e-05, 5.02746e-05, 5.72404e-05, 6.31742e-05, 6.82018e-05, 7.24476e-05, 7.60298e-05, 7.90556e-05, 8.16178e-05, 8.3796e-05, 8.5658e-05, 8.7257e-05, 8.86411e-05, 8.9845e-05, 9.09011e-05, 9.18342e-05, 
			5.0047e-05, 5.80708e-05, 6.50264e-05, 7.09876e-05, 7.60632e-05, 8.03734e-05, 8.40294e-05, 8.71346e-05, 8.97768e-05, 9.20368e-05, 9.39766e-05, 9.56536e-05, 9.71094e-05, 9.83848e-05, 9.95071e-05, 0.000100503, 
			5.78984e-05, 6.58304e-05, 7.2741e-05, 7.86938e-05, 8.37864e-05, 8.81302e-05, 9.18322e-05, 9.49908e-05, 9.76932e-05, 0.000100013, 0.000102015, 0.000103753, 0.000105269, 0.000106601, 0.00010778, 0.00010883
		)
}

CapTable	"metal1_C_TOP_GP_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			5.22539e-06, 6.90546e-06, 8.33289e-06, 9.55477e-06, 1.0596e-05, 1.14786e-05, 1.2223e-05, 1.28492e-05, 1.3375e-05, 1.38176e-05, 1.41905e-05, 1.45057e-05, 1.47724e-05, 1.49986e-05, 1.51916e-05, 1.53562e-05, 
			6.65033e-06, 8.34509e-06, 9.83101e-06, 1.11216e-05, 1.22307e-05, 1.31782e-05, 1.39833e-05, 1.46651e-05, 1.52422e-05, 1.57313e-05, 1.61453e-05, 1.64976e-05, 1.67977e-05, 1.70524e-05, 1.72716e-05, 1.74593e-05, 
			8.13293e-06, 9.83612e-06, 1.1351e-05, 1.2678e-05, 1.38266e-05, 1.48129e-05, 1.56557e-05, 1.63742e-05, 1.6986e-05, 1.75069e-05, 1.79499e-05, 1.83286e-05, 1.86501e-05, 1.89281e-05, 1.91654e-05, 1.93713e-05, 
			9.64763e-06, 1.13538e-05, 1.28859e-05, 1.42343e-05, 1.54076e-05, 1.64208e-05, 1.72911e-05, 1.80362e-05, 1.86735e-05, 1.92174e-05, 1.96827e-05, 2.00803e-05, 2.04219e-05, 2.07162e-05, 2.09686e-05, 2.11871e-05, 
			1.11821e-05, 1.2891e-05, 1.44345e-05, 1.57997e-05, 1.69926e-05, 1.80272e-05, 1.8918e-05, 1.96847e-05, 2.03422e-05, 2.09036e-05, 2.13868e-05, 2.18015e-05, 2.21592e-05, 2.2466e-05, 2.27316e-05, 2.29606e-05
		)
}

CapTable	"metal1_C_LATERAL_26MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000166335, 9.59758e-05, 6.73558e-05, 5.08314e-05, 3.98182e-05, 3.19138e-05, 2.59874e-05, 2.14158e-05, 1.7817e-05, 1.49396e-05, 1.26103e-05, 1.07047e-05, 9.1317e-06, 7.82256e-06, 6.72568e-06, 5.80086e-06, 
			0.000178376, 0.000104611, 7.39832e-05, 5.61464e-05, 4.42022e-05, 3.5595e-05, 2.91136e-05, 2.40902e-05, 2.01154e-05, 1.69213e-05, 1.43223e-05, 1.21857e-05, 1.04141e-05, 8.93374e-06, 7.68882e-06, 6.63552e-06, 
			0.000184642, 0.000109688, 7.81128e-05, 5.95978e-05, 4.71342e-05, 3.81128e-05, 3.12898e-05, 2.5978e-05, 2.17564e-05, 1.83494e-05, 1.55656e-05, 1.32684e-05, 1.13567e-05, 9.75432e-06, 8.4027e-06, 7.25662e-06, 
			0.000187956, 0.000112917, 8.0922e-05, 6.20348e-05, 4.92644e-05, 3.99746e-05, 3.29198e-05, 2.74056e-05, 2.30068e-05, 1.94432e-05, 1.65222e-05, 1.41042e-05, 1.20858e-05, 1.039e-05, 8.95624e-06, 7.73802e-06, 
			0.000190433, 0.000115378, 8.31178e-05, 6.39656e-05, 5.09642e-05, 4.1473e-05, 3.42402e-05, 2.85682e-05, 2.40292e-05, 2.03418e-05, 1.73109e-05, 1.4795e-05, 1.26909e-05, 1.09188e-05, 9.41854e-06, 8.1415e-06
		)
}

CapTable	"metal1_C_BOTTOM_GP_27MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.16, 0.32, 0.48, 0.64, 0.8)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			2.39241e-05, 3.14388e-05, 3.77573e-05, 4.31107e-05, 4.76378e-05, 5.14521e-05, 5.46566e-05, 5.73456e-05, 5.96041e-05, 6.15056e-05, 6.31102e-05, 6.44701e-05, 6.56277e-05, 6.66173e-05, 6.7469e-05, 6.8203e-05, 
			3.07497e-05, 3.83793e-05, 4.49557e-05, 5.05903e-05, 5.53911e-05, 5.94625e-05, 6.29068e-05, 6.58188e-05, 6.8283e-05, 7.0371e-05, 7.21468e-05, 7.36617e-05, 7.49593e-05, 7.60752e-05, 7.70393e-05, 7.78739e-05, 
			3.7903e-05, 4.55702e-05, 5.22519e-05, 5.80195e-05, 6.29629e-05, 6.71812e-05, 7.07726e-05, 7.38253e-05, 7.64244e-05, 7.86389e-05, 8.05333e-05, 8.21571e-05, 8.35547e-05, 8.47628e-05, 8.58087e-05, 8.67213e-05, 
			4.52327e-05, 5.28815e-05, 5.96008e-05, 6.54327e-05, 7.04584e-05, 7.47706e-05, 7.84597e-05, 8.1612e-05, 8.43085e-05, 8.66176e-05, 8.86015e-05, 9.03078e-05, 9.17841e-05, 9.30618e-05, 9.41758e-05, 9.51443e-05, 
			5.26603e-05, 6.02904e-05, 6.70274e-05, 7.29051e-05, 7.7993e-05, 8.23765e-05, 8.61437e-05, 8.93762e-05, 9.21512e-05, 9.45388e-05, 9.65943e-05, 9.8371e-05, 9.99123e-05, 0.00010125, 0.000102418, 0.000103439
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
			2.3559e-05, 3.09947e-05, 3.72653e-05, 4.25898e-05, 4.70965e-05, 5.08929e-05, 5.40797e-05, 5.6749e-05, 5.89846e-05, 6.08584e-05, 6.24322e-05, 6.37575e-05, 6.48776e-05, 6.58281e-05, 6.66368e-05, 6.73278e-05, 
			3.03933e-05, 3.79895e-05, 4.45548e-05, 5.0189e-05, 5.49921e-05, 5.90638e-05, 6.25041e-05, 6.54047e-05, 6.78494e-05, 6.99124e-05, 7.16554e-05, 7.31327e-05, 7.43872e-05, 7.54569e-05, 7.63706e-05, 7.71542e-05, 
			3.75751e-05, 4.52467e-05, 5.19502e-05, 5.77412e-05, 6.27072e-05, 6.69403e-05, 7.05355e-05, 7.35838e-05, 7.61666e-05, 7.83557e-05, 8.02155e-05, 8.1797e-05, 8.31482e-05, 8.43016e-05, 8.52909e-05, 8.61401e-05, 
			4.49494e-05, 5.2639e-05, 5.94071e-05, 6.52879e-05, 7.0353e-05, 7.46926e-05, 7.83951e-05, 8.15482e-05, 8.42297e-05, 8.65134e-05, 8.84601e-05, 9.01215e-05, 9.15433e-05, 9.27618e-05, 9.38092e-05, 9.47119e-05, 
			5.24419e-05, 6.01448e-05, 6.69557e-05, 7.28997e-05, 7.80412e-05, 8.24618e-05, 8.62488e-05, 8.94831e-05, 9.22446e-05, 9.46046e-05, 9.66193e-05, 9.83455e-05, 9.98239e-05, 0.000101096, 0.00010219, 0.000103134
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

CapTable	"poly_C_BOTTOM_GP_19MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.84076e-05, 5.1381e-05, 6.0979e-05, 6.80506e-05, 7.32867e-05, 7.72062e-05, 8.01808e-05, 8.24727e-05, 8.42646e-05, 8.56854e-05, 8.68267e-05, 8.77547e-05, 8.85173e-05, 8.91506e-05, 8.96815e-05, 9.01301e-05, 
			5.01006e-05, 6.3309e-05, 7.33052e-05, 8.08052e-05, 8.64498e-05, 9.0741e-05, 9.4044e-05, 9.66213e-05, 9.86592e-05, 0.000100292, 0.000101616, 0.000102702, 0.000103601, 0.000104352, 0.000104986, 0.000105524, 
			6.19752e-05, 7.51742e-05, 8.5321e-05, 9.30402e-05, 9.89268e-05, 0.000103453, 0.000106976, 0.000109753, 0.000111968, 0.000113758, 0.00011522, 0.000116427, 0.000117432, 0.000118277, 0.000118994, 0.000119606, 
			7.38552e-05, 8.6976e-05, 9.71844e-05, 0.000105034, 0.000111082, 0.000115777, 0.000119463, 0.000122392, 0.000124745, 0.000126659, 0.000128232, 0.000129538, 0.000130632, 0.000131556, 0.000132344, 0.00013302, 
			8.57344e-05, 9.87766e-05, 0.000109021, 0.000116967, 0.000123138, 0.000127966, 0.000131782, 0.000134835, 0.000137304, 0.000139323, 0.000140992, 0.000142384, 0.000143555, 0.000144549, 0.0001454, 0.000146132
		)
}

CapTable	"poly_C_LATERAL_19MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000122137, 6.73e-05, 4.5145e-05, 3.28254e-05, 2.50392e-05, 1.97572e-05, 1.60021e-05, 1.3238e-05, 1.11471e-05, 9.52964e-06, 8.25462e-06, 7.23324e-06, 6.40352e-06, 5.7211e-06, 5.15354e-06, 4.67676e-06, 
			0.00013269, 7.4814e-05, 5.10108e-05, 3.76088e-05, 2.90352e-05, 2.3149e-05, 1.8916e-05, 1.57667e-05, 1.33608e-05, 1.14829e-05, 9.9905e-06, 8.78616e-06, 7.80122e-06, 6.98614e-06, 6.30442e-06, 5.72872e-06, 
			0.000138945, 7.98458e-05, 5.5212e-05, 4.11868e-05, 3.21222e-05, 2.58378e-05, 2.12758e-05, 1.78522e-05, 1.52156e-05, 1.31426e-05, 1.1484e-05, 1.01372e-05, 9.0294e-06, 8.10778e-06, 7.33316e-06, 6.67596e-06, 
			0.000143044, 8.3567e-05, 5.84716e-05, 4.40602e-05, 3.46574e-05, 2.80848e-05, 2.32768e-05, 1.96424e-05, 1.68249e-05, 1.45958e-05, 1.28021e-05, 1.13378e-05, 1.01275e-05, 9.11588e-06, 8.26188e-06, 7.53436e-06, 
			0.000146565, 8.67884e-05, 6.13382e-05, 4.66114e-05, 3.69402e-05, 3.01344e-05, 2.51238e-05, 2.13134e-05, 1.83427e-05, 1.59798e-05, 1.4069e-05, 1.25019e-05, 1.12008e-05, 1.01089e-05, 9.18338e-06, 8.39202e-06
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

CapTable	"poly_C_BOTTOM_GP_18MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.54795e-05, 4.76053e-05, 5.66164e-05, 6.32849e-05, 6.8239e-05, 7.19571e-05, 7.47837e-05, 7.69615e-05, 7.86625e-05, 8.00083e-05, 8.10859e-05, 8.19584e-05, 8.26719e-05, 8.32603e-05, 8.37496e-05, 8.41602e-05, 
			4.64192e-05, 5.88073e-05, 6.82188e-05, 7.53124e-05, 8.06724e-05, 8.47585e-05, 8.79076e-05, 9.03661e-05, 9.23082e-05, 9.38619e-05, 9.51165e-05, 9.61413e-05, 9.69861e-05, 9.7687e-05, 9.82732e-05, 9.87669e-05, 
			5.75769e-05, 6.99928e-05, 7.95795e-05, 8.6908e-05, 9.25161e-05, 9.68428e-05, 0.000100214, 0.000102872, 0.000104991, 0.000106699, 0.00010809, 0.000109233, 0.000110181, 0.000110972, 0.000111636, 0.000112198, 
			6.87695e-05, 8.11482e-05, 9.0824e-05, 9.82963e-05, 0.000104077, 0.000108578, 0.000112116, 0.000114928, 0.000117186, 0.00011902, 0.000120521, 0.000121761, 0.000122794, 0.00012366, 0.000124392, 0.000125014, 
			8.00157e-05, 9.23644e-05, 0.000102109, 0.000109702, 0.000115622, 0.000120266, 0.000123943, 0.000126884, 0.000129262, 0.000131201, 0.000132798, 0.000134123, 0.000135231, 0.000136164, 0.000136956, 0.000137628
		)
}

CapTable	"poly_C_TOP_GP_18MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.53551e-06, 4.77086e-06, 5.71062e-06, 6.42146e-06, 6.96e-06, 7.36834e-06, 7.68051e-06, 7.9228e-06, 8.11291e-06, 8.26399e-06, 8.38524e-06, 8.48367e-06, 8.56413e-06, 8.63062e-06, 8.68625e-06, 8.73204e-06, 
			4.49825e-06, 5.74607e-06, 6.73399e-06, 7.49677e-06, 8.08264e-06, 8.53508e-06, 8.88721e-06, 9.16397e-06, 9.38373e-06, 9.56015e-06, 9.7032e-06, 9.81991e-06, 9.91628e-06, 9.99664e-06, 1.00637e-05, 1.01203e-05, 
			5.46189e-06, 6.72083e-06, 7.73087e-06, 8.52243e-06, 9.1401e-06, 9.62301e-06, 1.0003e-05, 1.03046e-05, 1.05463e-05, 1.07419e-05, 1.09013e-05, 1.10327e-05, 1.11419e-05, 1.12329e-05, 1.13096e-05, 1.13747e-05, 
			6.42774e-06, 7.68697e-06, 8.71116e-06, 9.52354e-06, 1.01638e-05, 1.06692e-05, 1.10701e-05, 1.13909e-05, 1.16498e-05, 1.18605e-05, 1.20337e-05, 1.21771e-05, 1.2297e-05, 1.23972e-05, 1.24815e-05, 1.25523e-05, 
			7.39673e-06, 8.65903e-06, 9.69551e-06, 1.0525e-05, 1.11838e-05, 1.17076e-05, 1.2126e-05, 1.24633e-05, 1.27369e-05, 1.29608e-05, 1.31457e-05, 1.32997e-05, 1.34285e-05, 1.35364e-05, 1.36269e-05, 1.37059e-05
		)
}

CapTable	"poly_C_LATERAL_18MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000121675, 6.65858e-05, 4.4201e-05, 3.16816e-05, 2.37298e-05, 1.83158e-05, 1.4458e-05, 1.16158e-05, 9.46656e-06, 7.8065e-06, 6.50142e-06, 5.45984e-06, 4.6178e-06, 3.92946e-06, 3.36118e-06, 2.88806e-06, 
			0.000132088, 7.39306e-05, 4.98622e-05, 3.62268e-05, 2.7458e-05, 2.14144e-05, 1.70572e-05, 1.38119e-05, 1.13331e-05, 9.4009e-06, 7.8693e-06, 6.63784e-06, 5.63564e-06, 4.81134e-06, 4.12714e-06, 3.55476e-06, 
			0.000138175, 7.87594e-05, 5.38266e-05, 3.95386e-05, 3.02538e-05, 2.37902e-05, 1.90863e-05, 1.55517e-05, 1.28301e-05, 1.0693e-05, 8.98762e-06, 7.60808e-06, 6.47916e-06, 5.54606e-06, 4.7682e-06, 4.11478e-06, 
			0.000142083, 8.22568e-05, 5.68348e-05, 4.21372e-05, 3.2494e-05, 2.57252e-05, 2.07604e-05, 1.70028e-05, 1.409e-05, 1.17888e-05, 9.94204e-06, 8.44062e-06, 7.20632e-06, 6.18184e-06, 5.32462e-06, 4.60204e-06, 
			0.000145362, 8.52016e-05, 5.93954e-05, 4.4358e-05, 3.44254e-05, 2.74058e-05, 2.2224e-05, 1.82785e-05, 1.5203e-05, 1.27607e-05, 1.07916e-05, 9.18398e-06, 7.85706e-06, 6.75212e-06, 5.82448e-06, 5.04036e-06
		)
}

CapTable	"poly_C_BOTTOM_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			3.51299e-05, 4.7181e-05, 5.61374e-05, 6.27681e-05, 6.76959e-05, 7.13927e-05, 7.4199e-05, 7.63569e-05, 7.80392e-05, 7.93657e-05, 8.04238e-05, 8.1277e-05, 8.1971e-05, 8.25402e-05, 8.30101e-05, 8.34031e-05, 
			4.6027e-05, 5.83465e-05, 6.77186e-05, 7.4784e-05, 8.01229e-05, 8.41862e-05, 8.73139e-05, 8.97496e-05, 9.16688e-05, 9.31961e-05, 9.44264e-05, 9.54247e-05, 9.6242e-05, 9.69165e-05, 9.74792e-05, 9.7947e-05, 
			5.71478e-05, 6.95211e-05, 7.90838e-05, 8.63907e-05, 9.19795e-05, 9.62844e-05, 9.96326e-05, 0.000102263, 0.000104354, 0.000106031, 0.00010739, 0.0001085, 0.000109413, 0.000110173, 0.000110805, 0.000111336, 
			6.83332e-05, 8.06892e-05, 9.03502e-05, 9.78081e-05, 0.000103572, 0.000108051, 0.000111562, 0.000114343, 0.000116566, 0.000118362, 0.000119823, 0.000121024, 0.000122018, 0.000122845, 0.000123537, 0.000124119, 
			7.95939e-05, 9.19336e-05, 0.000101673, 0.000109256, 0.00011516, 0.00011978, 0.000123426, 0.000126331, 0.000128667, 0.000130563, 0.000132114, 0.000133394, 0.000134454, 0.000135342, 0.000136085, 0.000136714
		)
}

CapTable	"poly_C_TOP_GP_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			4.05231e-06, 5.45076e-06, 6.52463e-06, 7.33786e-06, 7.95156e-06, 8.41657e-06, 8.77295e-06, 9.04949e-06, 9.26492e-06, 9.43602e-06, 9.57297e-06, 9.6835e-06, 9.77358e-06, 9.84769e-06, 9.90966e-06, 9.95931e-06, 
			5.17642e-06, 6.60927e-06, 7.73795e-06, 8.60956e-06, 9.2797e-06, 9.79698e-06, 1.01993e-05, 1.05139e-05, 1.07636e-05, 1.09631e-05, 1.11242e-05, 1.12553e-05, 1.13632e-05, 1.14528e-05, 1.15252e-05, 1.15875e-05, 
			6.32259e-06, 7.76314e-06, 8.91803e-06, 9.82527e-06, 1.05333e-05, 1.1085e-05, 1.1518e-05, 1.18613e-05, 1.21357e-05, 1.23566e-05, 1.25361e-05, 1.26836e-05, 1.28053e-05, 1.29046e-05, 1.29891e-05, 1.30597e-05, 
			7.46843e-06, 8.91118e-06, 1.00856e-05, 1.10179e-05, 1.17507e-05, 1.2328e-05, 1.27856e-05, 1.31505e-05, 1.34441e-05, 1.36819e-05, 1.38767e-05, 1.40366e-05, 1.41681e-05, 1.4279e-05, 1.43716e-05, 1.44499e-05, 
			8.61509e-06, 1.00644e-05, 1.12532e-05, 1.2204e-05, 1.29582e-05, 1.35569e-05, 1.40341e-05, 1.44173e-05, 1.47272e-05, 1.49797e-05, 1.51865e-05, 1.53568e-05, 1.54995e-05, 1.56183e-05, 1.57188e-05, 1.58034e-05
		)
}

CapTable	"poly_C_LATERAL_17MAX" {
		wireWidthSize		= 5
		wireSpacingSize	= 16
		wireWidth			= (0.13, 0.26, 0.39, 0.52, 0.65)
		wireSpacing		= (0.18, 0.36, 0.54, 0.72, 0.9, 1.08, 1.26, 1.44, 1.62, 1.8, 1.98, 2.16, 2.34, 2.52, 2.7, 2.88)
		capValue			= (
			0.000121549, 6.64012e-05, 4.3966e-05, 3.1407e-05, 2.34264e-05, 1.79936e-05, 1.41252e-05, 1.12793e-05, 9.13194e-06, 7.47794e-06, 6.18212e-06, 5.15214e-06, 4.32346e-06, 3.64958e-06, 3.0965e-06, 2.639e-06, 
			0.000131876, 7.36432e-05, 4.95114e-05, 3.58274e-05, 2.70244e-05, 2.09598e-05, 1.65928e-05, 1.33465e-05, 1.08736e-05, 8.95278e-06, 7.43636e-06, 6.223e-06, 5.24076e-06, 4.43774e-06, 3.77562e-06, 3.22548e-06, 
			0.00013786, 7.83548e-05, 5.33492e-05, 3.9007e-05, 2.96862e-05, 2.32026e-05, 1.84914e-05, 1.49603e-05, 1.22501e-05, 1.01305e-05, 8.44692e-06, 7.0923e-06, 5.99042e-06, 5.08562e-06, 4.33654e-06, 3.71192e-06, 
			0.000141646, 8.17206e-05, 5.62192e-05, 4.1465e-05, 3.17864e-05, 2.50004e-05, 2.00332e-05, 1.62849e-05, 1.33902e-05, 1.11135e-05, 9.29606e-06, 7.82712e-06, 6.6272e-06, 5.63828e-06, 4.81676e-06, 4.1299e-06, 
			0.000144793, 8.4526e-05, 5.86374e-05, 4.35438e-05, 3.35788e-05, 2.65468e-05, 2.13684e-05, 1.74388e-05, 1.43885e-05, 1.19783e-05, 1.00462e-05, 8.4784e-06, 7.19346e-06, 6.13106e-06, 5.24622e-06, 4.50432e-06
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

CapModel	"metal8Config28" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_41MAX"
}

CapModel	"metal8Config37" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_51MAX"
}

CapModel	"metal8Config46" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_61MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_61MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_61MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_61MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_61MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_61MAX"
}

CapModel	"metal8Config55" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_71MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_71MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_71MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_71MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_71MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_71MAX"
}

CapModel	"metal8Config64" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_81MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_81MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_81MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_81MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_81MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_81MAX"
}

CapModel	"metal8Config73" {
		refLayer				= "METAL8"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_91MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_91MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_91MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_91MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_91MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_91MAX"
}

CapModel	"metal5Config22" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_34MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_34MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_34MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_34MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_34MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_34MAX"
}

CapModel	"metal5Config28" {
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

CapModel	"metal5Config29" {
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

CapModel	"metal5Config30" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_43MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_43MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_43MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_43MAX"
		topCapDataNom			= "metal5_C_TOP_GP_43MAX"
		topCapDataMax			= "metal5_C_TOP_GP_43MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_43MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_43MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_43MAX"
}

CapModel	"metal5Config31" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_44MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_44MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_44MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_44MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_44MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_44MAX"
}

CapModel	"metal5Config37" {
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

CapModel	"metal5Config38" {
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

CapModel	"metal5Config39" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_53MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_53MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_53MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_53MAX"
		topCapDataNom			= "metal5_C_TOP_GP_53MAX"
		topCapDataMax			= "metal5_C_TOP_GP_53MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_53MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_53MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_53MAX"
}

CapModel	"metal5Config40" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_54MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_54MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_54MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_54MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_54MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_54MAX"
}

CapModel	"metal5Config46" {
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

CapModel	"metal5Config47" {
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

CapModel	"metal5Config48" {
		refLayer				= "METAL5"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_63MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_63MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_63MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_63MAX"
		topCapDataNom			= "metal5_C_TOP_GP_63MAX"
		topCapDataMax			= "metal5_C_TOP_GP_63MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_63MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_63MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_63MAX"
}

CapModel	"metal5Config49" {
		refLayer				= "METAL5"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_64MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_64MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_64MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_64MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_64MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_64MAX"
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
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_12MAX"
		topCapDataNom			= "metal6_C_TOP_GP_12MAX"
		topCapDataMax			= "metal6_C_TOP_GP_12MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_12MAX"
}

CapModel	"metal6Config3" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_13MAX"
}

CapModel	"metal6Config10" {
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

CapModel	"metal6Config11" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_22MAX"
		topCapDataNom			= "metal6_C_TOP_GP_22MAX"
		topCapDataMax			= "metal6_C_TOP_GP_22MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_22MAX"
}

CapModel	"metal6Config12" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_23MAX"
}

CapModel	"metal6Config19" {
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

CapModel	"metal6Config20" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_32MAX"
		topCapDataNom			= "metal6_C_TOP_GP_32MAX"
		topCapDataMax			= "metal6_C_TOP_GP_32MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_32MAX"
}

CapModel	"metal6Config21" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_33MAX"
}

CapModel	"metal6Config28" {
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

CapModel	"metal6Config29" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_42MAX"
		topCapDataNom			= "metal6_C_TOP_GP_42MAX"
		topCapDataMax			= "metal6_C_TOP_GP_42MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_42MAX"
}

CapModel	"metal6Config30" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_43MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_43MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_43MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_43MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_43MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_43MAX"
}

CapModel	"metal6Config37" {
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

CapModel	"metal6Config38" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_52MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_52MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_52MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_52MAX"
		topCapDataNom			= "metal6_C_TOP_GP_52MAX"
		topCapDataMax			= "metal6_C_TOP_GP_52MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_52MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_52MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_52MAX"
}

CapModel	"metal6Config39" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_53MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_53MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_53MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_53MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_53MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_53MAX"
}

CapModel	"metal6Config46" {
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

CapModel	"metal6Config47" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_62MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_62MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_62MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_62MAX"
		topCapDataNom			= "metal6_C_TOP_GP_62MAX"
		topCapDataMax			= "metal6_C_TOP_GP_62MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_62MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_62MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_62MAX"
}

CapModel	"metal6Config48" {
		refLayer				= "METAL6"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_63MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_63MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_63MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_63MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_63MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_63MAX"
}

CapModel	"metal6Config55" {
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

CapModel	"metal6Config56" {
		refLayer				= "METAL6"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_72MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_72MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_72MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal6_C_TOP_GP_72MAX"
		topCapDataNom			= "metal6_C_TOP_GP_72MAX"
		topCapDataMax			= "metal6_C_TOP_GP_72MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_72MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_72MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_72MAX"
}

CapModel	"metal6Config57" {
		refLayer				= "METAL6"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal6_C_BOTTOM_GP_73MAX"
		bottomCapDataNom		= "metal6_C_BOTTOM_GP_73MAX"
		bottomCapDataMax		= "metal6_C_BOTTOM_GP_73MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal6_C_LATERAL_73MAX"
		lateralCapDataNom		= "metal6_C_LATERAL_73MAX"
		lateralCapDataMax		= "metal6_C_LATERAL_73MAX"
}

CapModel	"metal7Config1" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL6"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GPMAX"
		topCapDataNom			= "metal7_C_TOP_GPMAX"
		topCapDataMax			= "metal7_C_TOP_GPMAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERALMAX"
		lateralCapDataNom		= "metal7_C_LATERALMAX"
		lateralCapDataMax		= "metal7_C_LATERALMAX"
}

CapModel	"metal7Config2" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL6"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_12MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_12MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_12MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_12MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_12MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_12MAX"
}

CapModel	"metal7Config10" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GP_21MAX"
		topCapDataNom			= "metal7_C_TOP_GP_21MAX"
		topCapDataMax			= "metal7_C_TOP_GP_21MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_21MAX"
}

CapModel	"metal7Config11" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_22MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_22MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_22MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_22MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_22MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_22MAX"
}

CapModel	"metal7Config19" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GP_31MAX"
		topCapDataNom			= "metal7_C_TOP_GP_31MAX"
		topCapDataMax			= "metal7_C_TOP_GP_31MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_31MAX"
}

CapModel	"metal7Config20" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_32MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_32MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_32MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_32MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_32MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_32MAX"
}

CapModel	"metal7Config28" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_41MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_41MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_41MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GP_41MAX"
		topCapDataNom			= "metal7_C_TOP_GP_41MAX"
		topCapDataMax			= "metal7_C_TOP_GP_41MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_41MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_41MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_41MAX"
}

CapModel	"metal7Config29" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_42MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_42MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_42MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_42MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_42MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_42MAX"
}

CapModel	"metal7Config37" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_51MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_51MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_51MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GP_51MAX"
		topCapDataNom			= "metal7_C_TOP_GP_51MAX"
		topCapDataMax			= "metal7_C_TOP_GP_51MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_51MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_51MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_51MAX"
}

CapModel	"metal7Config38" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_52MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_52MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_52MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_52MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_52MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_52MAX"
}

CapModel	"metal7Config46" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_61MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_61MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_61MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GP_61MAX"
		topCapDataNom			= "metal7_C_TOP_GP_61MAX"
		topCapDataMax			= "metal7_C_TOP_GP_61MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_61MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_61MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_61MAX"
}

CapModel	"metal7Config47" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_62MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_62MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_62MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_62MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_62MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_62MAX"
}

CapModel	"metal7Config55" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_71MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_71MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_71MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GP_71MAX"
		topCapDataNom			= "metal7_C_TOP_GP_71MAX"
		topCapDataMax			= "metal7_C_TOP_GP_71MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_71MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_71MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_71MAX"
}

CapModel	"metal7Config56" {
		refLayer				= "METAL7"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_72MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_72MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_72MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_72MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_72MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_72MAX"
}

CapModel	"metal7Config64" {
		refLayer				= "METAL7"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_81MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_81MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_81MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal7_C_TOP_GP_81MAX"
		topCapDataNom			= "metal7_C_TOP_GP_81MAX"
		topCapDataMax			= "metal7_C_TOP_GP_81MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_81MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_81MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_81MAX"
}

CapModel	"metal7Config65" {
		refLayer				= "METAL7"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal7_C_BOTTOM_GP_82MAX"
		bottomCapDataNom		= "metal7_C_BOTTOM_GP_82MAX"
		bottomCapDataMax		= "metal7_C_BOTTOM_GP_82MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal7_C_LATERAL_82MAX"
		lateralCapDataNom		= "metal7_C_LATERAL_82MAX"
		lateralCapDataMax		= "metal7_C_LATERAL_82MAX"
}

CapModel	"metal8Config1" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "METAL7"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GPMAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GPMAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GPMAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERALMAX"
		lateralCapDataNom		= "metal8_C_LATERALMAX"
		lateralCapDataMax		= "metal8_C_LATERALMAX"
}

CapModel	"metal8Config10" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "METAL6"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_21MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_21MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_21MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_21MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_21MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_21MAX"
}

CapModel	"metal8Config19" {
		refLayer				= "METAL8"
		groundPlaneBelow		= "METAL5"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal8_C_BOTTOM_GP_31MAX"
		bottomCapDataNom		= "metal8_C_BOTTOM_GP_31MAX"
		bottomCapDataMax		= "metal8_C_BOTTOM_GP_31MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal8_C_LATERAL_31MAX"
		lateralCapDataNom		= "metal8_C_LATERAL_31MAX"
		lateralCapDataMax		= "metal8_C_LATERAL_31MAX"
}

CapModel	"metal3Config11" {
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

CapModel	"metal3Config12" {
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

CapModel	"metal3Config13" {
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

CapModel	"metal3Config14" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_25MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_25MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_25MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_25MAX"
		topCapDataNom			= "metal3_C_TOP_GP_25MAX"
		topCapDataMax			= "metal3_C_TOP_GP_25MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_25MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_25MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_25MAX"
}

CapModel	"metal3Config15" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_26MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_26MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_26MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_26MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_26MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_26MAX"
}

CapModel	"metal3Config19" {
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

CapModel	"metal3Config20" {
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

CapModel	"metal3Config21" {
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

CapModel	"metal3Config22" {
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

CapModel	"metal3Config23" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_35MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_35MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_35MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_35MAX"
		topCapDataNom			= "metal3_C_TOP_GP_35MAX"
		topCapDataMax			= "metal3_C_TOP_GP_35MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_35MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_35MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_35MAX"
}

CapModel	"metal3Config24" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_36MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_36MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_36MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_36MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_36MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_36MAX"
}

CapModel	"metal3Config28" {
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

CapModel	"metal3Config29" {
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

CapModel	"metal3Config30" {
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

CapModel	"metal3Config31" {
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

CapModel	"metal3Config32" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_45MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_45MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_45MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_45MAX"
		topCapDataNom			= "metal3_C_TOP_GP_45MAX"
		topCapDataMax			= "metal3_C_TOP_GP_45MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_45MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_45MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_45MAX"
}

CapModel	"metal3Config33" {
		refLayer				= "METAL3"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_46MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_46MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_46MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_46MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_46MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_46MAX"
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
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_14MAX"
		topCapDataNom			= "metal4_C_TOP_GP_14MAX"
		topCapDataMax			= "metal4_C_TOP_GP_14MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_14MAX"
}

CapModel	"metal4Config5" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_15MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_15MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_15MAX"
}

CapModel	"metal4Config10" {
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

CapModel	"metal4Config11" {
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

CapModel	"metal4Config12" {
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

CapModel	"metal4Config13" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_24MAX"
		topCapDataNom			= "metal4_C_TOP_GP_24MAX"
		topCapDataMax			= "metal4_C_TOP_GP_24MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_24MAX"
}

CapModel	"metal4Config14" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_25MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_25MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_25MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_25MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_25MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_25MAX"
}

CapModel	"metal4Config19" {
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

CapModel	"metal4Config20" {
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

CapModel	"metal4Config21" {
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

CapModel	"metal4Config22" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_34MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_34MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_34MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_34MAX"
		topCapDataNom			= "metal4_C_TOP_GP_34MAX"
		topCapDataMax			= "metal4_C_TOP_GP_34MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_34MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_34MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_34MAX"
}

CapModel	"metal4Config23" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_35MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_35MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_35MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_35MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_35MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_35MAX"
}

CapModel	"metal4Config28" {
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

CapModel	"metal4Config29" {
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

CapModel	"metal4Config30" {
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

CapModel	"metal4Config31" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_44MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_44MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_44MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_44MAX"
		topCapDataNom			= "metal4_C_TOP_GP_44MAX"
		topCapDataMax			= "metal4_C_TOP_GP_44MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_44MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_44MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_44MAX"
}

CapModel	"metal4Config32" {
		refLayer				= "METAL4"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_45MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_45MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_45MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_45MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_45MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_45MAX"
}

CapModel	"metal4Config37" {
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

CapModel	"metal4Config38" {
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

CapModel	"metal4Config39" {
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

CapModel	"metal4Config40" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_54MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_54MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_54MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal4_C_TOP_GP_54MAX"
		topCapDataNom			= "metal4_C_TOP_GP_54MAX"
		topCapDataMax			= "metal4_C_TOP_GP_54MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_54MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_54MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_54MAX"
}

CapModel	"metal4Config41" {
		refLayer				= "METAL4"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal4_C_BOTTOM_GP_55MAX"
		bottomCapDataNom		= "metal4_C_BOTTOM_GP_55MAX"
		bottomCapDataMax		= "metal4_C_BOTTOM_GP_55MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal4_C_LATERAL_55MAX"
		lateralCapDataNom		= "metal4_C_LATERAL_55MAX"
		lateralCapDataMax		= "metal4_C_LATERAL_55MAX"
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
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_13MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_13MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_13MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_13MAX"
		topCapDataNom			= "metal5_C_TOP_GP_13MAX"
		topCapDataMax			= "metal5_C_TOP_GP_13MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_13MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_13MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_13MAX"
}

CapModel	"metal5Config4" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL4"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_14MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_14MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_14MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_14MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_14MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_14MAX"
}

CapModel	"metal5Config10" {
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

CapModel	"metal5Config11" {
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

CapModel	"metal5Config12" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_23MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_23MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_23MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_23MAX"
		topCapDataNom			= "metal5_C_TOP_GP_23MAX"
		topCapDataMax			= "metal5_C_TOP_GP_23MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_23MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_23MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_23MAX"
}

CapModel	"metal5Config13" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL3"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_24MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_24MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_24MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_24MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_24MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_24MAX"
}

CapModel	"metal5Config19" {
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

CapModel	"metal5Config20" {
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

CapModel	"metal5Config21" {
		refLayer				= "METAL5"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal5_C_BOTTOM_GP_33MAX"
		bottomCapDataNom		= "metal5_C_BOTTOM_GP_33MAX"
		bottomCapDataMax		= "metal5_C_BOTTOM_GP_33MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal5_C_TOP_GP_33MAX"
		topCapDataNom			= "metal5_C_TOP_GP_33MAX"
		topCapDataMax			= "metal5_C_TOP_GP_33MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal5_C_LATERAL_33MAX"
		lateralCapDataNom		= "metal5_C_LATERAL_33MAX"
		lateralCapDataMax		= "metal5_C_LATERAL_33MAX"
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
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_18MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_18MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_18MAX"
		topCapType			= "Table"
		topCapDataMin			= "poly_C_TOP_GP_18MAX"
		topCapDataNom			= "poly_C_TOP_GP_18MAX"
		topCapDataMax			= "poly_C_TOP_GP_18MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_18MAX"
		lateralCapDataNom		= "poly_C_LATERAL_18MAX"
		lateralCapDataMax		= "poly_C_LATERAL_18MAX"
}

CapModel	"polyConfig9" {
		refLayer				= "POLY1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "poly_C_BOTTOM_GP_19MAX"
		bottomCapDataNom		= "poly_C_BOTTOM_GP_19MAX"
		bottomCapDataMax		= "poly_C_BOTTOM_GP_19MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "poly_C_LATERAL_19MAX"
		lateralCapDataNom		= "poly_C_LATERAL_19MAX"
		lateralCapDataMax		= "poly_C_LATERAL_19MAX"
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
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_17MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_17MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_17MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_17MAX"
		topCapDataNom			= "metal1_C_TOP_GP_17MAX"
		topCapDataMax			= "metal1_C_TOP_GP_17MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_17MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_17MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_17MAX"
}

CapModel	"metal1Config8" {
		refLayer				= "METAL1"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_18MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_18MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_18MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_18MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_18MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_18MAX"
}

CapModel	"metal1Config10" {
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

CapModel	"metal1Config11" {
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

CapModel	"metal1Config12" {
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

CapModel	"metal1Config13" {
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

CapModel	"metal1Config14" {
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

CapModel	"metal1Config15" {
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

CapModel	"metal1Config16" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_27MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_27MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_27MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal1_C_TOP_GP_27MAX"
		topCapDataNom			= "metal1_C_TOP_GP_27MAX"
		topCapDataMax			= "metal1_C_TOP_GP_27MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_27MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_27MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_27MAX"
}

CapModel	"metal1Config17" {
		refLayer				= "METAL1"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal1_C_BOTTOM_GP_28MAX"
		bottomCapDataNom		= "metal1_C_BOTTOM_GP_28MAX"
		bottomCapDataMax		= "metal1_C_BOTTOM_GP_28MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal1_C_LATERAL_28MAX"
		lateralCapDataNom		= "metal1_C_LATERAL_28MAX"
		lateralCapDataMax		= "metal1_C_LATERAL_28MAX"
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
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_16MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_16MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_16MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_16MAX"
		topCapDataNom			= "metal2_C_TOP_GP_16MAX"
		topCapDataMax			= "metal2_C_TOP_GP_16MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_16MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_16MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_16MAX"
}

CapModel	"metal2Config7" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "METAL1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_17MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_17MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_17MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_17MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_17MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_17MAX"
}

CapModel	"metal2Config10" {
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

CapModel	"metal2Config11" {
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

CapModel	"metal2Config12" {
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

CapModel	"metal2Config13" {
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

CapModel	"metal2Config14" {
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

CapModel	"metal2Config15" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_26MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_26MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_26MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_26MAX"
		topCapDataNom			= "metal2_C_TOP_GP_26MAX"
		topCapDataMax			= "metal2_C_TOP_GP_26MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_26MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_26MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_26MAX"
}

CapModel	"metal2Config16" {
		refLayer				= "METAL2"
		groundPlaneBelow		= "POLY1"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_27MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_27MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_27MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_27MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_27MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_27MAX"
}

CapModel	"metal2Config19" {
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

CapModel	"metal2Config20" {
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

CapModel	"metal2Config21" {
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

CapModel	"metal2Config22" {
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

CapModel	"metal2Config23" {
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

CapModel	"metal2Config24" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_36MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_36MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_36MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal2_C_TOP_GP_36MAX"
		topCapDataNom			= "metal2_C_TOP_GP_36MAX"
		topCapDataMax			= "metal2_C_TOP_GP_36MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_36MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_36MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_36MAX"
}

CapModel	"metal2Config25" {
		refLayer				= "METAL2"
		groundPlaneBelow		= ""
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal2_C_BOTTOM_GP_37MAX"
		bottomCapDataNom		= "metal2_C_BOTTOM_GP_37MAX"
		bottomCapDataMax		= "metal2_C_BOTTOM_GP_37MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal2_C_LATERAL_37MAX"
		lateralCapDataNom		= "metal2_C_LATERAL_37MAX"
		lateralCapDataMax		= "metal2_C_LATERAL_37MAX"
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
		groundPlaneAbove		= "METAL8"
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_15MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_15MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_15MAX"
		topCapType			= "Table"
		topCapDataMin			= "metal3_C_TOP_GP_15MAX"
		topCapDataNom			= "metal3_C_TOP_GP_15MAX"
		topCapDataMax			= "metal3_C_TOP_GP_15MAX"
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_15MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_15MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_15MAX"
}

CapModel	"metal3Config6" {
		refLayer				= "METAL3"
		groundPlaneBelow		= "METAL2"
		groundPlaneAbove		= ""
		bottomCapType			= "Table"
		bottomCapDataMin		= "metal3_C_BOTTOM_GP_16MAX"
		bottomCapDataNom		= "metal3_C_BOTTOM_GP_16MAX"
		bottomCapDataMax		= "metal3_C_BOTTOM_GP_16MAX"
		topCapType			= "Table"
		topCapDataMin			= ""
		topCapDataNom			= ""
		topCapDataMax			= ""
		lateralCapType			= "Table"
		lateralCapDataMin		= "metal3_C_LATERAL_16MAX"
		lateralCapDataNom		= "metal3_C_LATERAL_16MAX"
		lateralCapDataMax		= "metal3_C_LATERAL_16MAX"
}

CapModel	"metal3Config10" {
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
