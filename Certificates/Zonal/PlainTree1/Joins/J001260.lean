module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1260 : Tape.asks OGrid.model1 26 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efa33e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783f0f83e8723e0fafe0d5b56f83f0fafe07a3e9fa280b03e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f8200f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cf0cae53d6cdb236ebb6958d451a420bad1b97382f6e28f1a69f4ea32eb478633b3ae34dca7ad22c841b3752b1a8a33a45c17baec80006f75db") :=
  supply% (And.intro (And.intro r40123 (And.intro (And.intro (And.intro r40120 (And.intro r40119 (And.intro r40118 (And.intro (And.intro (And.intro r40115 (And.intro r40114 (And.intro r40113 (And.intro r40112 (And.intro (And.intro r40109 r40110) r40111))))) r40116) r40117)))) r40121) r40122)) (And.intro r40138 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40132 (And.intro r40131 (And.intro r40130 (And.intro (And.intro r40128 (And.intro r40127 (And.intro r40126 (And.intro r40124 r40125)))) r40129)))) r40133) r40134) r40135) r40136) r40137)))
end N15.Zonal.PlainTree1
