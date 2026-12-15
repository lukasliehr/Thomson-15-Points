module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000874
import Certificates.Zonal.PlainTree3.Cases.B000875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join937 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "420738d696795369d9a50000018c8ae89952ae655c42aa1039c6e54d696694000006322bd3b344c80004418ab840440e71a1011039c6e35d69661011039c6e355a7575aad2aeb4b20001c7953d12e0001d4e96e1011039c6a55dc6ba455492eb4b3a7661011039c674b20000d7953d1320001d462ac00123312b") :=
  supply% (And.intro (And.intro (And.intro r30248 (And.intro (And.intro (And.intro r30245 r30246) r30247) (And.intro (And.intro (And.intro r30242 (And.intro r30241 (And.intro r30240 (And.intro r30239 (And.intro r30238 r30237))))) r30243) r30244))) (And.intro (And.intro r30260 (And.intro (And.intro (And.intro r30254 (And.intro (And.intro (And.intro r30249 (And.intro r30250 r30251)) r30252) r30253)) r30255) (And.intro (And.intro r30258 (And.intro r30257 r30256)) r30259))) (And.intro r30261 r30262))) (And.intro (And.intro r30269 (And.intro (And.intro r30267 (And.intro (And.intro r30265 (And.intro r30264 r30263)) r30266)) r30268)) (And.intro r30279 (And.intro r30278 (And.intro r30277 (And.intro r30276 (And.intro r30275 (And.intro (And.intro r30273 (And.intro (And.intro r30271 r30270) r30272)) r30274))))))))
end N15.Zonal.PlainTree3
