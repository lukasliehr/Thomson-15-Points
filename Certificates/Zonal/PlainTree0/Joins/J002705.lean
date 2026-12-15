module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002516
import Certificates.Zonal.PlainTree0.Cases.B002517
import Certificates.Zonal.PlainTree0.Joins.J002700
import Certificates.Zonal.PlainTree0.Joins.J002701
import Certificates.Zonal.PlainTree0.Joins.J002704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2705 : Tape.asks OGrid.model0 76 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83edf83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "14932eb293eb4b3d9578d732b2a470ad924256ecab4932eb75a6e45348e15942ad26498c9ac861176936daa6455a49a89b48aa964d8c9ac861176d33226d24d22ab6954b26a26c000241891e1aa736da287b2ad3aa315442ab8570001be84af489ba5f492ac93193590c22e1aaa26522aa9d55222d24ce6d9890cb26c64d64308b44ca4555222d2554e9a5936326b21845a755488a45569260000c6c48c0008568a33154c98711574be925442bb85776550004ad095e16524cbac00006b72df0ae64c20001a7695800315eb4e001559c2bd24a470ac00005f2ebf4ba9255d9540003af22b000c3eeb3c00335ba5b000d936f6d49f649095a92926490959d2c800028cbaf926326b2184562420000da12bcb26736d489b0d53a59e975c2b8c5510aa0001dba28c000b638570003356f6f2484ac000066497f655759b92523856b7b200009a12b800056eb4f494932eb75a5000052e15dd2cf6550000ebc8ad93080035ce34e002aa2d2db2aa0015e8c75f4eacaaea470ad924256eb4bd95691c2b524a470ac62aa91c2b000017e457490b372d6d25e34ce96791576550000cae15c00049f5a7000239975c000a6bad3736ca4f8000d45bdb00040b696f2484ad6965d2ca851ecaa000155955caae63aba7540017549ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85140 join2700) r85141) r85142) (And.intro r85276 (And.intro (And.intro (And.intro r85267 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85143 r85144) r85145) r85146) r85147) r85148) join2701) r85177) (And.intro r85264 (And.intro join2704 (And.intro (And.intro r85261 r85262) r85263)))) (And.intro r85265 r85266))) (And.intro r85274 (And.intro r85273 (And.intro (And.intro (And.intro r85268 (And.intro r85269 r85270)) r85271) r85272)))) r85275)))
end N15.Zonal.PlainTree0
