module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005700
import Certificates.Zonal.PlainTree1.Cases.B005701
import Certificates.Zonal.PlainTree1.Joins.J003535
import Certificates.Zonal.PlainTree1.Joins.J003537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3538 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519a87b227881f4fa7519958550f481f489e0000af72ed95ce0bdd47d71367d3a8cdb329e0ea2a00006f4e3f03ac3c3450ae64bad1907ba8fa0a2f2a29e0ea2ba71a7d3a8c80001b75a72106e64d142828ba8fb94f0000c56577897705ecac27675c3a6a1ec7a7299417d6cdb69f4841a2853e8000033a8de1e1e1d31e9ca66d9b6d3ea2853e8000033a8df0e99083878400053e9c7828b2b0aa1eea3a75a3896705ebb3a0003f772ee44f5c4d2074001217b21cfa7519828b2b09d68dccd767dc3a481f60bdd47d7136a1ec8a29f4ea32ecf9d68cac2c17a40eaa1ec8a2e1d3a8f8000515cbbe544cae6d9b0001c4d13f0f767d3a8c903e907ba27b05ef6419f4ea3320f7b20f29ec17ba278000335cbbd475a135d68dc4d913d0f74000a6506f") :=
  supply% (And.intro (And.intro (And.intro r107328 (And.intro (And.intro (And.intro (And.intro r107324 (And.intro (And.intro r107316 (And.intro (And.intro r107314 (And.intro (And.intro (And.intro r107310 r107311) r107312) r107313)) r107315)) (And.intro (And.intro (And.intro r107321 (And.intro (And.intro r107319 (And.intro r107317 r107318)) r107320)) r107322) r107323))) r107325) r107326) r107327)) r107329) (And.intro (And.intro join3535 (And.intro (And.intro r107418 (And.intro (And.intro r107416 join3537) r107417)) (And.intro (And.intro r107432 (And.intro (And.intro (And.intro (And.intro r107424 (And.intro r107423 (And.intro (And.intro r107421 (And.intro r107419 r107420)) r107422))) (And.intro r107429 (And.intro r107428 (And.intro (And.intro r107425 r107426) r107427)))) r107430) r107431)) r107433))) r107434))
end N15.Zonal.PlainTree1
