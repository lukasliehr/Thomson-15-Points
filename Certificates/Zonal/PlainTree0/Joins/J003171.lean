module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002886
import Certificates.Zonal.PlainTree0.Cases.B002887
import Certificates.Zonal.PlainTree0.Joins.J003170
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3171 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83ebfafe0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "192524cbac62aadecc92ab4b2c89800032c257db4dd955d2cd0baa265c2cb24a499758c5570b2000071095dd2cd132b7b20002569d5d24cbac000068859e49095a92649095b6d364909580000cf5a39254e964c55722ab4b3924256d04db4ba4955caa74b20001929d5d0b6e16442cbb2ab2269565b784000d2e5d7c35c000796dedd13a000467c6afa956494932eb00001a84af86b80002cb2af") :=
  supply% (And.intro (And.intro r100224 (And.intro (And.intro r100225 r100226) r100227)) (And.intro r100223 (And.intro (And.intro r100198 join3170) (And.intro (And.intro r100221 r100222) (And.intro (And.intro (And.intro r100205 (And.intro (And.intro (And.intro r100202 (And.intro r100201 (And.intro r100199 r100200))) r100203) r100204)) r100206) (And.intro r100220 (And.intro r100219 (And.intro r100218 (And.intro (And.intro (And.intro r100215 (And.intro (And.intro r100213 (And.intro (And.intro r100211 (And.intro (And.intro r100209 (And.intro r100207 r100208)) r100210)) r100212)) r100214)) r100216) r100217)))))))))
end N15.Zonal.PlainTree0
