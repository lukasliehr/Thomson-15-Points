module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001709
import Certificates.Zonal.PlainTree3.Cases.B001710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1937 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fb3e0a83f6f83e0fafe0483eafaa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "14b0c8b6cdd3135dbd3265b0a163a6c4d38b09932dca2a43a829b1f0cb267254ca9b91375a2d24d6aab8576b59a58645ac997134d03e724d8f96e5132a6964c829b91353032314155c89a593000048a447a49bad15aa6d6b3c2a8000b53123") :=
  supply% (And.intro (And.intro r62350 (And.intro (And.intro r62348 (And.intro r62347 (And.intro r62346 (And.intro (And.intro r62333 (And.intro r62332 (And.intro r62331 (And.intro r62329 r62330)))) (And.intro r62345 (And.intro r62344 (And.intro r62343 (And.intro r62342 (And.intro r62341 (And.intro (And.intro r62339 (And.intro r62338 (And.intro (And.intro (And.intro r62334 r62335) r62336) r62337))) r62340)))))))))) r62349)) (And.intro (And.intro r62373 (And.intro r62372 (And.intro r62371 (And.intro r62370 (And.intro r62369 (And.intro r62368 (And.intro r62367 (And.intro r62366 (And.intro (And.intro r62364 (And.intro (And.intro r62362 (And.intro (And.intro r62360 (And.intro (And.intro r62358 (And.intro r62357 (And.intro r62356 (And.intro (And.intro (And.intro r62351 (And.intro r62352 r62353)) r62354) r62355)))) r62359)) r62361)) r62363)) r62365))))))))) r62374))
end N15.Zonal.PlainTree3
