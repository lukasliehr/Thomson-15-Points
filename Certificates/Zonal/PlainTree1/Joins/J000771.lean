module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join771 : Tape.asks OGrid.model1 30 (hex% "3e0802eff83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f8260ac3e0a03f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb3e0f83efa82aff83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f8f83e0f8356") (hex% "4fa7519416cc5450d9491ee18d6f1751d3b3ab375ca79d22ba9e908305064ead859c2db3e9d4658a8a0bab78bca7b86359ba923cea790db6a3a7674e9160a0c841b0b385b400085d047") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25123 (And.intro r25122 (And.intro r25121 (And.intro r25120 (And.intro r25119 (And.intro r25118 (And.intro r25117 (And.intro r25116 (And.intro (And.intro r25114 (And.intro (And.intro r25111 r25112) r25113)) r25115))))))))) r25124) r25125) r25126) r25127) r25128) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25142 (And.intro (And.intro r25140 (And.intro r25139 (And.intro r25138 (And.intro r25137 (And.intro (And.intro r25135 (And.intro r25134 (And.intro r25133 (And.intro (And.intro r25131 (And.intro r25129 r25130)) r25132)))) r25136))))) r25141)) r25143) r25144) r25145) r25146) r25147))
end N15.Zonal.PlainTree1
