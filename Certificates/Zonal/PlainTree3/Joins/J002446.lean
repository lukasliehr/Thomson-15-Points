module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2446 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "840440e71a20738db4bb95562800000cdb578a1b6a40000ddaabb4b20002e7495c20220738d69640001a90ab840440e71a20738dc6ab140000066dabea4c0001a7493daaae975b4bad2ccb2a840440e71b494da5900008842ac000b568a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r78694 r78695) r78696) r78697) (And.intro r78709 (And.intro (And.intro r78707 (And.intro r78706 (And.intro r78705 (And.intro (And.intro r78702 (And.intro r78701 (And.intro r78700 (And.intro r78699 r78698)))) (And.intro r78704 r78703))))) r78708))) (And.intro (And.intro (And.intro r78710 r78711) r78712) (And.intro (And.intro (And.intro (And.intro r78718 r78719) (And.intro r78717 (And.intro r78716 (And.intro r78715 (And.intro r78714 r78713))))) r78720) (And.intro r78722 r78721))))
end N15.Zonal.PlainTree3
