module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2932 : Tape.asks OGrid.model0 35 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e9f83e0f83e0c03e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0a2be0fafe0feea0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0fbce0a83e0fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf8280") (hex% "a49975a9265d6eb2dd9540001c084364cba8fa9265d6eb2ce7a40001c53c7c35d4932eb403aa4997580000d53c7627b86b800043e147a17d4932eb39e98074c994421524cbad6195cd7403a73d2c99400032d3c7a17d4932eb39e980754f1589ed0be0000cb851c000bdf2c7") :=
  supply% (And.intro (And.intro (And.intro r92680 (And.intro (And.intro (And.intro r92677 (And.intro (And.intro r92674 r92675) r92676)) r92678) r92679)) (And.intro r92694 (And.intro (And.intro (And.intro (And.intro r92685 (And.intro r92684 (And.intro (And.intro r92681 r92682) r92683))) r92686) r92687) (And.intro r92693 (And.intro (And.intro r92691 (And.intro (And.intro r92688 r92689) r92690)) r92692))))) (And.intro r92715 (And.intro (And.intro r92701 (And.intro (And.intro (And.intro r92695 r92696) (And.intro r92699 (And.intro r92697 r92698))) r92700)) (And.intro r92714 (And.intro (And.intro (And.intro r92704 (And.intro r92702 r92703)) r92705) (And.intro r92713 (And.intro (And.intro (And.intro (And.intro r92708 (And.intro r92706 r92707)) r92709) (And.intro r92710 r92711)) r92712)))))))
end N15.Zonal.PlainTree0
