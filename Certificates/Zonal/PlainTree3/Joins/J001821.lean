module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001621
import Certificates.Zonal.PlainTree3.Joins.J001820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1821 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e972700f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abff6f83eafafe0203eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "a506453d11751f5b3aa58645b87a781f7445000090c4de95f493ea58645b4af989af44600009131be45d52c322da58645a00006d89bf03ea57c40ea45d52c322da58645a00006d89bd2c322d508d4b0c8b40000db13791740001eba238000fc98de0006ebb21c83d87d34b0c8b6d9d00002ac2874a0c8a751d4ac2626bd11695f483d928522ea961916b135e88d22ea41e88420000cd31be1f4d283229917520f61f488420000afd90c000d5e2c3") :=
  supply% (And.intro (And.intro (And.intro r58692 (And.intro (And.intro (And.intro r58689 (And.intro r58687 r58688)) r58690) r58691)) (And.intro (And.intro (And.intro r58699 (And.intro (And.intro r58697 (And.intro r58693 (And.intro (And.intro r58694 r58695) r58696))) r58698)) (And.intro r58709 (And.intro r58708 (And.intro (And.intro r58706 (And.intro (And.intro (And.intro r58700 (And.intro r58701 (And.intro r58702 r58703))) r58704) r58705)) r58707)))) r58710)) (And.intro (And.intro r58713 (And.intro r58711 r58712)) (And.intro (And.intro join1820 r58750) r58751)))
end N15.Zonal.PlainTree3
