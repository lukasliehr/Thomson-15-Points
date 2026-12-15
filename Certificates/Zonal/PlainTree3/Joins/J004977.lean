module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004135
import Certificates.Zonal.PlainTree3.Cases.B004136
import Certificates.Zonal.PlainTree3.Cases.B004137
import Certificates.Zonal.PlainTree3.Cases.B004138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4977 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f8340f83e0fdb20f8200a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdb56f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "6286da9752d2afb874b269e07da71b06152c2b66dc6a905559bea0ddd4ea1f6e2c6dadec7aea5995b70e9e07db4fa45f5b36957c8299934d2c2527582fa83771aaea730fb400094e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r160403 (And.intro r160402 (And.intro r160401 (And.intro r160400 (And.intro r160399 (And.intro (And.intro r160397 (And.intro r160396 (And.intro r160395 (And.intro r160394 (And.intro r160393 (And.intro r160392 (And.intro (And.intro r160390 (And.intro r160389 (And.intro (And.intro r160386 r160387) r160388))) r160391))))))) r160398)))))) r160404) r160405) (And.intro (And.intro r160421 (And.intro r160420 (And.intro r160419 (And.intro r160418 (And.intro r160417 (And.intro r160416 (And.intro r160415 (And.intro r160414 (And.intro r160413 (And.intro r160412 (And.intro (And.intro (And.intro r160409 (And.intro r160406 (And.intro r160407 r160408))) r160410) r160411))))))))))) r160422))
end N15.Zonal.PlainTree3
