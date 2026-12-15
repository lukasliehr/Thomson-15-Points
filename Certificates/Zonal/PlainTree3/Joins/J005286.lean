module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004596
import Certificates.Zonal.PlainTree3.Cases.B004597
import Certificates.Zonal.PlainTree3.Cases.B004598
import Certificates.Zonal.PlainTree3.Cases.B004599
import Certificates.Zonal.PlainTree3.Cases.B004600
import Certificates.Zonal.PlainTree3.Joins.J005284
import Certificates.Zonal.PlainTree3.Joins.J005285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5286 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "c48db4b6aaadecda59e9754aab49510aed1432cbb5acba599255a778c55485593b322ba5576286da9e554ca898ecf526a255b4bad555a593155891b696decb126da5dd4998ecdaaeb4b262aa8950000a2d147a4ab5acba5975b242aa49548aea5554b0c8b6636b13a64d3265b8555235a58645bd2e989eec6500009140fec32dca2724dd68b69371aae44d8e9905332a2d1432cab1eed222314d6aab955692a75b242aa961916dc61c17b4b0c8b6e3080002ae88f20f61f6903e64d348d64cb6269b0cb8f86e5171aae1554b0c8b78d500002aa07fd6890533926e44db49b450b2a6a606463d67ae517226e354ca99c9320aae1558f8769368a2000181488ed55692a21558e9b9554b2a3154000d15893d12ab4b2c777a953a59a755ad6649552aa915d6f640030fe9df955d215400422c9ab") :=
  supply% (And.intro (And.intro (And.intro r170085 (And.intro (And.intro (And.intro r170053 (And.intro r170052 (And.intro r170051 (And.intro (And.intro r170049 (And.intro (And.intro r170047 (And.intro (And.intro (And.intro r170044 join5284) r170045) r170046)) r170048)) r170050)))) r170054) (And.intro r170084 (And.intro r170083 join5285)))) r170086) (And.intro r170106 (And.intro r170105 (And.intro (And.intro (And.intro r170102 (And.intro r170101 (And.intro r170100 (And.intro (And.intro (And.intro r170097 (And.intro (And.intro r170095 (And.intro r170094 (And.intro r170093 (And.intro r170092 (And.intro (And.intro (And.intro r170089 (And.intro r170087 r170088)) r170090) r170091))))) r170096)) r170098) r170099)))) r170103) r170104))))
end N15.Zonal.PlainTree3
