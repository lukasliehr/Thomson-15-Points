module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000876
import Certificates.Zonal.PlainTree3.Cases.B000877
import Certificates.Zonal.PlainTree3.Joins.J000940
import Certificates.Zonal.PlainTree3.Joins.J000942
import Certificates.Zonal.PlainTree3.Joins.J000943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join944 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83ebf83ebf83e0f83e0fdaa0f83e0fb3e0f83e0f82a0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "840e71ad53692a9255c6cb8575bd9915da299d2cd2800000c6457a766d2cd12e3155080881ce3000026655e429a961916d24322572540000aa911b2aa9255ad6749552c322de44d24aa91132aa0000afb48f8d752832296555ad640001ce8a7e15522b885369d9b4b2e966deec20738dc6bad2cb2aea58000018c8be49548aee15d081ce352800000c6457ad678555a590000f3a29f4ec800154315744b8001c2312ba58645ae4bad2cf22a92554a0c8a791552c322d414d2c89932b2a6a506452c98659332a6000091488f693722672554b0c8b791352c322de44ce4a80001cd223000113d68ec17492ad1456a998a6e92ab7b3275785771ae9154429a1011039c692556f66457000053314f4b0c8b5930a0a696454b0c8b50534b26000073488d95371aada4dc899c9575a2d1456a9a495314dd255c2a8c5310a691556f64000cbc9a3000917696c0026dba5ba25d4a0c8a505748aea58645a8299932b2a6a58645aca980001552239645b48b9155aa6eb44e4ab8d7692a915524ab85752c322d64cb619659320a6a444ca9b1f0b92ada4dc89a49575a2b555c6bb4956b59915dc2b800094e8a7214d080881ce3492ada4da29b85948ae2154000200c55d283229a50645200006f161a0a69644c995953528322964cb2c9905332a60000af488f9155283229c7c36195932cb22414d488791332a6000127d68ed53392aa506453c8a99555222eb456a98000336d23e35da29b855692a92554a0c8a40000d90a79155080881ce332aae15d22ba1011039c6e35dc2ba49548ae0000c5a29c0006d98ab000847268edee800799b4b6e9668970008166257a764006d931db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30401 (And.intro (And.intro (And.intro join940 r30395) (And.intro r30396 (And.intro r30397 (And.intro r30398 r30399)))) r30400)) (And.intro r30474 (And.intro (And.intro join942 (And.intro r30467 (And.intro r30465 r30466))) (And.intro r30473 (And.intro r30472 (And.intro (And.intro r30468 (And.intro r30469 r30470)) r30471)))))) r30475) (And.intro (And.intro r30519 join943) (And.intro r30538 (And.intro (And.intro r30536 r30537) (And.intro r30535 (And.intro r30534 (And.intro (And.intro (And.intro r30531 (And.intro (And.intro r30529 (And.intro r30528 (And.intro (And.intro r30526 (And.intro r30525 (And.intro r30524 (And.intro r30523 (And.intro r30522 (And.intro r30521 r30520)))))) r30527))) r30530)) r30532) r30533)))))))
end N15.Zonal.PlainTree3
