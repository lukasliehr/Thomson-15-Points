module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001572
import Certificates.Zonal.PlainTree4.Cases.B001573
import Certificates.Zonal.PlainTree4.Cases.B001582
import Certificates.Zonal.PlainTree4.Cases.B001591
import Certificates.Zonal.PlainTree4.Cases.B001592
import Certificates.Zonal.PlainTree4.Cases.B001604
import Certificates.Zonal.PlainTree4.Joins.J000851
import Certificates.Zonal.PlainTree4.Joins.J000853
import Certificates.Zonal.PlainTree4.Joins.J000856
import Certificates.Zonal.PlainTree4.Joins.J000858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join859 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0f83efa83e0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "849b728c5f41cdb8c000069899a0a6819b6e8c5d20aa000070e49ed61424db950636e100001a414e630ad61000078755f00da0e418c8ea9db7442d14d72880002aedc7831b7080000d75bb724d6b0b91f424db94000069d5798c2414c0005478d1d0be65554a9ba9531d5a2656f661c648dd1069df31d5935b850a2464954efba20dbd989192553bee882c7640002349af60b2000307ad7f23ac3ab8d4749d18be6264e48a0e6dc6c3b348884375169831b70b177086d00007140fdd6cf442a7758506c2cc9aee47d8d47ad7693a831b70a9115859b89b40f9d6ac3d510db85071a8d3ba935dd10bad9723ad2740003ed89998c27244000a27453c1cdb8c62fa0c6dc2000034e49c00034bab381191b75b6806d26db91d3926c074630a0c861b74a911086e40a3a4dba215859b37cc4bb452c9b6c6a3d6d800067323bc075c8e9c9318c2000274eacc000f15ca7861921430c9080000cdca38390c324283191d000019b94712324ab9440000a3adbf23e00016bb71cc615bd9000208eacc000c171a3b58544c995552a64155d4a80047e523f") :=
  supply% (And.intro (And.intro r25483 (And.intro r25482 (And.intro r25481 (And.intro r25480 (And.intro r25479 (And.intro r25478 (And.intro (And.intro (And.intro (And.intro r25332 (And.intro (And.intro r25330 (And.intro (And.intro r25327 (And.intro r25328 r25329)) (And.intro (And.intro r25323 r25324) (And.intro r25325 r25326)))) r25331)) r25333) (And.intro (And.intro r25334 r25335) (And.intro r25336 r25337))) (And.intro join851 (And.intro (And.intro (And.intro r25397 r25398) (And.intro r25396 join853)) join856))))))))) (And.intro (And.intro r25553 (And.intro (And.intro r25551 (And.intro r25550 (And.intro r25549 (And.intro r25548 (And.intro (And.intro r25499 (And.intro r25498 (And.intro (And.intro r25484 r25485) (And.intro r25497 (And.intro r25496 (And.intro r25495 (And.intro (And.intro r25486 r25487) (And.intro (And.intro r25493 (And.intro r25492 (And.intro r25491 (And.intro r25490 (And.intro r25488 r25489))))) r25494)))))))) (And.intro r25547 join858)))))) r25552)) r25554))
end N15.Zonal.PlainTree4
