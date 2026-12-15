module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2835 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabeea03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "18a1b6a745ef2e564d2c48b432e922e354ca98c64ed22b94d4e89c9549a2c74dd68ac177226a26542ea91370b65275a29b9554b26") :=
  supply% (And.intro r91233 (And.intro r91232 (And.intro r91231 (And.intro r91230 (And.intro r91229 (And.intro r91228 (And.intro r91227 (And.intro r91226 (And.intro r91225 (And.intro r91224 (And.intro r91223 (And.intro r91222 (And.intro r91221 (And.intro r91220 (And.intro r91219 (And.intro r91218 (And.intro r91217 (And.intro (And.intro r91215 (And.intro r91214 (And.intro r91213 (And.intro (And.intro r91211 (And.intro (And.intro (And.intro (And.intro r91206 r91207) r91208) r91209) r91210)) r91212)))) r91216))))))))))))))))))
end N15.Zonal.PlainTree3
