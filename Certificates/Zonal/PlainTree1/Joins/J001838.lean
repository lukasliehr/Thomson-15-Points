module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1838 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a81c0783e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e7fb7e0fb7e0abeb0f83eefb7e0fb7e8fa1e0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cd9b6e544a107b215cb69f4ea33ca79420cfa75195083ca780001cdcb79f4ea336cdb9512841766d3e9d46542080002a748f3e9d465420d9b600007372dc000837643c5db4954000f15443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56479 (And.intro (And.intro r56476 r56477) r56478)) (And.intro (And.intro (And.intro r56480 r56481) r56482) (And.intro r56488 (And.intro (And.intro r56486 (And.intro r56485 (And.intro r56483 r56484))) r56487)))) (And.intro (And.intro r56492 (And.intro (And.intro r56489 r56490) r56491)) (And.intro (And.intro r56495 (And.intro r56493 r56494)) r56496))) r56497) r56498) (And.intro r56505 (And.intro r56504 (And.intro (And.intro r56502 (And.intro r56501 (And.intro r56499 r56500))) r56503))))
end N15.Zonal.PlainTree1
