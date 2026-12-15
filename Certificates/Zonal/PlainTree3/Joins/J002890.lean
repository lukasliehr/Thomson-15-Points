module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002549
import Certificates.Zonal.PlainTree3.Cases.B002550
import Certificates.Zonal.PlainTree3.Joins.J002889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2890 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71949b31d9840440e718000135aab840440e719c973ad900008862be1011039c6840e71a59552400000c644fd2e949b72a6840e71a4d1622a840e71a4d0800029a4476f55d6cc20738ceb671156d2a00008f728f9574b2a840e71a911622a840e7180000d4b2b75b200021cc53d2400000c644fd2d949b00022de44f8e99057420220738c000098853c20220738ceb64c54f226840440e719d6c800035e5676f6549920b2214c0003aad55c20220738c00009ba958004a163b6e4b80027e69db") :=
  supply% (And.intro (And.intro r93072 (And.intro (And.intro (And.intro r93020 r93019) (And.intro (And.intro r93032 (And.intro r93031 (And.intro r93030 (And.intro (And.intro (And.intro (And.intro r93026 r93027) r93028) (And.intro r93025 (And.intro (And.intro (And.intro r93021 r93022) r93023) r93024))) r93029)))) (And.intro (And.intro r93034 r93033) (And.intro r93069 (And.intro r93068 join2889))))) (And.intro r93071 r93070))) (And.intro (And.intro (And.intro r93075 (And.intro r93074 r93073)) r93076) (And.intro (And.intro r93081 r93082) (And.intro (And.intro r93079 (And.intro r93078 r93077)) r93080))))
end N15.Zonal.PlainTree3
