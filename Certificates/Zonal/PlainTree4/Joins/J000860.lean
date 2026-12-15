module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001604
import Certificates.Zonal.PlainTree4.Joins.J000859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join860 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0f83efa83e0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "871923719e3185c8fa186485489b8cf49be3185c8f8000325ca372554a9995520aeb58ceae6d2cd24587192352a6756ccaa9c915cae415d4916decdac6849b728c5f41cdb8c000069899a0a6819b6e8c5d20aa000070e49ed61424db950636e100001a414e630ad61000078755f00da0e418c8ea9db7442d14d72880002aedc7831b7080000d75bb724d6b0b91f424db94000069d5798c2414c0005478d1d0be65554a9ba9531d5a2656f661c648dd1069df31d5935b850a2464954efba20dbd989192553bee882c7640002349af60b2000307ad7f23ac3ab8d4749d18be6264e48a0e6dc6c3b348884375169831b70b177086d00007140fdd6cf442a7758506c2cc9aee47d8d47ad7693a831b70a9115859b89b40f9d6ac3d510db85071a8d3ba935dd10bad9723ad2740003ed89998c27244000a27453c1cdb8c62fa0c6dc2000034e49c00034bab381191b75b6806d26db91d3926c074630a0c861b74a911086e40a3a4dba215859b37cc4bb452c9b6c6a3d6d800067323bc075c8e9c9318c2000274eacc000f15ca7861921430c9080000cdca38390c324283191d000019b94712324ab9440000a3adbf23e00016bb71cc615bd9000208eacc000c171a3b58544c995552a64155d4a80047e523f001929696c006ad3a5b") :=
  supply% (And.intro (And.intro join859 (And.intro r25565 (And.intro (And.intro (And.intro r25562 (And.intro r25561 (And.intro r25560 (And.intro r25559 (And.intro r25558 (And.intro r25557 (And.intro r25555 r25556))))))) r25563) r25564))) (And.intro (And.intro (And.intro (And.intro r25582 (And.intro r25581 (And.intro r25580 (And.intro r25579 (And.intro r25578 (And.intro (And.intro r25572 (And.intro r25571 (And.intro r25566 (And.intro r25567 (And.intro r25568 (And.intro r25569 r25570)))))) (And.intro r25577 (And.intro r25576 (And.intro r25575 (And.intro r25573 r25574)))))))))) r25583) r25584) r25585))
end N15.Zonal.PlainTree4
