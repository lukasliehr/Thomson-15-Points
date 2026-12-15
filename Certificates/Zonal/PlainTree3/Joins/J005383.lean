module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004688
import Certificates.Zonal.PlainTree3.Cases.B004689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5383 : Tape.asks OGrid.model3 65 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6754b4eab5acdbd9b4b322ba9576246da5a443caaa9d5492aeb556f65d52f525da5cc75706890aac45da4aa95548aed6b3696400094ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r173231 (And.intro r173230 (And.intro r173229 (And.intro r173228 (And.intro r173227 (And.intro (And.intro (And.intro r173224 (And.intro (And.intro (And.intro (And.intro r173220 (And.intro r173219 (And.intro r173218 (And.intro r173217 (And.intro (And.intro r173214 r173215) r173216))))) r173221) r173222) r173223)) r173225) r173226)))))) r173232) r173233) (And.intro r173242 (And.intro r173241 (And.intro (And.intro (And.intro (And.intro r173237 (And.intro (And.intro r173234 r173235) r173236)) r173238) r173239) r173240))))
end N15.Zonal.PlainTree3
