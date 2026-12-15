module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join583 : Tape.asks OGrid.model0 20 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eafafe0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124e3852d3b3d4badecce3852e16d6f67a9772ae0000a7a2ae8596d2ec9212b4e649095b4ecda59ea5c000119c29d0b2da55cab800050dbdb0001c1ad6c000f0c3578932484ac0000661abc49924256935d2c8a859752eda5dcabb249c849b9580000d385374b342cae555aa9b4b200024e12bf2ae0001a5ad6c000b5c3570003376f6c0010553ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18550 (And.intro (And.intro (And.intro (And.intro r18546 (And.intro r18541 (And.intro (And.intro (And.intro r18542 r18543) r18544) r18545))) r18547) r18548) r18549)) (And.intro r18558 (And.intro r18557 (And.intro r18556 (And.intro r18555 (And.intro r18551 (And.intro r18552 (And.intro r18553 r18554)))))))) r18559) (And.intro (And.intro r18560 r18561) r18562)) (And.intro (And.intro (And.intro (And.intro r18571 (And.intro r18570 (And.intro r18569 (And.intro (And.intro r18567 (And.intro (And.intro (And.intro r18563 r18564) r18565) r18566)) r18568)))) (And.intro r18572 r18573)) (And.intro r18586 (And.intro r18585 (And.intro (And.intro r18579 (And.intro r18578 (And.intro (And.intro r18574 (And.intro r18575 r18576)) r18577))) (And.intro (And.intro r18583 (And.intro (And.intro r18580 r18581) r18582)) r18584))))) r18587))
end N15.Zonal.PlainTree0
