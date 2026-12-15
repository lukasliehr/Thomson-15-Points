module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000687
import Certificates.Zonal.PlainTree0.Cases.B000688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join636 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "139124356835d48a90555a5963b32acb9574b2aea5c000281c2990aa6554e96671c2974b6b7b32aca59372ae315512435695652ca80001bd22b6555d4ba71c290000179166e9640009c3aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20260 r20261) (And.intro r20259 (And.intro r20258 (And.intro (And.intro r20249 (And.intro r20248 (And.intro r20246 r20247))) (And.intro r20257 (And.intro r20256 (And.intro r20255 (And.intro r20254 (And.intro (And.intro r20252 (And.intro r20250 r20251)) r20253))))))))) r20262) (And.intro (And.intro r20276 (And.intro r20275 (And.intro (And.intro r20273 (And.intro r20272 (And.intro r20271 (And.intro r20270 (And.intro (And.intro (And.intro r20267 (And.intro r20266 (And.intro r20265 (And.intro r20263 r20264)))) r20268) r20269))))) r20274))) r20277))
end N15.Zonal.PlainTree0
