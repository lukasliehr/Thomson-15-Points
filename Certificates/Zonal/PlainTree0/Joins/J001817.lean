module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001727
import Certificates.Zonal.PlainTree0.Cases.B001728
import Certificates.Zonal.PlainTree0.Joins.J001814
import Certificates.Zonal.PlainTree0.Joins.J001815
import Certificates.Zonal.PlainTree0.Joins.J001816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1817 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0fabe0fdbe0f83ebf83eaf83ebf83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e8fb3e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a498c94c861161f2d2b983454e8949f20a6d24db698855632ac7cb24aa4556325321845db54a4f90536926c65442aa49563e591540002b9d51e325321845a7458cab49363e5db4d8c94c861169d1632a87ca829b1f0e926db54000241d5190aa915524a8000aab123d3b262aa55549a6e455b777192990c22d0ba414d4af74ead3a6d24d22a8857632532184587cb72ab4eaa0a691558c98857692600013eea8e49363e131552699890edaa9555c8aa8990001ebeb47a09b192990c22c1a6955d22b949f20a6c64a64308b0699032a0a6955ca4fa4575cdd000120ea7f493492a2155b6abad1632532184587cb8c94c8611400013ba9f924d42e901341a6d24d22bb6d520a62155d6880008cb123934db777a5d18aad04dc8a8001864b27da5cc7670d55a59655ce976decdaaa0012bb975d913525d") :=
  supply% (And.intro (And.intro r57560 (And.intro (And.intro r57558 (And.intro (And.intro (And.intro r57555 (And.intro (And.intro r57553 (And.intro (And.intro r57551 (And.intro (And.intro r57469 (And.intro r57468 (And.intro r57467 (And.intro r57466 (And.intro (And.intro r57464 join1814) r57465))))) (And.intro r57550 (And.intro (And.intro r57498 join1815) (And.intro (And.intro r57548 (And.intro r57547 (And.intro r57546 (And.intro r57545 (And.intro join1816 r57544))))) r57549))))) r57552)) r57554)) r57556) r57557)) r57559)) r57561)
end N15.Zonal.PlainTree0
