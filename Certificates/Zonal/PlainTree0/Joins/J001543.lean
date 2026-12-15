module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1543 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849498e4252c7212969d5000050c49c853325d9265c8aa4555a5963b2000341c2b8000fedcaf2156557424a4c7212949a6214d8e425292640000a3ad3e39094b4eaf5a59154429a4976b5d0000e6c49f9155a59000278e15c000b56e5790aac764000dcbaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48723 (And.intro (And.intro (And.intro r48714 (And.intro r48713 (And.intro r48712 (And.intro (And.intro (And.intro r48708 r48709) r48710) r48711)))) r48715) (And.intro (And.intro r48718 (And.intro r48716 r48717)) (And.intro r48722 (And.intro r48721 (And.intro r48719 r48720)))))) r48724) r48725) r48726) r48727) r48728) (And.intro r48744 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48738 (And.intro r48737 (And.intro r48736 (And.intro (And.intro r48734 (And.intro (And.intro (And.intro r48729 r48730) r48731) (And.intro r48732 r48733))) r48735)))) r48739) r48740) r48741) r48742) r48743)))
end N15.Zonal.PlainTree0
