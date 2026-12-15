module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002623
import Certificates.Zonal.PlainTree0.Cases.B002624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2863 : Tape.asks OGrid.model0 29 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf82a0fabe8f83e0f82a0f83e0a83e99a7e0a03e0f83e0b83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafefd56a0f83e9fabe07a7ebfaa80f8280f83e0fa2a0f83eef83e7a8320fa7e0a03e9baaa0383e0f83e0f83e0f83e0f83e0fa7e9f83eaf83eaf8290") (hex% "c9212b7592c9212b4abeea840000de623f0c2828a42fba36ec6950ab8bb79613b3ed04d485b2484ada8fbaa14145e184e0f61d510bec9212b10be828a0000df177d21650aaecfba36e826d8d3cb08000a452bf") :=
  supply% (And.intro (And.intro r90492 (And.intro (And.intro r90490 (And.intro (And.intro r90488 (And.intro (And.intro r90486 (And.intro (And.intro (And.intro r90475 (And.intro r90473 r90474)) r90476) (And.intro r90485 (And.intro r90484 (And.intro (And.intro r90482 (And.intro (And.intro r90480 (And.intro r90479 (And.intro r90477 r90478))) r90481)) r90483))))) r90487)) r90489)) r90491)) (And.intro r90510 (And.intro r90509 (And.intro r90508 (And.intro r90507 (And.intro (And.intro (And.intro (And.intro (And.intro r90502 (And.intro (And.intro r90500 (And.intro (And.intro r90496 (And.intro r90495 (And.intro r90493 r90494))) (And.intro r90499 (And.intro r90497 r90498)))) r90501)) r90503) r90504) r90505) r90506))))))
end N15.Zonal.PlainTree0
