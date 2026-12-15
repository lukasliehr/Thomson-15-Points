module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004282
import Certificates.Zonal.PlainTree3.Cases.B004283
import Certificates.Zonal.PlainTree3.Cases.B004284
import Certificates.Zonal.PlainTree3.Cases.B004285
import Certificates.Zonal.PlainTree3.Joins.J005040
import Certificates.Zonal.PlainTree3.Joins.J005041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5042 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e8f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "18a1b6a5c9362c6dad724d0fa71636d680001beb6fb79781f6286da952750fa69e360be0000af851c0008abab7e34d8b1b6b71436d4ede1000054eadf8d300007ae8878a1b6a40000d883fc58db5b8b1b6b40000d883f0000b9266d030f226b94d4b0c8b70a0bab5107dd0fb8d3499ac4cb729b9150000a262478a1b6a40000de927c60db63a499030dca6000091d68ed5562c6dade07d0fa69e362c6dad507bcafb51f543dc58db5a00006fa9de1ed724d0fa5934e2c6dadc58db5a00006f177f2be87db87b71436d4c3e9000055d4ec0006cf5b70003a782ff0a36de5c58db5aa0f70f6c3eddbca00015fa21f1a6c60db6200006c41fe306db1c17b8c1b6c40000df5b7c58db5b718705ee286da9c60db6200006f05f80005ceb6e0002ef0a3c3e9e34c20fb1836d8f1a6107c0000e7a218001d89337a49988f5ca640c3c89b1836d8dca6e44da4a988f000057eb476a9800300baa3") :=
  supply% (And.intro (And.intro r162254 (And.intro (And.intro r162190 (And.intro r162189 (And.intro r162188 (And.intro r162187 (And.intro r162185 r162186))))) (And.intro r162253 (And.intro (And.intro r162251 (And.intro r162250 (And.intro r162249 join5040))) r162252)))) (And.intro r162306 (And.intro (And.intro r162259 (And.intro (And.intro r162257 (And.intro r162255 r162256)) r162258)) (And.intro (And.intro r162260 r162261) (And.intro (And.intro r162272 (And.intro r162271 (And.intro (And.intro r162269 (And.intro r162268 (And.intro r162267 (And.intro r162266 (And.intro (And.intro (And.intro r162262 r162263) r162264) r162265))))) r162270))) (And.intro r162305 (And.intro r162304 (And.intro join5041 r162303))))))))
end N15.Zonal.PlainTree3
