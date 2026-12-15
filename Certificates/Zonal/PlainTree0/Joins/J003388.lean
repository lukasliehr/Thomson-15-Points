module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003105
import Certificates.Zonal.PlainTree0.Joins.J003387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3388 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83ea503e0f83e0fd680f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf8280") (hex% "524c922486ad0e9ad5518aaeb44a15741348b26454c75549d49aab8551243564155d69b0d548b2874d6aa949d322a935512435663aaa4e80001bb1270001fba29fa5d585dd3b3d4ba2486ad6175915000037e34f124356b8540000a2e55a02e0005cd095c0018b65d7a1752adb8595136a49124356d3b2a4ea85b5caae974c8a942af0b6000123975c00061722b") :=
  supply% (And.intro (And.intro (And.intro r106736 (And.intro (And.intro r106734 (And.intro r106733 (And.intro r106732 (And.intro r106731 (And.intro r106730 (And.intro (And.intro r106727 r106728) r106729)))))) r106735)) r106737) (And.intro r106784 (And.intro r106783 (And.intro r106782 (And.intro r106781 (And.intro (And.intro (And.intro r106778 (And.intro (And.intro r106740 (And.intro r106738 r106739)) (And.intro (And.intro r106744 (And.intro (And.intro r106741 r106742) r106743)) (And.intro r106777 (And.intro (And.intro (And.intro r106774 join3387) r106775) r106776))))) r106779) r106780))))))
end N15.Zonal.PlainTree0
