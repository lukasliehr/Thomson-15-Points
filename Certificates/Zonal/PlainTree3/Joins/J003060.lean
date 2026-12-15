module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002647
import Certificates.Zonal.PlainTree3.Cases.B002648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3060 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0cb3eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0203eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916e269a42d85b589ac8bae085d9064a1483d207d4b0c8b645d083ea58645b83070b6800039626f89a7a217641907a40f800071cc6fc3d34a0c8a589ad216a57d250a41ee1e9c2da40fbb20d2c322dc2da20fb4a152c322d835589a70b6d283229c2da0000aba21800098626fd90481f483d00026731bc000fde2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r98561 (And.intro (And.intro (And.intro (And.intro (And.intro r98547 r98548) r98549) (And.intro (And.intro (And.intro r98552 (And.intro r98550 r98551)) r98553) r98554)) (And.intro r98559 (And.intro r98558 (And.intro (And.intro r98555 r98556) r98557)))) r98560)) r98562) (And.intro (And.intro r98572 (And.intro (And.intro (And.intro (And.intro r98568 (And.intro r98567 (And.intro r98566 (And.intro (And.intro r98563 r98564) r98565)))) r98569) r98570) r98571)) r98573)) (And.intro (And.intro (And.intro r98586 (And.intro (And.intro (And.intro r98583 (And.intro (And.intro (And.intro (And.intro (And.intro r98574 r98575) r98576) r98577) (And.intro r98578 (And.intro r98579 (And.intro r98580 r98581)))) r98582)) r98584) r98585)) (And.intro r98598 (And.intro (And.intro r98596 (And.intro (And.intro r98594 (And.intro r98593 (And.intro (And.intro (And.intro r98590 (And.intro (And.intro r98587 r98588) r98589)) r98591) r98592))) r98595)) r98597))) r98599))
end N15.Zonal.PlainTree3
