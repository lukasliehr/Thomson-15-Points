module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000752
import Certificates.Zonal.PlainTree3.Cases.B000753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join768 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fb3e0abf00f828f783e0f83e9f82a0f83e9a83e0f83e0c03e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "5283229a78d4b0c8b61f4d239a78db7a6961916c3e9a4734f18000247543a58645b22fa91ac3e9a58645b48d645f52c322d87d3caea91ac8be0000ae211c0005b53c700024941bc00107f46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r24933 (And.intro (And.intro r24931 (And.intro (And.intro r24928 r24929) r24930)) r24932)) (And.intro r24937 (And.intro (And.intro r24934 r24935) r24936))) (And.intro (And.intro (And.intro r24938 (And.intro r24939 r24940)) r24941) r24942)) (And.intro (And.intro r24947 (And.intro (And.intro (And.intro r24943 r24944) r24945) r24946)) (And.intro (And.intro r24948 (And.intro (And.intro (And.intro r24949 r24950) r24951) r24952)) r24953))) (And.intro r24954 (And.intro r24955 r24956)))
end N15.Zonal.PlainTree3
