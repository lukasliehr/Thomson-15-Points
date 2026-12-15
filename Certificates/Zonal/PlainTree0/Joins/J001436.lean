module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1436 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f6f83e0f8120a83e0f83e0a03e0b82a0fa7e0f83e0f83eef8280f83e0f83e0f83eaf83ecf8280") (hex% "c9212b649095b5aed13ad1b3c2db2484adad740001468af000147c69fa975826c9212b74b6849b95b5ae800029e34fc2dba97000095eb4f924256e1758ebb0d3513ee964e4ab8d3752ec9212b392a000051d69c0006ff227") :=
  supply% (And.intro (And.intro (And.intro r45258 (And.intro r45256 r45257)) (And.intro r45268 (And.intro r45267 (And.intro r45266 (And.intro r45265 (And.intro r45264 (And.intro r45263 (And.intro r45262 (And.intro r45261 (And.intro r45259 r45260)))))))))) (And.intro (And.intro r45276 (And.intro r45275 (And.intro (And.intro (And.intro r45272 r45273) r45274) (And.intro r45271 (And.intro r45269 r45270))))) (And.intro r45289 (And.intro r45288 (And.intro (And.intro (And.intro (And.intro r45277 r45278) r45279) (And.intro r45285 (And.intro (And.intro r45283 (And.intro (And.intro r45280 r45281) r45282)) r45284))) (And.intro r45286 r45287))))))
end N15.Zonal.PlainTree0
