module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004730
import Certificates.Zonal.PlainTree1.Cases.B004731
import Certificates.Zonal.PlainTree1.Cases.B004739
import Certificates.Zonal.PlainTree1.Cases.B004740
import Certificates.Zonal.PlainTree1.Cases.B004741
import Certificates.Zonal.PlainTree1.Joins.J003248
import Certificates.Zonal.PlainTree1.Joins.J003249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3250 : Tape.asks OGrid.model1 47 (hex% "3e0a03edf83e0a83e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0683e0fb3e0fdaa0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f8280f83e0faa60f83eef83e0f82a0") (hex% "13e9d4679515cbaa87b8777060b0519f4ea32c1470eee46d000091051e4cf4922c5db3e9d466d22cacab3756cdb0a0f641d13d8305d22f03e609b2117951499ec3bb50f67d3a8ce0c19f4ea333e9d4640000df643d13da1467d3a8ccfa7519d0a20000abb21e89eb48b2b280004c6143c182c134000ab4847748bca8a7d3a8c80001b933f50f70ee800223828f8bb4001b1d06fd47d228a90f0842e8834a99d6ecc42") :=
  supply% (And.intro r100511 (And.intro (And.intro r100509 (And.intro (And.intro r100492 (And.intro r100491 (And.intro r100490 (And.intro r100489 (And.intro (And.intro join3248 r100472) (And.intro (And.intro r100487 (And.intro r100486 (And.intro (And.intro (And.intro (And.intro (And.intro r100473 r100474) r100475) r100476) r100477) (And.intro (And.intro (And.intro (And.intro (And.intro r100481 (And.intro r100480 (And.intro r100478 r100479))) r100482) r100483) r100484) r100485)))) r100488)))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e9683e0fb3e0fdab0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f8280f83e0faa60f83eef83e0f82a0") 0 1 16 (by decide) r100508 join3249))) r100510))
end N15.Zonal.PlainTree1
