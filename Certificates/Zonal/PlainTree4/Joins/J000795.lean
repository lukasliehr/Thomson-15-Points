module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001471
import Certificates.Zonal.PlainTree4.Joins.J000794
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join795 : Tape.asks OGrid.model4 58 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e3246414ceacbadd10a6b57dc8db0e8ed2aa47d42ea55b71a2ea5522bba5d5cdd9684caaa9515bd974b324bb06af2aeb4b308323e819b6e80000d75b783191d68a6b94c8298c61723a819b6e80000d75b7000148eabe91f71a1da552abad6120dd215573765a174ba655524aba955a599165cabadecd2a674b3835400127f65b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23620 (And.intro (And.intro r23618 join794) r23619)) r23621) r23622) (And.intro (And.intro r23648 (And.intro (And.intro r23646 (And.intro (And.intro (And.intro r23643 (And.intro r23642 (And.intro r23641 (And.intro (And.intro r23639 (And.intro r23638 (And.intro r23637 (And.intro r23636 (And.intro r23635 (And.intro r23634 (And.intro r23633 (And.intro r23632 (And.intro (And.intro r23630 (And.intro r23629 (And.intro r23628 (And.intro r23627 (And.intro r23626 (And.intro r23625 (And.intro r23623 r23624))))))) r23631))))))))) r23640)))) r23644) r23645)) r23647)) r23649))
end N15.Zonal.PlainTree4
