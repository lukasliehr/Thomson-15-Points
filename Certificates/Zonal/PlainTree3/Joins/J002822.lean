module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002511
import Certificates.Zonal.PlainTree3.Cases.B002512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2822 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0fdbe0f83e9f83ebf83e9f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "5243225414d4eab4955243225414d4ea80001ced23b54d490c89749520a6a755490c89505553aa000073b48c00053d223655d4a0c8a505553aad254caca921912daa641554eab69332b20000cd488c00071e8a7") :=
  supply% (And.intro (And.intro (And.intro r90743 (And.intro r90742 (And.intro r90741 (And.intro r90740 (And.intro r90739 (And.intro r90737 r90738)))))) (And.intro r90749 (And.intro r90748 (And.intro r90747 (And.intro r90746 (And.intro r90744 r90745)))))) (And.intro r90769 (And.intro (And.intro (And.intro r90753 (And.intro r90752 (And.intro r90750 r90751))) (And.intro r90758 (And.intro r90757 (And.intro r90756 (And.intro r90754 r90755))))) (And.intro r90768 (And.intro (And.intro r90762 (And.intro r90761 (And.intro r90759 r90760))) (And.intro r90767 (And.intro r90766 (And.intro r90765 (And.intro r90763 r90764)))))))))
end N15.Zonal.PlainTree3
