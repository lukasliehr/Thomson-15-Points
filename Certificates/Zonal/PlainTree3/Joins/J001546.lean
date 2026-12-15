module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001308
import Certificates.Zonal.PlainTree3.Cases.B001309
import Certificates.Zonal.PlainTree3.Joins.J001545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1546 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8140f83e0f83e0fabe0fdaa0f83e0f83e0fafe0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db53a7664556286da9e35d1039c6e97d8a00000336d5caba9645ca8a1011039c6e5440000d6d51e926c75dc8aa1011039c600004c828f1636d6b1219564828b495722a0000cd489dd6cc20220738da4a80001a98ab881ce368a6c50000019b6acc5363aed24dc8aa1011039c6964d6a9ba5f72a69565c8a8000405227840440e71a913000035414600065dd53dcaa725d42ea955440e71a20738c000065053e2800000cdb5772ab49550ba840440e7180001372a7a554e4b800090c92791540016834edda55000bffad6e4ecba59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50019 (And.intro (And.intro r49969 (And.intro r49968 (And.intro (And.intro r49966 r49967) (And.intro r49965 (And.intro r49964 (And.intro r49963 (And.intro r49962 (And.intro (And.intro r49959 r49958) (And.intro r49961 r49960))))))))) (And.intro r50018 (And.intro r50017 (And.intro r50016 (And.intro r50015 join1545)))))) (And.intro r50020 (And.intro r50021 r50022))) r50023) (And.intro r50027 (And.intro (And.intro r50024 r50025) r50026))) r50028) r50029)
end N15.Zonal.PlainTree3
