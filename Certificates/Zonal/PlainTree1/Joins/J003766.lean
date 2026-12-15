module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3766 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eff83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33c0eae24903eec8366fa1f0a0be767d0507aeef1a29f4ea32c767b20a0be767d66fa1f0800075933fa8fa7d3a8c903eb37c82fa0a0bb3a87c3c68a7d3a8cd9be417cecfa1f0800057933fa8f8000885cbb") :=
  supply% (And.intro (And.intro r114449 (And.intro (And.intro (And.intro r114438 (And.intro r114437 (And.intro r114436 (And.intro r114434 r114435)))) r114439) (And.intro r114448 (And.intro (And.intro r114446 (And.intro (And.intro r114444 (And.intro r114443 (And.intro r114442 (And.intro r114440 r114441)))) r114445)) r114447)))) (And.intro r114471 (And.intro (And.intro (And.intro r114456 (And.intro r114455 (And.intro r114454 (And.intro (And.intro (And.intro r114450 r114451) r114452) r114453)))) r114457) (And.intro r114470 (And.intro (And.intro (And.intro r114467 (And.intro r114466 (And.intro (And.intro r114464 (And.intro (And.intro r114462 (And.intro (And.intro r114460 (And.intro r114458 r114459)) r114461)) r114463)) r114465))) r114468) r114469)))))
end N15.Zonal.PlainTree1
