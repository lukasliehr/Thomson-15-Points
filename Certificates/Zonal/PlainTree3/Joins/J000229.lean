module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join229 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fa7e0a03e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e9f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eab03e0b03e0f83e8f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "11039c672456af6e5175a64155c87b0d56265a275488b1f2ec2252654e8989562800000cdb572747a5941aada5d891b6964e6a932625400012345390aa") :=
  supply% (And.intro r7372 (And.intro (And.intro r7349 (And.intro r7348 (And.intro (And.intro r7345 r7346) r7347))) (And.intro r7371 (And.intro r7370 (And.intro r7369 (And.intro (And.intro r7367 (And.intro r7366 (And.intro r7365 (And.intro r7364 (And.intro r7363 (And.intro (And.intro r7361 (And.intro r7360 (And.intro (And.intro r7358 (And.intro r7357 (And.intro r7356 (And.intro r7355 (And.intro r7354 (And.intro (And.intro r7350 (And.intro r7351 r7352)) r7353)))))) r7359))) r7362)))))) r7368))))))
end N15.Zonal.PlainTree3
