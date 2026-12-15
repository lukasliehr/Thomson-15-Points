module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002609
import Certificates.Zonal.PlainTree0.Cases.B002610
import Certificates.Zonal.PlainTree0.Joins.J002850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2851 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0fafe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8100fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "859b9699536926b944e4cbb2ac2cdcb4000069891a0ae915527364956b5d2154e6cad574b2a3154c8aa5555bd9859b96a55520ae644c42aadec800065eb4f0b22c86b516435ab7b20000a3ad3caaa0000edb96c00053c9ab405d1642cdcb524a9c9932aa736586b8c555aae95552caa4d520ae214c80baa2adbd9ecabd6a80008cc35bd6bac898000b3f1ab") :=
  supply% (And.intro (And.intro r90100 (And.intro (And.intro (And.intro r90097 (And.intro (And.intro (And.intro (And.intro r90093 (And.intro r90092 (And.intro r90091 (And.intro r90090 (And.intro r90089 (And.intro r90088 (And.intro r90087 (And.intro r90086 (And.intro r90085 (And.intro r90084 (And.intro r90083 (And.intro r90082 (And.intro r90081 (And.intro r90079 r90080)))))))))))))) r90094) r90095) r90096)) r90098) r90099)) (And.intro r90137 (And.intro (And.intro (And.intro r90106 (And.intro (And.intro (And.intro r90101 r90102) r90103) (And.intro r90104 r90105))) r90107) join2850)))
end N15.Zonal.PlainTree0
