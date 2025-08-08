(kicad_sch
	(version 20250610)
	(generator "eeschema")
	(generator_version "9.99")
	(uuid "691d3795-7d61-4f2f-8599-3646e4f52d55")
	(paper "A4")
	(lib_symbols
		(symbol "Battery_Management:AP9101CK"
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "U"
				(at -7.62 6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "AP9101CK"
				(at 6.35 6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" "Package_TO_SOT_SMD:SOT-23-5"
				(at -1.27 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" "https://www.diodes.com/assets/Datasheets/AP9101C.pdf"
				(at 0 1.27 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Li+ Battery Protection IC for Single Cell Pack, SOT-23-5"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "battery protection li-ion li-po"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "SOT?23*"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "AP9101CK_0_1"
				(rectangle
					(start -7.62 5.08)
					(end 7.62 -5.08)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
			)
			(symbol "AP9101CK_1_1"
				(pin passive line
					(at -10.16 0 0)
					(length 2.54)
					(name "VM"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 0 7.62 270)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 0 -7.62 90)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 10.16 2.54 180)
					(length 2.54)
					(name "CO"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 10.16 -2.54 180)
					(length 2.54)
					(name "DO"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Battery_Management:TP4056-42-ESOP8"
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "U"
				(at -6.604 11.684 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "TP4056-42-ESOP8"
				(at 10.16 11.684 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" "Package_SO:SOIC-8-1EP_3.9x4.9mm_P1.27mm_EP2.41x3.3mm_ThermalVias"
				(at 0.508 -22.86 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" "https://www.lcsc.com/datasheet/lcsc_datasheet_2410121619_TOPPOWER-Nanjing-Extension-Microelectronics-TP4056-42-ESOP8_C16581.pdf"
				(at 0 -25.4 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "1A Standalone Linear Li-ion/LiPo single-cell battery charger, 4.2V ±1% charge voltage, VCC = 4.0..8.0V, SOIC-8 (SOP-8)"
				(at 0.508 -20.32 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "lithium-ion lithium-polymer Li-Poly"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "*SO*3.9x4.*P1.27mm*EP2.4*x3.3*mm*"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "TP4056-42-ESOP8_1_0"
				(pin input line
					(at -10.16 5.08 0)
					(length 2.54)
					(name "CE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin open_collector line
					(at -10.16 0 0)
					(length 2.54)
					(name "~{CHRG}"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin open_collector line
					(at -10.16 -2.54 0)
					(length 2.54)
					(name "~{STDBY}"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -2.54 -12.7 90)
					(length 2.54)
					(name "EPAD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 0 12.7 270)
					(length 2.54)
					(name "V_{CC}"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 0 -12.7 90)
					(length 2.54)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at 10.16 5.08 180)
					(length 2.54)
					(name "BAT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 10.16 0 180)
					(length 2.54)
					(name "TEMP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 10.16 -2.54 180)
					(length 2.54)
					(name "PROG"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "TP4056-42-ESOP8_1_1"
				(rectangle
					(start -7.62 10.16)
					(end 7.62 -10.16)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:Battery_Cell"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "BT"
				(at 2.54 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "Battery_Cell"
				(at 2.54 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0 1.524 90)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 1.524 90)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Single-cell battery"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "battery cell"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "Battery_Cell_0_1"
				(rectangle
					(start -2.286 1.778)
					(end 2.286 1.524)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(rectangle
					(start -1.524 1.016)
					(end 1.524 0.508)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(polyline
					(pts
						(xy 0 1.778) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0.762) (xy 0 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.762 3.048) (xy 1.778 3.048)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.27 3.556) (xy 1.27 2.54)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "Battery_Cell_1_1"
				(pin passive line
					(at 0 5.08 270)
					(length 2.54)
					(name "+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -2.54 90)
					(length 2.54)
					(name "-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:C_Small"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0.254)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "C"
				(at 0.254 1.778 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "C_Small"
				(at 0.254 -2.032 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Unpolarized capacitor, small symbol"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "capacitor cap"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "C_*"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "C_Small_0_1"
				(polyline
					(pts
						(xy -1.524 0.508) (xy 1.524 0.508)
					)
					(stroke
						(width 0.3048)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.524 -0.508) (xy 1.524 -0.508)
					)
					(stroke
						(width 0.3302)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "C_Small_1_1"
				(pin passive line
					(at 0 2.54 270)
					(length 2.032)
					(name ""
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -2.54 90)
					(length 2.032)
					(name ""
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:LED"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "D"
				(at 0 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "LED"
				(at 0 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Light emitting diode"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Sim.Pins" "1=K 2=A"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "LED diode"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "LED* LED_SMD:* LED_THT:*"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "LED_0_1"
				(polyline
					(pts
						(xy -3.048 -0.762) (xy -4.572 -2.286) (xy -3.81 -2.286) (xy -4.572 -2.286) (xy -4.572 -1.524)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.778 -0.762) (xy -3.302 -2.286) (xy -2.54 -2.286) (xy -3.302 -2.286) (xy -3.302 -1.524)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.27 0) (xy 1.27 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.27 -1.27) (xy -1.27 1.27)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.27 -1.27) (xy 1.27 1.27) (xy -1.27 0) (xy 1.27 -1.27)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "LED_1_1"
				(pin passive line
					(at -3.81 0 0)
					(length 2.54)
					(name "K"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 3.81 0 180)
					(length 2.54)
					(name "A"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:R_Small"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0.254)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "R"
				(at 0 0 90)
				(effects
					(font
						(size 1.016 1.016)
					)
				)
			)
			(property "Value" "R_Small"
				(at 1.778 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Resistor, small symbol"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "R resistor"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "R_*"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "R_Small_0_1"
				(rectangle
					(start -0.762 1.778)
					(end 0.762 -1.778)
					(stroke
						(width 0.2032)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_Small_1_1"
				(pin passive line
					(at 0 2.54 270)
					(length 0.762)
					(name ""
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -2.54 90)
					(length 0.762)
					(name ""
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Simulation_SPICE:NMOS"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "Q"
				(at 5.08 1.27 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "NMOS"
				(at 5.08 -1.27 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 5.08 2.54 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" "https://ngspice.sourceforge.io/docs/ngspice-html-manual/manual.xhtml#cha_MOSFETs"
				(at 0 -12.7 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "N-MOSFET transistor, drain/source/gate"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Sim.Device" "NMOS"
				(at 0 -17.145 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Sim.Type" "VDMOS"
				(at 0 -19.05 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Sim.Pins" "1=D 2=G 3=S"
				(at 0 -15.24 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "transistor NMOS N-MOS N-MOSFET simulation"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "NMOS_0_1"
				(polyline
					(pts
						(xy 0.254 1.905) (xy 0.254 -1.905)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.254 0) (xy -2.54 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.762 2.286) (xy 0.762 1.27)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.762 0.508) (xy 0.762 -0.508)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.762 -1.27) (xy 0.762 -2.286)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.762 -1.778) (xy 3.302 -1.778) (xy 3.302 1.778) (xy 0.762 1.778)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.016 0) (xy 2.032 0.381) (xy 2.032 -0.381) (xy 1.016 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center 1.651 0)
					(radius 2.794)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 2.54 2.54) (xy 2.54 1.778)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(circle
					(center 2.54 1.778)
					(radius 0.254)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center 2.54 -1.778)
					(radius 0.254)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(polyline
					(pts
						(xy 2.54 -2.54) (xy 2.54 0) (xy 0.762 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 2.794 0.508) (xy 2.921 0.381) (xy 3.683 0.381) (xy 3.81 0.254)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 3.302 0.381) (xy 2.921 -0.254) (xy 3.683 -0.254) (xy 3.302 0.381)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "NMOS_1_1"
				(pin input line
					(at -5.08 0 0)
					(length 2.54)
					(name "G"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 2.54 5.08 270)
					(length 2.54)
					(name "D"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 2.54 -5.08 90)
					(length 2.54)
					(name "S"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:+5V"
			(power global)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "#PWR"
				(at 0 -3.81 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "+5V"
				(at 0 3.556 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"+5V\""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "+5V_0_1"
				(polyline
					(pts
						(xy -0.762 1.27) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.54) (xy 0.762 1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "+5V_1_1"
				(pin power_in line
					(at 0 0 90)
					(length 0)
					(name ""
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:+BATT"
			(power global)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "#PWR"
				(at 0 -3.81 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "+BATT"
				(at 0 3.556 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"+BATT\""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "global power battery"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "+BATT_0_1"
				(polyline
					(pts
						(xy -0.762 1.27) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.54) (xy 0.762 1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "+BATT_1_1"
				(pin power_in line
					(at 0 0 90)
					(length 0)
					(name ""
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:GND"
			(power global)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "#PWR"
				(at 0 -6.35 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "GND"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "GND_0_1"
				(polyline
					(pts
						(xy 0 0) (xy 0 -1.27) (xy 1.27 -1.27) (xy 0 -2.54) (xy -1.27 -1.27) (xy 0 -1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "GND_1_1"
				(pin power_in line
					(at 0 0 270)
					(length 0)
					(name ""
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
	)
	(junction
		(at 124.46 110.49)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "1075b2da-89e1-4cc8-a061-13c4d6e930dc")
	)
	(junction
		(at 181.61 107.95)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "113d5774-93fb-4e7d-a6a7-3ee60738afe4")
	)
	(junction
		(at 148.59 76.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "1f2d689b-46a8-4d3a-8da4-da41d8b46a9f")
	)
	(junction
		(at 100.33 93.98)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "320c3bb4-5ab5-4318-8143-8994acddbfe6")
	)
	(junction
		(at 158.75 76.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3259d4e8-6c5b-4ec6-be9c-d6d791133cbc")
	)
	(junction
		(at 153.67 76.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "40488337-4d9f-4967-b7d4-acacd4459180")
	)
	(junction
		(at 167.64 110.49)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "52c56db0-5f5c-46ab-9b11-92fb64498468")
	)
	(junction
		(at 132.08 76.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "68de0f43-10ec-4276-89fa-8aa7defaeaaa")
	)
	(junction
		(at 161.29 76.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "9e32eabd-149b-4bdc-90c9-d00fadefc305")
	)
	(junction
		(at 190.5 92.71)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "ac9526e4-4ad3-49a7-a044-e72e63b42a6c")
	)
	(junction
		(at 100.33 110.49)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "ffa7a0b7-1579-482f-8b8d-7f82d7aa46b0")
	)
	(wire
		(pts
			(xy 143.51 85.09) (xy 143.51 82.55)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "02565eef-0e72-4a3f-bd9b-53947e024d48")
	)
	(wire
		(pts
			(xy 179.07 107.95) (xy 179.07 105.41)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "081a05c0-7c12-4435-943a-efa306673329")
	)
	(wire
		(pts
			(xy 179.07 97.79) (xy 185.42 97.79)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "08e11f3a-a02e-415b-a711-bf054fb0fd42")
	)
	(wire
		(pts
			(xy 158.75 76.2) (xy 161.29 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "179e3286-c116-4cd1-9b25-ffd1641db626")
	)
	(wire
		(pts
			(xy 124.46 110.49) (xy 124.46 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "19cf9629-b88e-4af6-896d-49cbc93faba3")
	)
	(wire
		(pts
			(xy 132.08 76.2) (xy 132.08 80.01)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "20a7dd18-d2f4-4afd-8960-73cc3fb5750a")
	)
	(wire
		(pts
			(xy 123.19 110.49) (xy 124.46 110.49)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "21617038-c96a-4ec6-8d67-b86e09fd8179")
	)
	(wire
		(pts
			(xy 110.49 100.33) (xy 110.49 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2860ddbe-1408-4d28-a4c5-c53e5079fb85")
	)
	(wire
		(pts
			(xy 124.46 104.14) (xy 124.46 77.47)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2e6959e5-0979-4fbb-acff-458d32b3a31d")
	)
	(wire
		(pts
			(xy 124.46 109.22) (xy 124.46 110.49)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2f3066ff-80a0-4348-9a35-edd1eb94cf87")
	)
	(wire
		(pts
			(xy 185.42 107.95) (xy 181.61 107.95)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3215879a-1bfb-47a9-8f85-96f2dfb7c786")
	)
	(wire
		(pts
			(xy 107.95 100.33) (xy 110.49 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4628f1cd-24d4-4bd6-aefb-b39ed0bef2ce")
	)
	(wire
		(pts
			(xy 113.03 77.47) (xy 113.03 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "47989888-5df8-4181-97f1-e1a6a1e97cf1")
	)
	(wire
		(pts
			(xy 102.87 110.49) (xy 100.33 110.49)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4951bcb9-5b1a-418d-886b-42cd923bdd26")
	)
	(wire
		(pts
			(xy 148.59 76.2) (xy 153.67 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4f337b95-693c-4ec4-8f76-14bd4cd50499")
	)
	(wire
		(pts
			(xy 107.95 102.87) (xy 107.95 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4f3956d1-998e-45f4-8baa-7904b8e11bb3")
	)
	(wire
		(pts
			(xy 148.59 76.2) (xy 148.59 77.47)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "52d783a8-866c-41b3-8f8d-0bb98e3f141d")
	)
	(wire
		(pts
			(xy 179.07 92.71) (xy 190.5 92.71)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5a395af8-c19f-4178-8464-e0b5f36a53a4")
	)
	(wire
		(pts
			(xy 158.75 97.79) (xy 148.59 97.79)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5be2ac6b-2edc-4694-b625-69e86940e5a9")
	)
	(wire
		(pts
			(xy 158.75 76.2) (xy 158.75 92.71)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5c9297ec-366b-445c-b131-3f1d89538ab1")
	)
	(wire
		(pts
			(xy 115.57 99.06) (xy 115.57 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6703616f-47a7-4038-a6a1-e9d1bf9e0888")
	)
	(wire
		(pts
			(xy 132.08 85.09) (xy 132.08 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6b2e17f1-dbb1-4741-b231-4027278e9692")
	)
	(wire
		(pts
			(xy 168.91 85.09) (xy 168.91 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6f3c9ae5-748e-4b16-85c1-fdc10e06d995")
	)
	(wire
		(pts
			(xy 158.75 100.33) (xy 143.51 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "713d5e83-7486-4ab5-9775-88042e397ad0")
	)
	(wire
		(pts
			(xy 143.51 76.2) (xy 148.59 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7491e99a-e775-41d5-b843-f0b1c6592811")
	)
	(wire
		(pts
			(xy 100.33 76.2) (xy 100.33 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "80065a94-16cf-458a-a1ab-dbe566e8b3e2")
	)
	(wire
		(pts
			(xy 120.65 88.9) (xy 132.08 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "838d4a02-418a-4cab-a3d6-ab0c48ed48b2")
	)
	(wire
		(pts
			(xy 118.11 100.33) (xy 118.11 102.87)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "892b00b4-1a1d-4687-9d92-fc57c9ab5103")
	)
	(wire
		(pts
			(xy 148.59 85.09) (xy 148.59 82.55)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8b413aec-68b4-4cac-927d-f05fe90c8354")
	)
	(wire
		(pts
			(xy 168.91 76.2) (xy 161.29 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8b430d23-4bdf-4409-a18d-99451e92d35d")
	)
	(wire
		(pts
			(xy 100.33 88.9) (xy 100.33 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9ed96ecc-0209-4f0f-b91a-003c5b9d1208")
	)
	(wire
		(pts
			(xy 132.08 76.2) (xy 100.33 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a19edd8f-2d81-4af8-ac80-76cacbc49924")
	)
	(wire
		(pts
			(xy 148.59 92.71) (xy 148.59 97.79)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a2a3c947-53b7-4266-857a-a43f5fcb8fd3")
	)
	(wire
		(pts
			(xy 132.08 74.93) (xy 132.08 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a3343655-2b0c-4374-82d8-d363673d72f1")
	)
	(wire
		(pts
			(xy 105.41 88.9) (xy 105.41 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a8078e53-d98e-420f-9733-d7b6d556d03c")
	)
	(wire
		(pts
			(xy 100.33 93.98) (xy 100.33 110.49)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b6b7af13-3c62-4d9e-acbd-0c2eedde22e4")
	)
	(wire
		(pts
			(xy 143.51 76.2) (xy 143.51 77.47)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bc80c344-920e-437e-a9d4-baa00861e635")
	)
	(wire
		(pts
			(xy 168.91 110.49) (xy 167.64 110.49)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cdaf2af6-6cb8-4353-a534-96499f0ba2ef")
	)
	(wire
		(pts
			(xy 143.51 92.71) (xy 143.51 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d17450a1-29ef-4c70-a1c5-27a6dbd19406")
	)
	(wire
		(pts
			(xy 185.42 97.79) (xy 185.42 107.95)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d9e8d598-bd53-4d17-bd96-98dd37ae33ec")
	)
	(wire
		(pts
			(xy 115.57 100.33) (xy 118.11 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dc5ed4c8-eb0c-48a9-b752-27534351ed8e")
	)
	(wire
		(pts
			(xy 100.33 93.98) (xy 105.41 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dd3d3fd4-061a-47e2-bb8e-d709dc0780bf")
	)
	(wire
		(pts
			(xy 124.46 77.47) (xy 113.03 77.47)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "eb4251ab-092c-4f5d-9dbb-8534d7c39277")
	)
	(wire
		(pts
			(xy 181.61 107.95) (xy 179.07 107.95)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f232aa4e-9034-43c2-a5e6-4b6e33d494b9")
	)
	(wire
		(pts
			(xy 167.64 110.49) (xy 166.37 110.49)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fadde95c-4bce-4a71-ade6-664812a4b523")
	)
	(wire
		(pts
			(xy 153.67 76.2) (xy 158.75 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fd3765ab-ebd6-4dab-8b8e-5105047bcd65")
	)
	(symbol
		(lib_id "Device:R_Small")
		(at 179.07 102.87 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005f68295f")
		(property "Reference" "R5"
			(at 180.5686 101.7016 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "2k4"
			(at 180.5686 104.013 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_SMD:R_0603_1608Metric"
			(at 179.07 102.87 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "~"
			(at 179.07 102.87 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 179.07 102.87 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "LCSC" "C294654"
			(at 179.07 102.87 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "af04a010-1b22-4dc9-895a-db1b8b4afe75")
		)
		(pin "2"
			(uuid "9c92e761-8b30-408a-9856-eb8c045493d0")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "R5")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 181.61 107.95 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005f6834b9")
		(property "Reference" "#PWR010"
			(at 181.61 114.3 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 181.737 112.3442 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 181.61 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 181.61 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 181.61 107.95 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "e456a208-0f70-4637-9354-619f525d09ab")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR010")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:Battery_Cell")
		(at 100.33 86.36 0)
		(mirror y)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "0fc6b46f-2190-4256-859b-62b8f3d85a4b")
		(property "Reference" "BT?"
			(at 96.52 83.2484 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "Battery_Cell"
			(at 96.52 85.7884 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 100.33 84.836 90)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 100.33 84.836 90)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" "Single-cell battery"
			(at 100.33 86.36 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "4db9d8f9-7fe9-4cd8-92a9-5fe3cfbc6a79")
		)
		(pin "2"
			(uuid "4bbf8c29-6035-4dc7-8d94-2ae4c2adc915")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "BT?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:LED")
		(at 143.51 88.9 270)
		(mirror x)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "1d178e89-b5d5-4906-90c6-385a191b05b9")
		(property "Reference" "D?"
			(at 139.7 89.2174 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "LED"
			(at 139.7 91.7574 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" ""
			(at 143.51 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 143.51 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" "Light emitting diode"
			(at 143.51 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Pins" "1=K 2=A"
			(at 143.51 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f14b8d72-49e6-4f19-bd8e-609dc6d41dff")
		)
		(pin "2"
			(uuid "af8a0994-a27a-491d-abec-869e41689176")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "D?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 161.29 81.28 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "24b73eb5-eb71-41ef-bb1a-642000aa6d67")
		(property "Reference" "#PWR02"
			(at 161.29 87.63 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 161.417 85.6742 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 161.29 81.28 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 161.29 81.28 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 161.29 81.28 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "c03fb9d4-dade-44ff-b78a-e2120c1bdef4")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR02")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_Small")
		(at 143.51 80.01 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "2ac49a22-65c5-48b8-8984-35572d2135b4")
		(property "Reference" "R?"
			(at 145.0086 78.8416 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "1k"
			(at 145.0086 81.153 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_SMD:R_0603_1608Metric"
			(at 143.51 80.01 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "~"
			(at 143.51 80.01 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 143.51 80.01 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "LCSC" "C115325"
			(at 143.51 80.01 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "c40a3afe-3e6b-4fbe-90d2-a8c298b11b38")
		)
		(pin "2"
			(uuid "9b2e6d1c-cd1f-407e-b57c-1b533023d33d")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "R?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Simulation_SPICE:NMOS")
		(at 107.95 107.95 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "364cffd0-4160-4367-b7ca-3a159841b9d8")
		(property "Reference" "Q?"
			(at 107.95 114.3 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "NMOS"
			(at 107.95 116.84 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 110.49 113.03 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "https://ngspice.sourceforge.io/docs/ngspice-html-manual/manual.xhtml#cha_MOSFETs"
			(at 95.25 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" "N-MOSFET transistor, drain/source/gate"
			(at 107.95 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Device" "NMOS"
			(at 90.805 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Type" "VDMOS"
			(at 88.9 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Pins" "1=D 2=G 3=S"
			(at 92.71 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "181ad643-9fe8-47a8-9fff-6eeb14ec5650")
		)
		(pin "3"
			(uuid "c78d06a5-690f-4d12-ac0f-2b65b46ab343")
		)
		(pin "1"
			(uuid "17093571-2b97-4b60-9599-50120dacfff0")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "Q?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 153.67 76.2 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "44ae62f4-45dd-4fee-b96c-59bc41a98c16")
		(property "Reference" "#PWR01"
			(at 153.67 80.01 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+5V"
			(at 154.051 71.8058 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 153.67 76.2 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 153.67 76.2 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 153.67 76.2 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d47169f1-b766-4067-b522-808733d30741")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR01")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Simulation_SPICE:NMOS")
		(at 118.11 107.95 90)
		(mirror x)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "5d35c532-ed16-4e39-bed0-f6dd1862b749")
		(property "Reference" "Q?"
			(at 118.11 114.3 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "NMOS"
			(at 118.11 116.84 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 115.57 113.03 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "https://ngspice.sourceforge.io/docs/ngspice-html-manual/manual.xhtml#cha_MOSFETs"
			(at 130.81 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" "N-MOSFET transistor, drain/source/gate"
			(at 118.11 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Device" "NMOS"
			(at 135.255 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Type" "VDMOS"
			(at 137.16 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Pins" "1=D 2=G 3=S"
			(at 133.35 107.95 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "c0654f1c-9b18-4f1f-8249-2bdafe3e372f")
		)
		(pin "2"
			(uuid "43981179-2700-4193-b467-ee4a8a5b4074")
		)
		(pin "3"
			(uuid "7b49b399-04b7-4c8c-ad73-f833561fffea")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "Q?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Battery_Management:AP9101CK")
		(at 113.03 88.9 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "6515fc7b-3b79-48b8-b5a0-6b3d443bcd40")
		(property "Reference" "U?"
			(at 121.666 84.836 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "AP9101CK"
			(at 121.666 95.758 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Package_TO_SOT_SMD:SOT-23-5"
			(at 113.03 87.63 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "https://www.diodes.com/assets/Datasheets/AP9101C.pdf"
			(at 114.3 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" "Li+ Battery Protection IC for Single Cell Pack, SOT-23-5"
			(at 113.03 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "5f0f6936-3cb0-427f-8299-7539d119bb18")
		)
		(pin "3"
			(uuid "c1f97eaa-1a0e-46ce-bc49-4c88cad88ae8")
		)
		(pin "4"
			(uuid "b94488eb-df1f-4052-a854-6a60f8bf9c6e")
		)
		(pin "5"
			(uuid "129e0d37-986a-4654-9a37-82f665c493c7")
		)
		(pin "1"
			(uuid "15ef92cc-dfe3-4f96-8c1c-79f9a9224e19")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "U?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 167.64 110.49 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "6727a5b1-dd7b-4572-af45-dfce08de0988")
		(property "Reference" "#PWR011"
			(at 167.64 116.84 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 167.767 114.8842 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 167.64 110.49 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 167.64 110.49 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 167.64 110.49 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "32730938-45a6-44af-bcc5-e01d77ca6604")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR011")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_Small")
		(at 124.46 106.68 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "7c53bbbe-62b1-43ba-a888-a960b73f4e87")
		(property "Reference" "R?"
			(at 125.9586 105.5116 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "2.7K"
			(at 125.9586 107.823 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_SMD:R_0603_1608Metric"
			(at 124.46 106.68 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "~"
			(at 124.46 106.68 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 124.46 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "LCSC" "C115325"
			(at 124.46 106.68 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "68cb5de8-c723-4b3a-aa5c-f45b05a0db0e")
		)
		(pin "1"
			(uuid "2edf0e8e-dbf7-43ef-9549-e8641daa1dfe")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "R?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 190.5 97.79 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "98b5c399-9072-40dc-8d15-a0dc37363a4c")
		(property "Reference" "#PWR013"
			(at 190.5 104.14 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 190.627 102.1842 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 190.5 97.79 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 190.5 97.79 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 190.5 97.79 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "b5c8aa45-4ce4-4576-ac72-443e2deb8fac")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR013")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_Small")
		(at 148.59 80.01 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "9fab641c-0892-4dee-b738-bf1e819589c0")
		(property "Reference" "R?"
			(at 150.0886 78.8416 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "1k"
			(at 150.0886 81.153 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_SMD:R_0603_1608Metric"
			(at 148.59 80.01 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "~"
			(at 148.59 80.01 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 148.59 80.01 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "LCSC" "C115325"
			(at 148.59 80.01 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "3bc1e488-d9b5-4c7f-97db-57e8544261b4")
		)
		(pin "1"
			(uuid "e9882d38-806d-4c5b-a32a-540b793eb759")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "R?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 124.46 111.76 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "a37400db-212e-41fd-8197-325977024eba")
		(property "Reference" "#PWR03"
			(at 124.46 118.11 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 124.587 116.1542 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 124.46 111.76 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 124.46 111.76 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 124.46 111.76 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "76691187-756c-4767-8d18-61c36ab36157")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR03")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Battery_Management:TP4056-42-ESOP8")
		(at 168.91 97.79 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "ab61c2e4-afa1-4c60-8524-2dea3037a439")
		(property "Reference" "U?"
			(at 171.0533 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "TP4056-42-ESOP8"
			(at 171.0533 85.09 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Package_SO:SOIC-8-1EP_3.9x4.9mm_P1.27mm_EP2.41x3.3mm_ThermalVias"
			(at 169.418 120.65 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "https://www.lcsc.com/datasheet/lcsc_datasheet_2410121619_TOPPOWER-Nanjing-Extension-Microelectronics-TP4056-42-ESOP8_C16581.pdf"
			(at 168.91 123.19 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" "1A Standalone Linear Li-ion/LiPo single-cell battery charger, 4.2V ±1% charge voltage, VCC = 4.0..8.0V, SOIC-8 (SOP-8)"
			(at 169.418 118.11 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "7"
			(uuid "fc97d3fe-8608-4e77-b292-8038628c60aa")
		)
		(pin "3"
			(uuid "6bdf9616-3453-4e88-a0d8-9f022fef53c5")
		)
		(pin "8"
			(uuid "c080f983-63c7-41e4-b0f3-fbdad928b13c")
		)
		(pin "4"
			(uuid "cc4e45d8-b684-4651-bc3a-35c221f5ad5b")
		)
		(pin "9"
			(uuid "2c4b0ac8-ea23-4f1f-a0cd-9aabae0e46e0")
		)
		(pin "5"
			(uuid "23fa2ab0-e191-4b35-acb0-25ff252551f8")
		)
		(pin "6"
			(uuid "53190ac0-af19-47fd-9f5d-920b225a74eb")
		)
		(pin "2"
			(uuid "055118c2-07f7-4e35-87ac-dadd53dd4a19")
		)
		(pin "1"
			(uuid "3291dd55-14ec-4b95-9392-4cbdaae64f2f")
		)
		(instances
			(project ""
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "U?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+BATT")
		(at 132.08 74.93 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "abfd370d-0bb5-4865-93db-adbb03e40d2e")
		(property "Reference" "#PWR04"
			(at 132.08 78.74 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+BATT"
			(at 132.461 70.5358 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 132.08 74.93 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 132.08 74.93 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 132.08 74.93 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "1e449224-6ee5-49c5-9787-32cae37b8d82")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR04")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+BATT")
		(at 190.5 92.71 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "b4f48531-2f20-40f0-83a2-2387d42d68ab")
		(property "Reference" "#PWR012"
			(at 190.5 96.52 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+BATT"
			(at 190.881 88.3158 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 190.5 92.71 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 190.5 92.71 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 190.5 92.71 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "5c42306e-b62c-48ae-8921-83e439a7dead")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR012")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:LED")
		(at 148.59 88.9 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "b8f4a9c6-c4c5-462b-9719-ff2494ee490c")
		(property "Reference" "D?"
			(at 152.4 89.2174 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "LED"
			(at 152.4 91.7574 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" ""
			(at 148.59 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 148.59 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" "Light emitting diode"
			(at 148.59 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Sim.Pins" "1=K 2=A"
			(at 148.59 88.9 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "703848ec-b45b-419a-ba44-173a0d4b207d")
		)
		(pin "2"
			(uuid "4fe4c6c6-db01-4768-a59b-98539da46e0e")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "D?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 100.33 110.49 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "db050156-b18b-4f39-ad5e-dd76e20b3c80")
		(property "Reference" "#PWR05"
			(at 100.33 116.84 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 100.457 114.8842 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 100.33 110.49 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" ""
			(at 100.33 110.49 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 100.33 110.49 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "62f6381d-064f-459e-b3f0-a3674e98c889")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "#PWR05")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C_Small")
		(at 190.5 95.25 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "e41068ef-5ac8-4147-b2d7-e11d91d052e1")
		(property "Reference" "C?"
			(at 192.8368 94.0816 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10u"
			(at 192.8368 96.393 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Capacitor_SMD:C_0805_2012Metric"
			(at 190.5 95.25 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "~"
			(at 190.5 95.25 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 190.5 95.25 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "LCSC" "C17024"
			(at 190.5 95.25 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "12152858-5a95-46f2-ad9a-25c451408d4a")
		)
		(pin "1"
			(uuid "276f2e00-3214-4882-ad9c-3da612a8bf08")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "C?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C_Small")
		(at 161.29 78.74 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "f26ac853-c408-47b4-abf8-cbf8edf2d9f4")
		(property "Reference" "C?"
			(at 163.6268 77.5716 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10u"
			(at 163.6268 79.883 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Capacitor_SMD:C_0805_2012Metric"
			(at 161.29 78.74 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "~"
			(at 161.29 78.74 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 161.29 78.74 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "LCSC" "C17024"
			(at 161.29 78.74 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "12f8f7fa-ab53-4d54-a409-cbaa8bc026dd")
		)
		(pin "1"
			(uuid "6b220f00-cea5-4d1d-a5c1-5483996f0533")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "C?")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_Small")
		(at 132.08 82.55 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "fe2f0442-d349-43c8-9dc7-b680f7352e83")
		(property "Reference" "R?"
			(at 133.5786 81.3816 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "330"
			(at 133.5786 83.693 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_SMD:R_0603_1608Metric"
			(at 132.08 82.55 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Datasheet" "~"
			(at 132.08 82.55 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Description" ""
			(at 132.08 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "LCSC" "C115325"
			(at 132.08 82.55 0)
			(hide yes)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "bc2aaead-9e0e-4314-902b-6d72346e4fd9")
		)
		(pin "1"
			(uuid "52e85a9d-4ef2-4cb5-9e65-2b04202e4544")
		)
		(instances
			(project "batt"
				(path "/691d3795-7d61-4f2f-8599-3646e4f52d55"
					(reference "R?")
					(unit 1)
				)
			)
		)
	)
	(sheet_instances
		(path "/"
			(page "1")
		)
	)
	(embedded_fonts no)
)
