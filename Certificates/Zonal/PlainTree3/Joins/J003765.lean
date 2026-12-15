module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003240
import Certificates.Zonal.PlainTree3.Cases.B003246
import Certificates.Zonal.PlainTree3.Cases.B003247
import Certificates.Zonal.PlainTree3.Cases.B003248
import Certificates.Zonal.PlainTree3.Cases.B003249
import Certificates.Zonal.PlainTree3.Joins.J003740
import Certificates.Zonal.PlainTree3.Joins.J003743
import Certificates.Zonal.PlainTree3.Joins.J003757
import Certificates.Zonal.PlainTree3.Joins.J003758
import Certificates.Zonal.PlainTree3.Joins.J003759
import Certificates.Zonal.PlainTree3.Joins.J003760
import Certificates.Zonal.PlainTree3.Joins.J003761
import Certificates.Zonal.PlainTree3.Joins.J003762
import Certificates.Zonal.PlainTree3.Joins.J003764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3765 : OrderCuts3.cut181.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r120543 (And.intro r120542 (And.intro r120541 (And.intro (And.intro join3740 join3743) r120540)))) (And.intro r120987 (And.intro r120986 join3757))) r120988) (And.intro r121030 (And.intro (And.intro join3758 (And.intro (And.intro (And.intro r121026 (And.intro r121025 (And.intro r121024 (And.intro (And.intro r121022 (And.intro r121021 (And.intro r121020 (And.intro r121019 (And.intro r121018 r121017))))) r121023)))) r121027) r121028)) r121029))) (And.intro (And.intro r121163 (And.intro (And.intro (And.intro (And.intro r121091 (And.intro (And.intro r121089 (And.intro r121088 (And.intro r121087 (And.intro join3759 join3760)))) r121090)) r121092) (And.intro r121161 (And.intro (And.intro r121159 (And.intro (And.intro (And.intro (And.intro r121122 (And.intro r121121 join3761)) (And.intro r121152 (And.intro r121151 join3762))) r121153) (And.intro r121158 (And.intro (And.intro r121156 (And.intro r121154 r121155)) r121157)))) r121160))) r121162)) join3764))
end N15.Zonal.PlainTree3
