module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001266
import Certificates.Zonal.PlainTree3.Cases.B001267
import Certificates.Zonal.PlainTree3.Joins.J001462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1463 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "a506453b7a6941914e16ddbd3d658000243117c7cb2acb0d363ae757a6306d513265b955a29905169d596454a0c8a71f2cab6622dd65b1d53abdb545869a59169d5318ba29ae55420220738db7a745363b29644000189051b2610002ebb48e9419148842eb2db7a588b61a631836a89932e9d5c75572ab45320a29645080881ce35a9e96458ebb45361a6c7c28286e5500009eda472ac8000e03aa7a58645b2c99d2c800039a44fa4ab5acda59725506aa1011039c6b4ab06a8000224927e45522aa95571ae840440e71b8d741aa0000894eae1011039c6da452c9a9554926915463360d553aad6aba7578d55a59e45ce9640007c72a7") :=
  supply% (And.intro (And.intro (And.intro r47210 (And.intro (And.intro r47208 (And.intro (And.intro (And.intro r47205 (And.intro r47204 (And.intro (And.intro r47202 (And.intro r47201 (And.intro r47196 (And.intro r47197 (And.intro r47198 (And.intro r47199 r47200)))))) r47203))) r47206) r47207)) r47209)) r47211) (And.intro (And.intro r47215 (And.intro r47214 (And.intro r47213 r47212))) (And.intro r47302 (And.intro r47301 (And.intro r47300 (And.intro r47299 (And.intro (And.intro r47295 (And.intro (And.intro r47296 r47297) r47298)) (And.intro r47294 (And.intro r47293 (And.intro (And.intro (And.intro r47290 (And.intro (And.intro (And.intro r47218 (And.intro r47216 r47217)) r47219) join1462)) r47291) r47292))))))))))
end N15.Zonal.PlainTree3
