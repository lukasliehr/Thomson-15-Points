module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join677 : Tape.asks OGrid.model4 54 (hex% "3e0f83e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1fdbe0f83e0f83e0f83e0f83ea783e0f83e0fd7f6f83e0fabe0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "2126dca9685a4e989d20aee34dc2c996ec8a2b9550736e37236415dc2c989d48a2b955c69800041e8c32154e48a899752aecaac765d2ceb59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r20114 (And.intro r20113 (And.intro r20112 (And.intro r20111 (And.intro (And.intro r20099 (And.intro r20098 (And.intro r20097 (And.intro r20096 (And.intro r20095 (And.intro r20094 (And.intro r20091 (And.intro r20092 r20093)))))))) (And.intro r20110 (And.intro r20109 (And.intro (And.intro r20107 (And.intro r20106 (And.intro r20105 (And.intro r20104 (And.intro r20103 (And.intro r20100 (And.intro r20101 r20102))))))) r20108)))))))) r20115) r20116) r20117) r20118)
end N15.Zonal.PlainTree4
