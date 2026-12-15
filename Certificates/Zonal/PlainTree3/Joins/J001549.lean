module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001309
import Certificates.Zonal.PlainTree3.Cases.B001310
import Certificates.Zonal.PlainTree3.Cases.B001311
import Certificates.Zonal.PlainTree3.Joins.J001548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1549 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83ebf83e0f83e0fabe0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce362c6dadb5452adb1d76286da9b5458eba55b6d220000aeea8f45318a6d255c6ab1836d8d82e956d069ad5168a6c60db6360bad5141a6956c809b4530000757547080881ce341a600006bb48f1d5692ae97c629b8d50001a76247c8aa5916286da96245a4aa5934ab6e97dc8a80003ad227840440e718c5371aa624200014f953d3d5b954001079d2dda59a1754aaa20738dc8ab45318a6881ce318aae455a298000233aa3c50000019b6af9534b2274ab489a9555a55d255080881ce352269644000111891dcaac75d42fa9ec8001f341478a1b6a749753d9a1751039c6b9548287140000066dabe54da4ba9ecd0ba00014ac48dd2ad2aab4aa000502493b92e93abad664556286da9a7b3080881ce3420220738d4f5685f392e0000a6e96e4550000aed6b7696400086c9ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50037 (And.intro (And.intro r50034 (And.intro r50033 (And.intro (And.intro r50031 r50030) r50032))) (And.intro r50035 r50036))) (And.intro (And.intro r50038 r50039) r50040)) r50041) (And.intro r50148 (And.intro (And.intro (And.intro r50145 (And.intro (And.intro (And.intro r50057 (And.intro (And.intro (And.intro r50050 (And.intro (And.intro r50048 (And.intro r50047 (And.intro r50046 (And.intro (And.intro r50042 (And.intro r50043 r50044)) r50045)))) r50049)) (And.intro r50055 (And.intro (And.intro r50053 (And.intro r50051 r50052)) r50054))) r50056)) r50058) join1548)) r50146) r50147)))
end N15.Zonal.PlainTree3
