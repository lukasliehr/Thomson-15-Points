module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3097 : Tape.asks OGrid.model3 71 (hex% "3e0a83e9f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "31236d2cb2e881ce368a6314d2c9b91543aeea4d489b8595132a555caaa20738d4aaa1d748aae16544db955000073a74f8b00000336d7b932b84c00069f5addcae") :=
  supply% (And.intro r99648 (And.intro (And.intro r99644 (And.intro r99643 (And.intro r99642 (And.intro (And.intro r99628 (And.intro r99627 (And.intro r99626 (And.intro r99625 (And.intro r99624 (And.intro r99623 (And.intro r99621 r99622))))))) (And.intro r99641 (And.intro r99640 (And.intro r99639 (And.intro r99638 (And.intro r99637 (And.intro r99636 (And.intro r99635 (And.intro r99634 (And.intro r99633 (And.intro r99632 (And.intro r99631 (And.intro r99630 r99629)))))))))))))))) (And.intro r99645 (And.intro r99646 r99647))))
end N15.Zonal.PlainTree3
