module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join730 : Tape.asks OGrid.model1 40 (hex% "3e0a83eff83f0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0fb3e0fb3e0fdaa0f83eefb7e0603e0fa6a0f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d465d9d2845748b8766cdd60bd987c21b6836e8519f4ea32a115d22e0bda0da21b74288000758287210751d6142a5450f667d3a8cbb3a436566eb466e0bd748ba8e9422886da0db05070a14841a5450f640007e7643") :=
  supply% (And.intro (And.intro (And.intro r24084 (And.intro (And.intro r24082 (And.intro (And.intro (And.intro (And.intro (And.intro r24077 (And.intro (And.intro (And.intro (And.intro r24073 (And.intro r24072 (And.intro r24071 (And.intro r24069 r24070)))) r24074) r24075) r24076)) r24078) r24079) r24080) r24081)) r24083)) r24085) (And.intro (And.intro r24109 (And.intro r24108 (And.intro r24107 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24086 r24087) r24088) r24089) r24090) r24091) r24092) r24093) (And.intro (And.intro (And.intro (And.intro r24102 (And.intro (And.intro r24100 (And.intro (And.intro (And.intro (And.intro r24096 (And.intro r24094 r24095)) r24097) r24098) r24099)) r24101)) r24103) r24104) r24105)) r24106)))) r24110))
end N15.Zonal.PlainTree1
