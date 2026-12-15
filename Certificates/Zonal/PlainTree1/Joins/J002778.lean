module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004021
import Certificates.Zonal.PlainTree1.Cases.B004022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2778 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf83e0ab3e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cf03ed38b6e94a6781f69c500007372decdd5b36d693d47add294ca0bed8b36ccadd294ce9c5d6936cc905f000057b96f66eb81d751e63b2000407b21e0bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86558 (And.intro r86557 (And.intro r86556 (And.intro (And.intro r86550 (And.intro r86549 (And.intro (And.intro (And.intro r86545 r86546) r86547) r86548))) (And.intro r86555 (And.intro (And.intro r86553 (And.intro r86551 r86552)) r86554)))))) r86559) (And.intro r86571 (And.intro (And.intro r86569 (And.intro r86568 (And.intro (And.intro (And.intro r86562 (And.intro r86560 r86561)) r86563) (And.intro (And.intro r86566 (And.intro r86564 r86565)) r86567)))) r86570))) r86572)
end N15.Zonal.PlainTree1
