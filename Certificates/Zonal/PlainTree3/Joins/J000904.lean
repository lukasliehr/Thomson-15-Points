module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000848
import Certificates.Zonal.PlainTree3.Cases.B000849
import Certificates.Zonal.PlainTree3.Joins.J000902
import Certificates.Zonal.PlainTree3.Joins.J000903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join904 : Tape.asks OGrid.model3 51 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "a58645b069b060ede940c361a7a376c69a506453830400015613fa506453b1976f4800039c57f31099533145a606463069ac34a061dbd3d1bb09f6c69988572999530000b17536829a941914a0a275340000e7691daa6a58645b4b0c8b503080002a932f4b0c8b485cf63d64d3211795d5441834d41b61f4c8bec18387a64cb0000dee8dec1a6c34ec69a506453b7a400015613fb94d8afa61f32a6a58645a81876f4d2c322dc18387a61f4c995c57c00019ba37b069d8d384fa61f32a6b94c00047dd4da0a6628b4a0c8a595300002ada476a98001f55223") :=
  supply% (And.intro (And.intro r29215 (And.intro (And.intro r29212 (And.intro r29213 r29214)) (And.intro (And.intro r29210 (And.intro (And.intro r29179 (And.intro r29178 (And.intro r29177 (And.intro r29176 (And.intro (And.intro (And.intro (And.intro r29169 (And.intro (And.intro (And.intro (And.intro (And.intro r29163 r29164) r29165) r29166) r29167) r29168)) (And.intro (And.intro (And.intro r29170 r29171) r29172) r29173)) r29174) r29175))))) (And.intro r29209 (And.intro r29208 join902)))) r29211))) (And.intro r29252 (And.intro (And.intro r29216 (And.intro r29217 (And.intro r29218 r29219))) (And.intro r29251 join903))))
end N15.Zonal.PlainTree3
