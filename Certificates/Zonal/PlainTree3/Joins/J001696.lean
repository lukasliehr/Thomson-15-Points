module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1696 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83e9f83e0f80e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0fafe0483e9faa80f83e0f83e0faa80f83e0f83e9a83e0fabe0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "14a0c8a5d5e98c2a50645386a995552c322d65540000a8c61babd000131265d88b759687cb310a5915aa2c7c2c9971d3420220738d86aad5163aa840440e71b1d55aa2000088631c0005ea0a3") :=
  supply% (And.intro (And.intro (And.intro r54637 (And.intro r54636 (And.intro r54635 r54634))) (And.intro r54642 (And.intro r54641 (And.intro r54640 (And.intro r54639 r54638))))) (And.intro r54663 (And.intro (And.intro (And.intro r54660 (And.intro r54659 (And.intro r54658 (And.intro (And.intro r54656 (And.intro r54655 (And.intro (And.intro (And.intro (And.intro r54645 (And.intro r54643 r54644)) (And.intro r54646 (And.intro r54647 (And.intro r54648 r54649)))) r54650) (And.intro r54654 (And.intro (And.intro r54651 r54652) r54653))))) r54657)))) r54661) r54662)))
end N15.Zonal.PlainTree3
