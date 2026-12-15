module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002171
import Certificates.Zonal.PlainTree4.Cases.B002172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1147 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03e0f83ea683e0fabeffd6a0f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "438c91ae72f2c6927cc546c2cc3d5c4bbb166e28886d60b2eaaa4d761d1b94d4efa570f23a967c62e9899693ee34d6afba9375b5") :=
  supply% (And.intro (And.intro r34294 (And.intro r34293 (And.intro r34292 (And.intro r34291 (And.intro r34290 (And.intro r34289 (And.intro r34288 (And.intro r34287 (And.intro (And.intro r34285 (And.intro r34284 (And.intro (And.intro r34282 (And.intro r34281 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34272 (And.intro r34271 (And.intro (And.intro r34268 r34269) r34270))) r34273) r34274) r34275) r34276) r34277) r34278) r34279) r34280))) r34283))) r34286))))))))) r34295)
end N15.Zonal.PlainTree4
