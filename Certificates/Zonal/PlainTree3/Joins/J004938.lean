module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004104
import Certificates.Zonal.PlainTree3.Cases.B004105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4938 : Tape.asks OGrid.model3 17 (hex% "3e0a03e8fabe0a83e0f83eafa7e9f83ebf83e0f83e9f83e0f82a0f83e0a83e9483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83e9fabe0fafe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fab00f83e9f83eaf82a0") (hex% "6286da9c7cb40f841f52c322da8834aea41ed303231907a0000ab05fe141d12d265a9a191ad2ba907b82fb0a0c996c60000019b6cf1436d4c996000055a25c000747443107d40f8000f8babb") :=
  supply% (And.intro (And.intro r159059 (And.intro r159058 (And.intro (And.intro (And.intro r159038 (And.intro r159036 r159037)) (And.intro r159046 (And.intro r159045 (And.intro (And.intro r159043 (And.intro (And.intro r159039 (And.intro r159040 r159041)) r159042)) r159044)))) (And.intro r159057 (And.intro r159056 (And.intro (And.intro (And.intro (And.intro r159047 r159048) r159049) (And.intro (And.intro r159050 (And.intro (And.intro r159051 r159052) r159053)) r159054)) r159055)))))) (And.intro r159060 (And.intro r159061 (And.intro (And.intro r159062 r159063) r159064))))
end N15.Zonal.PlainTree3
