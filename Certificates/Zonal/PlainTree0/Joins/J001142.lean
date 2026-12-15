module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001139
import Certificates.Zonal.PlainTree0.Cases.B001140
import Certificates.Zonal.PlainTree0.Cases.B001141
import Certificates.Zonal.PlainTree0.Joins.J001139
import Certificates.Zonal.PlainTree0.Joins.J001141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1142 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "524c9212b000019cbaf4929212639094b95541aad6b3a2ab4eccabab4b262a5d57505500015fb95c857424dcad0931c84a400006772b80004ab4b741540004cd22f00035ce15c000ee65d7525c0008730abd24c9291c2b752e00004d095ed2cd2385663b36f66d2cc92a0000a662ae82a8000edcbaf4929212649095b2484ad26ab0d371a6db5c42abad331d9d3b2c8a8c64c1aa9155a2ab2484adc69a45518c9db5cc7664d564909580000cf5abd15442aa0d70000df964e000786dedf4ae74b392425600003324bf2484ad924256319bc6980001be8ab74b3d2ba0d764909580000cc92f0001c5c89f9555a59d6bb924256925dc89adece8aa74b3ad74855000082755fd4b800234ee57a15541540025c3857525d490932484ad69672484adb6a9d2ce49095b6d7752e925400011b5ad8000a3d157924490d5b45563b2b7b2e9675ae80006484ae000251d578001abdcaf42a88555055000412e15e126e5663b20000a7955a92e00052a62ac003d865d7000fc3855c00492cc57") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r36157 join1139) (And.intro r36220 (And.intro (And.intro (And.intro r36217 (And.intro (And.intro r36215 join1141) r36216)) r36218) r36219))) r36221) (And.intro (And.intro (And.intro (And.intro r36227 (And.intro (And.intro (And.intro (And.intro r36222 r36223) r36224) r36225) r36226)) (And.intro (And.intro (And.intro r36228 (And.intro r36229 r36230)) r36231) r36232)) r36233) r36234)) (And.intro (And.intro r36257 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36235 r36236) r36237) (And.intro r36238 r36239)) r36240) (And.intro r36254 (And.intro (And.intro (And.intro r36251 (And.intro (And.intro (And.intro r36248 (And.intro (And.intro r36246 (And.intro (And.intro r36241 (And.intro r36242 (And.intro r36243 r36244))) r36245)) r36247)) r36249) r36250)) r36252) r36253))) r36255) r36256)) (And.intro (And.intro r36258 r36259) r36260)))
end N15.Zonal.PlainTree0
