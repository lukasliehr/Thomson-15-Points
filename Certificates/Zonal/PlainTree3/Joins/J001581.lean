module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001391
import Certificates.Zonal.PlainTree3.Cases.B001392
import Certificates.Zonal.PlainTree3.Joins.J001580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1581 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0fafebf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0fa3e0faa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "21039c6840e71b6f4e1a6622d4b000003191780007964becaba4dcd303231655d869a1039c6d8d2c45a9800000632338584cabb0d3000097936fb7a400082f597b5452c8b4ea98cdc74d080881ce363a6319a00011368fc20220738d8e980001aa0a3955da4a9c95528322931a32aba593000048a44f080881ce3000026924f69660d5420220738c63640001af2a7a58645b06a995720a6d2552aba59369d9e55524980005168a7") :=
  supply% (And.intro (And.intro r51042 (And.intro r51041 (And.intro (And.intro r51039 (And.intro r51038 (And.intro r51037 (And.intro r51036 (And.intro r51035 (And.intro r51034 (And.intro r51032 r51033))))))) r51040))) (And.intro (And.intro (And.intro r51090 r51091) r51092) (And.intro r51089 (And.intro (And.intro (And.intro r51086 r51087) (And.intro (And.intro r51047 (And.intro r51046 (And.intro (And.intro r51043 r51044) r51045))) (And.intro r51085 (And.intro r51084 (And.intro r51083 (And.intro (And.intro r51050 (And.intro r51049 r51048)) (And.intro (And.intro (And.intro r51053 (And.intro r51052 r51051)) r51054) join1580))))))) r51088))))
end N15.Zonal.PlainTree3
