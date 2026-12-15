module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003203
import Certificates.Zonal.PlainTree3.Cases.B003204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3674 : Tape.asks OGrid.model3 38 (hex% "3e0a8100fa7e0a3fe0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "6286da9957c435795d616dec8520f6636e3a6c4d2c9a549f6286da9834da09b86172ba957cc9a71d37642c50db53a0ab51f4abee17dcae9934f642c74d20f4000514c6fc4daa4f8000bc90c3") :=
  supply% (And.intro (And.intro r118394 (And.intro (And.intro (And.intro (And.intro r118381 (And.intro r118380 (And.intro (And.intro r118378 (And.intro r118377 (And.intro r118376 (And.intro r118375 (And.intro r118374 (And.intro r118372 r118373)))))) r118379))) r118382) (And.intro r118392 (And.intro r118391 (And.intro (And.intro r118389 (And.intro r118388 (And.intro r118387 (And.intro r118383 (And.intro r118384 (And.intro r118385 r118386)))))) r118390)))) r118393)) (And.intro r118407 (And.intro (And.intro (And.intro r118404 (And.intro (And.intro (And.intro r118401 (And.intro (And.intro r118399 (And.intro (And.intro r118397 (And.intro r118395 r118396)) r118398)) r118400)) r118402) r118403)) r118405) r118406)))
end N15.Zonal.PlainTree3
