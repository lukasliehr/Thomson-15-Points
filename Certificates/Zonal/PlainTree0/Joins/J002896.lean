module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002657
import Certificates.Zonal.PlainTree0.Cases.B002658
import Certificates.Zonal.PlainTree0.Joins.J002895
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2896 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eafabe0f83e0fd6a0f83e0f83e0f8140f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "64916435a8921ab2855b95d1243568921ab70ae000051a2ac00033f5a7215d12435650ab12435650aa0000a3ad3eb5d00010b4eaea2a80018db4aee964000edc257a25d166494932eb5a559c70a54ebad574e3852e45dc2ca8974e3852d04dc8ab857000044eb4f38e14a4d562226555c8bb6eee1aae15dd69800047e8a7215dad678d4d3aaa8aa0006bad2b80020974b6a15400133c25700052f0d6c00163dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2895 (And.intro (And.intro r91417 r91418) r91419)) r91420) r91421) r91422) (And.intro r91445 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91423 r91424) r91425) (And.intro (And.intro r91426 r91427) r91428)) r91429) (And.intro r91439 (And.intro (And.intro (And.intro r91432 (And.intro r91430 r91431)) (And.intro r91433 r91434)) (And.intro r91438 (And.intro (And.intro r91435 r91436) r91437))))) r91440) (And.intro r91441 r91442)) r91443) r91444)))
end N15.Zonal.PlainTree0
