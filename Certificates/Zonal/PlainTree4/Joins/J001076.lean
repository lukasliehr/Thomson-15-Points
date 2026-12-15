module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002057
import Certificates.Zonal.PlainTree4.Cases.B002058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1076 : Tape.asks OGrid.model4 30 (hex% "3e0a03e0fabe0a83e0f83ecf83e0f83ebf83e0f83e9f83e0f82a0f83e0a83eefbe40f83e0f83e0f83e0fdbe0f82afa03edf83eaf83e0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0503ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "2246495b1671a6dc4de47500da2c649c000067a21b059eb5d16324e60b3c8eae26c58c93ae26e34d00006fd10fad76c59000183489f0ecb132414ceaca9df71a2") :=
  supply% (And.intro r32126 (And.intro r32125 (And.intro r32124 (And.intro r32123 (And.intro r32122 (And.intro (And.intro (And.intro (And.intro r32108 (And.intro (And.intro (And.intro (And.intro r32099 r32100) r32101) r32102) (And.intro (And.intro r32106 (And.intro (And.intro r32103 r32104) r32105)) r32107))) r32109) (And.intro r32120 (And.intro (And.intro (And.intro r32110 r32111) (And.intro r32118 (And.intro r32117 (And.intro (And.intro (And.intro (And.intro r32112 r32113) r32114) r32115) r32116)))) r32119))) r32121))))))
end N15.Zonal.PlainTree4
