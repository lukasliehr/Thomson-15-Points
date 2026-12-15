module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004034
import Certificates.Zonal.PlainTree1.Cases.B004035
import Certificates.Zonal.PlainTree1.Joins.J002802
import Certificates.Zonal.PlainTree1.Joins.J002803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2804 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0933e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d9b20be209566e9d9d4fa7519d38b6cd9d9d20be2095a91acdd000084ec8782f75a4dc4dda4d0f767d3a8cb93ab66d66e905f3b3a9f4ea336cd9d9d59bab89a82e8000333a472095ad267d3a8cdb362095a90acdd3b3a417d71375a4e0bd000145d90f69343dd0003ed72de94f4fa7519d692e4e882520be87c33e9d46505f43e100007372de7d3a8ccfa751900003772dc0002e3a479f4ea33b16482520be9f4ea3282f8000155cb79f4ea3282eb5a4cfa751941740000aae5b800089748f0f84000ab7643d48d4a79d9d6d26b3756cc80018ef5d7") :=
  supply% (And.intro (And.intro r87289 (And.intro r87288 (And.intro r87287 (And.intro r87286 (And.intro r87285 (And.intro r87284 join2802)))))) (And.intro r87340 (And.intro (And.intro join2803 r87318) (And.intro (And.intro r87338 (And.intro (And.intro (And.intro (And.intro (And.intro r87327 (And.intro r87326 (And.intro r87325 (And.intro r87324 (And.intro r87323 (And.intro r87322 (And.intro (And.intro r87319 r87320) r87321))))))) (And.intro r87334 (And.intro r87333 (And.intro r87332 (And.intro r87331 (And.intro r87330 (And.intro r87328 r87329))))))) r87335) r87336) r87337)) r87339))))
end N15.Zonal.PlainTree1
