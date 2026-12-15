module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004215
import Certificates.Zonal.PlainTree3.Cases.B004216
import Certificates.Zonal.PlainTree3.Cases.B004217
import Certificates.Zonal.PlainTree3.Cases.B004218
import Certificates.Zonal.PlainTree3.Cases.B004219
import Certificates.Zonal.PlainTree3.Cases.B004220
import Certificates.Zonal.PlainTree3.Cases.B004221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5009 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7e0a83e0f83eafa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8f82a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") (hex% "c58db5b4b06d9b62edc17d2afa8373269c58db5b8b1b6b645f43e9414d82fa636d43d0000eb41bd9348000c5e887b7a71636d6d2c2c17d8b1b6b40000de2efa0dd31b7a22b269957db7a40006a5217") :=
  supply% (And.intro (And.intro (And.intro r161409 (And.intro (And.intro (And.intro (And.intro r161405 (And.intro (And.intro r161399 r161400) (And.intro r161404 (And.intro r161403 (And.intro r161401 r161402))))) r161406) r161407) r161408)) r161410) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r161416 (And.intro r161415 (And.intro (And.intro r161413 (And.intro r161411 r161412)) r161414))) r161417) r161418) (And.intro r161419 r161420)) r161421) (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0d5bf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") 2 12 17 (by decide) r161422 r161423) (And.intro r161430 (And.intro r161429 (And.intro (And.intro r161427 (And.intro (And.intro r161424 r161425) r161426)) r161428)))) r161431)) r161432))
end N15.Zonal.PlainTree3
