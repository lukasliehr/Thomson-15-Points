module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001829
import Certificates.Zonal.PlainTree1.Cases.B001830
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1309 : Tape.asks OGrid.model1 35 (hex% "3e0a82cff83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5bfbf83f0fafe0383e0fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4674e2dcb6417d0505d9d2845d8b391a6d22d9bed47ce917426f29ee184ea7a56143dda883a27bb20e34dc3bb2488437103e") :=
  supply% (And.intro r41521 (And.intro r41520 (And.intro r41519 (And.intro (And.intro (And.intro (And.intro r41515 (And.intro (And.intro (And.intro r41512 (And.intro r41511 (And.intro r41510 (And.intro r41509 (And.intro (And.intro (And.intro r41506 (And.intro r41505 (And.intro (And.intro (And.intro (And.intro (And.intro r41500 (And.intro (And.intro r41498 (And.intro r41497 (And.intro (And.intro r41494 r41495) r41496))) r41499)) r41501) r41502) r41503) r41504))) r41507) r41508))))) r41513) r41514)) r41516) r41517) r41518))))
end N15.Zonal.PlainTree1
