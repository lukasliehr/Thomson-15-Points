module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001776
import Certificates.Zonal.PlainTree3.Cases.B001777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2051 : Tape.asks OGrid.model3 33 (hex% "3e0783e8fa7e0ac3e0f83e9fa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83eaf9ee0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb417e0fabe0fdbf6f83eafbfe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0fa7e0f83e9f83e9f82b0") (hex% "6306db1c60db6350f481d000039d38ea107adae0bdc3dbd4e645f52c6a0dd8b1b6b60a0ed3eeb6aeceb4e36a3e752d4b09030e1eda0dd22fba9ca841c17bc6a800085cc6f") :=
  supply% (And.intro (And.intro r66177 (And.intro (And.intro (And.intro (And.intro r66173 (And.intro r66172 (And.intro (And.intro (And.intro r66169 (And.intro r66168 (And.intro r66167 (And.intro r66166 (And.intro r66165 (And.intro (And.intro r66163 (And.intro (And.intro r66160 r66161) r66162)) r66164)))))) r66170) r66171))) r66174) r66175) r66176)) (And.intro r66191 (And.intro r66190 (And.intro r66189 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66181 (And.intro (And.intro r66178 r66179) r66180)) (And.intro r66182 r66183)) r66184) r66185) r66186) r66187) r66188)))))
end N15.Zonal.PlainTree3
