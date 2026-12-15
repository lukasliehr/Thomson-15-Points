module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006083
import Certificates.Zonal.PlainTree1.Cases.B006084
import Certificates.Zonal.PlainTree1.Cases.B006085
import Certificates.Zonal.PlainTree1.Cases.B006086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3854 : Tape.asks OGrid.model1 49 (hex% "3e0a01a0f83e0a83e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0683e0fafe0fdbf6f83f0fb3e0fb7e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d466d22ba4593bba8f8c7170bea0dbd8f60a0d43d10dd6166636e2ed92454a8b9513a9e63b2c16690f68a2c3b3b1678d37442") :=
  supply% (And.intro r117130 (And.intro r117129 (And.intro (And.intro (And.intro r117126 (And.intro r117125 (And.intro (And.intro (And.intro r117122 (And.intro r117121 (And.intro r117120 (And.intro r117119 (And.intro (And.intro (And.intro (And.intro r117115 (And.intro (And.intro (And.intro (And.intro (And.intro r117110 (And.intro r117109 (And.intro r117108 (And.intro (And.intro (And.intro (And.intro r117103 r117104) r117105) r117106) r117107)))) r117111) r117112) r117113) r117114)) r117116) r117117) r117118))))) r117123) r117124))) r117127) r117128)))
end N15.Zonal.PlainTree1
