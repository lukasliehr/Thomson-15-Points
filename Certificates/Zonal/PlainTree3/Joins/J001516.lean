module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001293
import Certificates.Zonal.PlainTree3.Cases.B001294
import Certificates.Zonal.PlainTree3.Cases.B001298
import Certificates.Zonal.PlainTree3.Joins.J001513
import Certificates.Zonal.PlainTree3.Joins.J001514
import Certificates.Zonal.PlainTree3.Joins.J001515
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1516 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83e0f83e0fabe9f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31836d8d3c9654c82871d9530323131920000ab691c1a6b545c6ab4515222a506452c5360d5000039e456eb16559392ac58db5b8eba9e4b2a64143b48ad5171aad145069b5acd222b94ce4aa559528322972540000ab91580013d754f22aa9a191aa93a725506aa981918dca6b545a28995341ae6292a4fb691392a000145489f8d753432354145b48949f63aeb544e4ab8d768a6a58645a00006e9138000d4754f42eb9154ab69154000954c55c9d9c58db5b2ad9d62e8a2e34d42ead5118a6b954828a4556b59e975c8aa913392a835d8a1b6a5934ed229383c69b45120a2e974629b9155caa95656a99c976b599155489800085baa793b200092e9d5d2c322d915d42ea961916c8ae000055489f5acd303231a16d4b0c8b549d00002aa45722b80004498a7939b4b0c8b7a5f49cda453ad66455000066a75fc8a8000f8cb2b") :=
  supply% (And.intro (And.intro r48956 (And.intro (And.intro r48939 (And.intro (And.intro (And.intro (And.intro r48935 (And.intro r48933 r48934)) r48936) r48937) r48938)) (And.intro (And.intro (And.intro r48946 (And.intro (And.intro r48943 (And.intro r48944 r48945)) (And.intro r48942 (And.intro r48940 r48941)))) (And.intro (And.intro (And.intro r48949 (And.intro r48947 r48948)) (And.intro r48953 (And.intro r48952 (And.intro r48950 r48951)))) r48954)) r48955))) (And.intro (And.intro join1513 r48993) (And.intro (And.intro (And.intro r49026 (And.intro r49025 (And.intro r49024 (And.intro r49023 join1514)))) (And.intro r49067 join1515)) r49068)))
end N15.Zonal.PlainTree3
