module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002294
import Certificates.Zonal.PlainTree3.Cases.B002295
import Certificates.Zonal.PlainTree3.Cases.B002296
import Certificates.Zonal.PlainTree3.Cases.B002297
import Certificates.Zonal.PlainTree3.Joins.J002520
import Certificates.Zonal.PlainTree3.Joins.J002521
import Certificates.Zonal.PlainTree3.Joins.J002522
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2523 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "c58db5b2b1b236a93ac58db5b2b1949d000039b57f8b1b6b71636d6a93ae88a0000e6d5f80007a10df8b1b6b656362c6dad000037d11f1636d680001bb57e21b71636d6f445c58db5b2105d22903ea585a8e949d703eb36d05061f6cac6c50db5366d80001548c3e88a00047ed5f886d626a000636a2180026e98de42eb1636d6dae152752b2b1636d6a93a000055d4ff1636d6e82a52758b1b6b741500002aea7f2b280004c5abf98db8b1b6b71636d6c9420000556aff1636d6a93ae88b8b1b6b40000df53fc58db5b8b1b6b40000df53f0000b96afc0007e4c6f00031a21bf1636d6ec26748b8b1b6b40000de93be0752b2949d62c6dad526c0000aa461e2c6dad52740000aad5df445b6758b1b6b5d9d52c2b78b050481f703a748bc3b71436d4a93a000055230e5636286da99594a4eb1436d480001b91860001ead5df445000342c4df4154c6d10da000d66a21e2c6dad526d6cdb1636d6d82a526d230ad9d000057b57f31b6a21086d0001c642ec003d05043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81217 (And.intro (And.intro (And.intro r81211 (And.intro r81210 (And.intro r81209 (And.intro r81208 (And.intro r81206 r81207))))) (And.intro r81215 (And.intro r81214 (And.intro r81212 r81213)))) r81216)) r81218) (And.intro (And.intro (And.intro (And.intro r81257 join2520) r81258) r81259) join2521)) (And.intro r81337 (And.intro join2522 (And.intro (And.intro (And.intro (And.intro r81324 (And.intro r81322 r81323)) r81325) (And.intro r81326 r81327)) (And.intro (And.intro r81333 (And.intro r81334 (And.intro r81335 r81336))) (And.intro r81328 (And.intro (And.intro r81329 (And.intro r81330 r81331)) r81332)))))))
end N15.Zonal.PlainTree3
