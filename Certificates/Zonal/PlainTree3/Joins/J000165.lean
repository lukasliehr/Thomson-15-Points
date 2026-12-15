module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join165 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0fabe0f82aaf83ebf82a0") (hex% "62c6dadc58db5b8a1b6a685d582a000073310c0003d49bfb583a0bb6f498c1b945a48a89d312272554e8a91175a2da4dc88a59371aa654d2adba5b49a6") :=
  supply% (And.intro r5334 (And.intro r5333 (And.intro r5332 (And.intro r5331 (And.intro r5330 (And.intro r5329 (And.intro r5328 (And.intro r5327 (And.intro r5326 (And.intro r5325 (And.intro r5324 (And.intro r5323 (And.intro r5322 (And.intro r5321 (And.intro r5320 (And.intro r5319 (And.intro (And.intro (And.intro r5316 (And.intro (And.intro (And.intro (And.intro r5310 (And.intro r5309 (And.intro r5307 r5308))) (And.intro r5311 r5312)) (And.intro r5313 r5314)) r5315)) r5317) r5318)))))))))))))))))
end N15.Zonal.PlainTree3
