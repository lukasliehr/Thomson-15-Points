module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003728
import Certificates.Zonal.PlainTree3.Cases.B003729
import Certificates.Zonal.PlainTree3.Joins.J004423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4424 : Tape.asks OGrid.model3 49 (hex% "3e0fdbe9fa7eea03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e8a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e9fb7e0fa7ebfae80f83e0f83e0f8280f83e0f8209a83e0fabe0f83e9f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "c50db53850b417693dd18386a8c64e3a2a2658b1b6b689b6286da982838a1b6a60a080002a508e0001eb49dc3ae404d31b7195682ac50db53c0fa0a0a026d0558e9b1952845000109411c436db3a217d8a1b6a68996286da998da21b40001ce93bd0558b1b6b4436d169c50db5221b6636800039d277a0a80005390bf0002cb510e961916886da08b4b0c8b4436d0baa08b8ca80002bf237875db7a6a210000e3c287a2f70d518c900095b4f0d932c9c1da4d4a0c8a5932e1aac655b4a80002bb123a4454a0c8a6941914e22aa8854a0c8a696191680001ba8860001730a18000bb937ec9a4c62e32ac74d4f070d33126da554888000c1f223") :=
  supply% (And.intro (And.intro r142467 (And.intro r142466 (And.intro r142465 (And.intro r142464 (And.intro (And.intro r142462 (And.intro r142461 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r142451 r142452) (And.intro r142449 r142450)) (And.intro r142456 (And.intro r142455 (And.intro r142453 r142454)))) (And.intro r142457 r142458)) r142459) r142460))) r142463))))) (And.intro r142546 (And.intro (And.intro r142473 (And.intro r142468 (And.intro r142469 (And.intro (And.intro r142470 r142471) r142472)))) (And.intro r142545 (And.intro join4423 r142544)))))
end N15.Zonal.PlainTree3
