module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3787 : Tape.asks OGrid.model1 26 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0b82b1703e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0fef56f83f0fb3e0303e9fa680b03e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4f07515748b21068a1103ab6652b09d9f4fa75199584ece80001cdcbbec833c1d456d9931d9748a40ea420d9baec832b09d9f4fa751990832b0bb20bb3e0000af72ec0008fe9c7") :=
  supply% (And.intro (And.intro (And.intro r115114 (And.intro (And.intro r115112 (And.intro (And.intro r115109 r115110) r115111)) r115113)) (And.intro r115125 (And.intro r115124 (And.intro (And.intro r115122 (And.intro (And.intro r115120 (And.intro (And.intro (And.intro r115117 (And.intro r115115 r115116)) r115118) r115119)) r115121)) r115123)))) (And.intro (And.intro (And.intro r115129 (And.intro r115128 (And.intro r115126 r115127))) (And.intro r115138 (And.intro r115137 (And.intro r115136 (And.intro r115135 (And.intro r115134 (And.intro (And.intro (And.intro r115130 r115131) r115132) r115133))))))) r115139))
end N15.Zonal.PlainTree1
