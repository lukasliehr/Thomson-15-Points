module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002517
import Certificates.Zonal.PlainTree0.Cases.B002518
import Certificates.Zonal.PlainTree0.Cases.B002519
import Certificates.Zonal.PlainTree0.Joins.J002707
import Certificates.Zonal.PlainTree0.Joins.J002708
import Certificates.Zonal.PlainTree0.Joins.J002709
import Certificates.Zonal.PlainTree0.Joins.J002710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2711 : Tape.asks OGrid.model0 81 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "52385663abb6aad5718aee45dd957a97523856a470add95685b31d5b7b262bba9749aae45400023ed2d8000cceb57c2cb695523856e45d6abbb2ab1d5a470ada756decba59ecabb6a8c57722e63aa00023fad5f0b200022fc69e555524cbadd9540001490b3a470aca1540001332b3e55d48e15a929265d6ea5cc985d64e1ae315c000195c2bf0aed3ab48e158c5770aed3aa0001124d5d24cbadc2c885969d500008fc8be932484add4b9cdb5226215ceb1785718aed3aa000245c2bcb26a4997580000d722fa470adc2ab4ea80003593560005a7ad3b1d5527d2aba91c2b4ab200004d6acedecd26490958c5500002870af4eab6953a5975932c9ba9749aaa470ada754000135227e15cc75791764948e1580000bc25700008f6ace55552649095ba973a59935462a80002ab857215dc2badecd24cbada09800014f22f955d6ac80008ef5a70005efc69fb2a8006cbb4b74932eb69d5b7b348a98eac9aaa4997580000d722fecab48e159d2ccb2ad3ab48a64d570aee45cc75400047f5a795556aca9265d6e15d48aa91c2b5a5974b3a09b4eaed2a215462bb0d5325d935548e15a4d53a5900006b48af857000117eb56c756decdab2ecab2aab9150001cfe34fd4a8001c5baa78921ab2851955569640002332afe55d924490d5b9575a55b7b200011a12bba5900010b24bc005efe8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85281 (And.intro r85279 r85280)) r85282) r85283) r85284) r85285) (And.intro r85425 (And.intro (And.intro (And.intro r85286 (And.intro (And.intro r85287 r85288) r85289)) r85290) (And.intro (And.intro r85340 join2707) (And.intro (And.intro (And.intro join2708 (And.intro (And.intro (And.intro r85418 (And.intro r85419 r85420)) (And.intro r85417 (And.intro r85416 (And.intro join2709 r85415)))) r85421)) r85422) (And.intro r85423 r85424)))))) (And.intro r85473 (And.intro (And.intro (And.intro r85470 r85471) r85472) (And.intro (And.intro (And.intro r85426 r85427) r85428) (And.intro r85469 join2710)))))
end N15.Zonal.PlainTree0
