module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001019
import Certificates.Zonal.PlainTree3.Cases.B001020
import Certificates.Zonal.PlainTree3.Joins.J001228
import Certificates.Zonal.PlainTree3.Joins.J001229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1230 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0fafeefd7e0f83e0583e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f8280f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0fabebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "840e71b90d4b22b855490000031913d3c1a43d490c89690f5c2a96456a980002be91f654ca4db69543aae34d889a1011039c68755889949b000053314f4a0c8a6d534b22a43da47b69332a6e34d8898c530000a27546c49a85d4abaa27482ab85d48aa64c3080881ce33aa6da5542ea55d48aa624c629a89d6226e174c98400065dca3840440e71b85b000035e55f080881ce35283229654c0000ab48fcb22a48644b2c88000155223e35544e949b43aada55caa9893420220738d0ea80001a98a74154ea8a85d70bac44d2aea4553261840440e718000135ca3e5ba0009b29d3f5aa") :=
  supply% (And.intro r39828 (And.intro (And.intro join1228 r39767) (And.intro (And.intro r39770 (And.intro r39769 r39768)) (And.intro (And.intro (And.intro r39782 (And.intro r39781 (And.intro r39780 (And.intro r39779 (And.intro r39778 (And.intro r39777 (And.intro r39776 (And.intro r39775 (And.intro r39774 (And.intro r39773 (And.intro r39772 r39771))))))))))) r39783) (And.intro (And.intro r39826 (And.intro r39825 (And.intro r39824 (And.intro r39823 (And.intro r39822 (And.intro r39821 (And.intro r39820 join1229))))))) r39827)))))
end N15.Zonal.PlainTree3
