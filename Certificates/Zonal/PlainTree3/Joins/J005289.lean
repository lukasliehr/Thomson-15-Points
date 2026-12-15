module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004603
import Certificates.Zonal.PlainTree3.Cases.B004604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5289 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea302e0f83e0f83e0f83e0fdb20f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f8280f83e0f83e0f83eaf83eaf82af") (hex% "31636d6e2c6dadc5db2aea1f6800048ec7f41bb1636d6a061b0d20000e6637bb46c58db5b8bb683762c6dadeb6b87b71636d6f1aac3da0000e7a9df63d76858bb61f6d06e0001c731bc000a15217") :=
  supply% (And.intro (And.intro (And.intro r170191 (And.intro (And.intro (And.intro r170188 (And.intro (And.intro (And.intro (And.intro r170183 (And.intro r170184 r170185)) r170186) (And.intro (And.intro (And.intro r170179 r170180) r170181) r170182)) r170187)) r170189) r170190)) (And.intro r170195 (And.intro (And.intro r170192 r170193) r170194))) (And.intro r170208 (And.intro (And.intro (And.intro (And.intro r170196 r170197) r170198) r170199) (And.intro r170207 (And.intro (And.intro (And.intro r170203 (And.intro (And.intro r170200 r170201) r170202)) r170204) (And.intro r170205 r170206))))))
end N15.Zonal.PlainTree3
