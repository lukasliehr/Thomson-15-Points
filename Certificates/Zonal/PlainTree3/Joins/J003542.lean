module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003056
import Certificates.Zonal.PlainTree3.Cases.B003057
import Certificates.Zonal.PlainTree3.Cases.B003058
import Certificates.Zonal.PlainTree3.Cases.B003059
import Certificates.Zonal.PlainTree3.Cases.B003060
import Certificates.Zonal.PlainTree3.Joins.J003539
import Certificates.Zonal.PlainTree3.Joins.J003540
import Certificates.Zonal.PlainTree3.Joins.J003541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3542 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83e0f83e0f83eaf83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "a5064538e9a41ef641ea7d8b0a0f2f43e8354a4eb1f2e269eb6aeadb5acede9c60db63069bb20e306db10000378b0fadaf43ec4d200029c421c3e94144c9a71636d6c83dda7d4b0b1f2d06eec834859d5b6269c58db5bad670f4800039e87fd6d5934ede9c58db5ba19663762c6dad756d48580001ce16f5275b7a75acf5b9c3d3d0f40007962c3c58db5bb7a71636d6ede90000558b0c0003d0843414d0fa400182499b724cca8ae5370aac58db5aa107a9d43ed60d38b1b6b60d362c6dad508306980001cf2bbc58db5aa10795f000039ea7787b5834b269767d0fb400099f5b7b37d8b1b6b7adcf2be000073d0ff1636d6a841ea75069b05eb269767cc1a71636d6b069767cc9a400024743feb72a4e80008862c3414d89a5d5cede9c58db5b8b1b6b40000d8843dbd2c9a71348000899336ca89c9370aab94dad640024568a3") :=
  supply% (And.intro (And.intro (And.intro r114213 (And.intro r114212 (And.intro r114211 (And.intro r114210 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114156 r114157) (And.intro r114158 r114159)) r114160) r114161) r114162) (And.intro (And.intro (And.intro (And.intro r114206 join3539) r114207) r114208) r114209)))))) r114214) (And.intro r114287 (And.intro r114286 (And.intro r114285 (And.intro r114284 (And.intro (And.intro (And.intro r114253 (And.intro (And.intro (And.intro (And.intro r114215 r114216) r114217) (And.intro (And.intro r114218 r114219) r114220)) join3540)) r114254) (And.intro join3541 r114283)))))))
end N15.Zonal.PlainTree3
