module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001937
import Certificates.Zonal.PlainTree4.Cases.B001938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1012 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f83f6f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "10e3246a5452d0b921492ada5da4fb8d132b2414d0e32466564e4ab49f438c91a95132b2d27c00011b8d1ed2e9684829a4950000eeeb77caaa85d18c6") :=
  supply% (And.intro r30268 (And.intro r30267 (And.intro r30266 (And.intro (And.intro r30254 (And.intro r30253 (And.intro r30252 (And.intro r30251 (And.intro (And.intro r30241 (And.intro r30242 (And.intro r30243 (And.intro r30244 r30245)))) (And.intro r30250 (And.intro r30249 (And.intro r30248 (And.intro r30246 r30247))))))))) (And.intro r30265 (And.intro r30264 (And.intro r30263 (And.intro r30262 (And.intro r30261 (And.intro r30260 (And.intro r30259 (And.intro r30255 (And.intro r30256 (And.intro r30257 r30258))))))))))))))
end N15.Zonal.PlainTree4
