module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000268
import Certificates.Zonal.PlainTree3.Cases.B000269
import Certificates.Zonal.PlainTree3.Joins.J000146
import Certificates.Zonal.PlainTree3.Joins.J000147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join148 : Tape.asks OGrid.model3 26 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa690ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda02b0f83e8f83e0fa7eafaa00f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "5283229a58645bd1074e2ebba000090c71e820d2c322da083aeea941914f441638d410400024084700014f050f82348be207da8dad5ae3e9b6754a0c8a58e363e582834a0c8a7a76f046a58645b4edad9d5283229000037caef4e2d041d76dc12ad58d2c322de5734ed74e2dab1e08d41040003ac1430002c0c71c000dff443a506453c11ba76b1c6b563d1071f4d283229a50645200006f95dd283229e9da0000aa4dbd2c322da58645bcae40001553b7a083a7164dcebb6b5620002d98e3f441e0958fa4000dac1430004a0211c81d52c322db56b4a0c8a481f49b9b56a000120423800098917fa8d8002bfbac3") :=
  supply% (And.intro (And.intro r4936 (And.intro (And.intro (And.intro (And.intro (And.intro r4871 (And.intro r4872 r4873)) r4874) r4875) (And.intro (And.intro r4876 r4877) r4878)) (And.intro r4935 (And.intro join146 join147)))) (And.intro r4960 (And.intro (And.intro (And.intro r4957 (And.intro r4956 (And.intro r4955 (And.intro r4954 (And.intro (And.intro (And.intro (And.intro r4937 (And.intro (And.intro r4938 r4939) r4940)) r4941) (And.intro r4945 (And.intro (And.intro r4942 r4943) r4944))) (And.intro (And.intro (And.intro r4950 (And.intro (And.intro (And.intro r4946 r4947) r4948) r4949)) (And.intro r4951 r4952)) r4953)))))) r4958) r4959)))
end N15.Zonal.PlainTree3
