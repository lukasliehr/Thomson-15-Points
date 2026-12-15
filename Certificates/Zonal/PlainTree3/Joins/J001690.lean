module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001515
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1690 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83e9f83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83ea403e0fabe0fdaa0f83e0fb3e0483e9faa80f83e0f83e0faa80f83e0f8100a83e0fa7e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "2961916d283229000037265e941914d283229a5064538e8ac34800039eb2f0fa400044c99783cb87a400074311764c34b0c8b40000dcc3fb54c82899554b26a58645b4a0c8a5955528322964bb8e980001cb117000113265ed534b26987c8288000836d23") :=
  supply% (And.intro (And.intro r54423 (And.intro r54422 (And.intro r54421 (And.intro r54420 (And.intro (And.intro (And.intro r54414 (And.intro (And.intro r54411 r54412) r54413)) (And.intro r54417 (And.intro r54415 r54416))) (And.intro r54418 r54419)))))) (And.intro r54445 (And.intro r54444 (And.intro r54443 (And.intro r54442 (And.intro (And.intro r54424 r54425) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54428 (And.intro r54426 r54427)) r54429) (And.intro r54430 r54431)) r54432) (And.intro r54433 r54434)) r54435) r54436) (And.intro (And.intro r54437 r54438) (And.intro r54439 r54440))) r54441)))))))
end N15.Zonal.PlainTree3
