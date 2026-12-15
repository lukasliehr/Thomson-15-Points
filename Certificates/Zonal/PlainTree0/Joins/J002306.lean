module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002177
import Certificates.Zonal.PlainTree0.Joins.J002305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2306 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0b83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0fafe0fdbe0f82a0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975995731d5a49975981774bad3b2cab9019322ac355696400049522ba49975b6970000292167d4bb85b524c64a64308b72990513a9ea16d4e7b4eab122b4ab249bad318aa605d489a0d361aa527d26a88576da6956400054f2ebb1d5b04cc8a995774bad04d4932eb00001ae457d4bb69770b6915c00096b8d3e036") :=
  supply% (And.intro r72742 (And.intro (And.intro r72722 (And.intro r72721 (And.intro r72720 (And.intro r72719 (And.intro (And.intro r72688 r72689) (And.intro r72718 join2305)))))) (And.intro r72741 (And.intro r72740 (And.intro (And.intro r72737 (And.intro r72738 r72739)) (And.intro (And.intro (And.intro r72731 (And.intro r72730 (And.intro r72729 (And.intro r72728 (And.intro (And.intro r72723 (And.intro r72724 (And.intro r72725 r72726))) r72727))))) r72732) (And.intro (And.intro r72735 (And.intro r72733 r72734)) r72736)))))))
end N15.Zonal.PlainTree0
