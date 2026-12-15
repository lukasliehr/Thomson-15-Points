module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000822
import Certificates.Zonal.PlainTree4.Cases.B000823
import Certificates.Zonal.PlainTree4.Joins.J000439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join440 : Tape.asks OGrid.model4 65 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "438c91995510a6e3436966457492ad3b36f67957752ab9bb0e3246214d6f66951438c9199535bd900006fc68fa9548aee55d69674ecdcd992540004335adf4b274b33157a2ac38c91a91d6d2ed1756145953438c91b69768ba00006fc68f85d492a214dd4aa95169d9e55d69664573a59b7b373675acf4ae98abd154000d8cb47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r12958 (And.intro (And.intro (And.intro (And.intro (And.intro r12953 (And.intro (And.intro r12951 (And.intro (And.intro r12949 (And.intro r12948 (And.intro r12947 (And.intro r12946 (And.intro r12945 (And.intro (And.intro r12937 (And.intro r12936 (And.intro r12934 r12935))) (And.intro r12944 (And.intro (And.intro r12942 (And.intro r12941 (And.intro r12940 (And.intro r12938 r12939)))) r12943)))))))) r12950)) r12952)) r12954) r12955) r12956) r12957)) r12959) r12960) (And.intro (And.intro (And.intro (And.intro r12990 join439) r12991) r12992) r12993))
end N15.Zonal.PlainTree4
