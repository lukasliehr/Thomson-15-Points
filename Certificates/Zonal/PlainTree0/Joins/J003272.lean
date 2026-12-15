module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3272 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f82a0f83e0f82a0f83e0f8100f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2924e385200002f975f8575249c70a5ad67b2a800035cbae00019b697f52ea4938e1480000be5d7a4997580000d6d2fe15dd4b8000535233a4938e14b85560d5ea5dcab800029e5d7a75549271c2953aa00004d975c0002beb5ba4997580000d6d2ba4938e14b697752e00006b975e9265d6ea5c0000a69d58000b5a45fd9540011d68ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r103243 (And.intro r103244 r103245)) (And.intro (And.intro r103241 (And.intro r103240 (And.intro r103238 r103239))) r103242)) (And.intro (And.intro r103258 r103259) (And.intro (And.intro (And.intro r103248 (And.intro r103246 r103247)) r103249) (And.intro r103257 (And.intro (And.intro r103255 (And.intro r103250 (And.intro (And.intro r103251 (And.intro r103252 r103253)) r103254))) r103256))))) r103260) (And.intro (And.intro r103267 (And.intro r103266 (And.intro (And.intro r103264 r103265) (And.intro (And.intro r103261 r103262) r103263)))) (And.intro r103277 (And.intro (And.intro (And.intro (And.intro (And.intro r103268 r103269) r103270) r103271) r103272) (And.intro r103276 (And.intro (And.intro r103273 r103274) r103275))))))
end N15.Zonal.PlainTree0
