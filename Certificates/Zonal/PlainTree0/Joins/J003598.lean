module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003329
import Certificates.Zonal.PlainTree0.Cases.B003330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3598 : Tape.asks OGrid.model0 40 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e8f83e0f82a0f83e0f83ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea6a7e0fabe0d56a0f83eafa7e0403eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0417e0f83e0f83e0f8280f83e0fa7e7f83ebf83ebf83f6") (hex% "a49975b0b6ede5a49975b0b6ea3ec7c3b796ce1000065a57f4932eb61e9a57db79400023f46fc4d28176c34d24cbaced1ae72e16dc3d342fa95f41a240bb61a400050cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112939 (And.intro r112938 (And.intro r112937 (And.intro (And.intro (And.intro (And.intro r112931 (And.intro r112932 r112933)) r112934) r112935) r112936)))) r112940) r112941) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112945 (And.intro (And.intro r112942 r112943) r112944)) r112946) (And.intro (And.intro r112953 (And.intro (And.intro (And.intro r112950 (And.intro (And.intro r112947 r112948) r112949)) r112951) r112952)) (And.intro (And.intro (And.intro r112954 r112955) r112956) r112957))) r112958) r112959) r112960))
end N15.Zonal.PlainTree0
