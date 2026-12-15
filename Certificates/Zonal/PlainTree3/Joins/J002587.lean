module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002351
import Certificates.Zonal.PlainTree3.Cases.B002352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2587 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fa7e0a83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "52c322da284c4f645f61e9ec82c9a751d60bda58645a21ba8a152c287db8d96961916c3ed000055d90d89ecabec17ac9a645f61edd47400047fa9dede9") :=
  supply% (And.intro (And.intro (And.intro r83305 (And.intro (And.intro r83303 (And.intro (And.intro (And.intro r83300 (And.intro (And.intro (And.intro (And.intro r83289 r83290) r83291) (And.intro (And.intro (And.intro r83296 (And.intro r83295 (And.intro r83292 (And.intro r83293 r83294)))) r83297) r83298)) r83299)) r83301) r83302)) r83304)) (And.intro (And.intro r83314 (And.intro (And.intro (And.intro (And.intro r83310 (And.intro (And.intro r83308 (And.intro r83306 r83307)) r83309)) r83311) r83312) r83313)) r83315)) r83316)
end N15.Zonal.PlainTree3
