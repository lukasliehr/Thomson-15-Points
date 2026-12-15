module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003394
import Certificates.Zonal.PlainTree0.Cases.B003399
import Certificates.Zonal.PlainTree0.Joins.J003686
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3687 : Tape.asks OGrid.model0 78 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524cbad4932484ada4a98935a5900008d975f06ad24cbad6966497000038e4560003918edf2aec92248594932eb18aad6b20000e372dd24859b96b5ac800029cbaf2a9b06cda59b7b324a800052b1dba49975b9156b5d955509372b722ad6bb2aa800023e8a763b38365d2cc92eb7b20003fe9d7c24dcac00006b855c24dcac00006b957f52ea39974a9265d663b20000a706b800069216744a8001c3435700076d095c001f34157") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115618 (And.intro (And.intro (And.intro (And.intro r115564 r115565) r115566) (And.intro r115567 r115568)) (And.intro r115617 (And.intro (And.intro r115569 r115570) (And.intro (And.intro r115615 r115616) join3686))))) r115619) r115620) (And.intro r115634 (And.intro (And.intro (And.intro r115628 (And.intro (And.intro r115629 r115630) r115631)) (And.intro (And.intro (And.intro (And.intro r115621 (And.intro r115622 (And.intro r115623 r115624))) r115625) r115626) r115627)) (And.intro r115632 r115633))))
end N15.Zonal.PlainTree0
