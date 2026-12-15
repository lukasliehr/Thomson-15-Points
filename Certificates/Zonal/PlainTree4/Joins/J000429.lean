module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000814
import Certificates.Zonal.PlainTree4.Cases.B000815
import Certificates.Zonal.PlainTree4.Joins.J000427
import Certificates.Zonal.PlainTree4.Joins.J000428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join429 : Tape.asks OGrid.model4 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71a9d6b13a839b71a55f69d9627c00011f91dd84d414d6afae5532aae1750736e37236000053c67f95750aea4850636e100001a21570736e35cdde474c4eb8d0d84da164caab85d72aea4850736e300001a21560003c3461ed2e98ab08323ee174caa885550aea48dcacb69768c20001234a8e4575bd9b4b3d4bba593a5992650936e54aba937d0936e57642957526fbadd000056964f729949b424db95b156e534aba938400015a9d7c1d1d3b2ead989d32a6849b729d5d763e5264c4fa55d5ca6d3b2ca98000497237414ce49ad5f5ce1a15d22bb0e8c1cdb8d22bad5f5ca600008fc68e9216d2e849b72989d50b2b94dd6eb4eaa0a69575c8ead5f32aaa485c6876975cdd915c0003ef461f2aee1754a8a49910aaea5d6966deccc5574b3d2c800285eb5b") :=
  supply% (And.intro (And.intro r12585 (And.intro (And.intro (And.intro (And.intro (And.intro r12580 (And.intro r12579 (And.intro r12578 (And.intro r12577 (And.intro r12576 (And.intro r12575 join427)))))) r12581) r12582) r12583) r12584)) (And.intro r12641 (And.intro (And.intro r12639 (And.intro r12638 (And.intro (And.intro (And.intro r12635 (And.intro (And.intro r12595 (And.intro r12594 (And.intro r12593 (And.intro r12592 (And.intro r12591 (And.intro r12590 (And.intro r12589 (And.intro r12588 (And.intro r12586 r12587))))))))) (And.intro (And.intro r12633 join428) r12634))) r12636) r12637))) r12640)))
end N15.Zonal.PlainTree4
