module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001266
import Certificates.Zonal.PlainTree3.Joins.J001461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1462 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0f83e0fabe9faaa0f83e0f83e0faa80f83e0f83e0f83e0fabe0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "a506453b7a6941914e16ddbd3d658000243117c7cb2acb0d363ae757a6306d513265b955a29905169d596454a0c8a71f2cab6622dd65b1d53abdb545869a59169d5318ba29ae55420220738db7a745363b29644000189051b2610002ebb48e9419148842eb2db7a588b61a631836a89932e9d5c75572ab45320a29645080881ce35a9e96458ebb45361a6c7c28286e5500009eda472ac8000e03aa7") :=
  supply% (And.intro (And.intro r47246 (And.intro (And.intro r47229 (And.intro (And.intro (And.intro r47226 (And.intro r47225 (And.intro r47224 (And.intro r47223 (And.intro r47220 (And.intro r47221 r47222)))))) r47227) r47228)) (And.intro r47245 (And.intro r47244 (And.intro r47243 (And.intro r47242 (And.intro r47241 (And.intro (And.intro (And.intro r47238 (And.intro (And.intro r47236 (And.intro r47235 (And.intro (And.intro r47230 (And.intro r47231 (And.intro r47232 r47233))) r47234))) r47237)) r47239) r47240)))))))) join1461)
end N15.Zonal.PlainTree3
