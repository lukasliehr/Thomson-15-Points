module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001928
import Certificates.Zonal.PlainTree3.Cases.B001929
import Certificates.Zonal.PlainTree3.Cases.B001930
import Certificates.Zonal.PlainTree3.Joins.J002179
import Certificates.Zonal.PlainTree3.Joins.J002180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2181 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "14a0c8a70f6c1a6a0dbb7b6941914cc6dea7db7b70f6c1a6a0da0001d690bc3e9752cc1a6941914d2c2752dd4fb6f4e3a6834d8f870f6d06da42cc1b4000600843c4d34a0c8a6636c83dec8387b7a36f53edbdb41b5834ba96a42d89a61f4e2c6dadeb6b87b769f63dda58d8e9a89f506ee8dbb7b7a9f43e9a42d89a40007688430003e3265d0535283229a0dbd4f9834e3dd87d3d9071d341a6eb6b89a442120a2a50645341b60d36269a42d8e9bb20884672c3d6d505343e9000181265c000dae2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70219 (And.intro (And.intro (And.intro r70216 (And.intro (And.intro r70214 (And.intro r70213 (And.intro (And.intro r70211 (And.intro (And.intro r70208 r70209) r70210)) r70212))) r70215)) r70217) r70218)) r70220) (And.intro r70234 (And.intro r70233 (And.intro (And.intro (And.intro r70230 (And.intro r70229 (And.intro (And.intro (And.intro (And.intro (And.intro r70224 (And.intro (And.intro r70221 r70222) r70223)) r70225) r70226) r70227) r70228))) r70231) r70232)))) (And.intro r70297 (And.intro join2179 (And.intro join2180 r70296))))
end N15.Zonal.PlainTree3
