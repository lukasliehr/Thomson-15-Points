module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002068
import Certificates.Zonal.PlainTree0.Cases.B002069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2127 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83e0f83f5") (hex% "4499242560000330d5f248921ab00001984ae000126953c49924256e555924256ea5548980001bdaab915c837400051c357c9212b71a2e455489b6f0e4909580000cf5a341ba42a9930f2aeb55569658ecc8b20002194a9c00102dbdb") :=
  supply% (And.intro (And.intro (And.intro r66996 (And.intro (And.intro (And.intro r66993 (And.intro r66992 (And.intro (And.intro r66990 (And.intro (And.intro (And.intro r66987 r66988) (And.intro (And.intro r66985 (And.intro r66981 (And.intro r66982 (And.intro r66983 r66984)))) r66986)) r66989)) r66991))) r66994) r66995)) (And.intro (And.intro (And.intro r67004 (And.intro (And.intro r66997 (And.intro r66998 (And.intro r66999 r67000))) (And.intro r67003 (And.intro r67001 r67002)))) r67005) r67006)) (And.intro (And.intro (And.intro r67010 r67011) r67012) (And.intro (And.intro r67007 r67008) r67009)))
end N15.Zonal.PlainTree0
