module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006105
import Certificates.Zonal.PlainTree1.Cases.B006106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3892 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0fdb56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751987c3c0f905f59beebb240fa5614fa7519417c0000aae5dea3e828b8d34c714fa7519b37d0f8505f4145b973a8f8c71000084c28f41b695170be") :=
  supply% (And.intro r118388 (And.intro r118387 (And.intro (And.intro (And.intro r118369 (And.intro r118368 (And.intro (And.intro (And.intro r118365 (And.intro (And.intro r118363 (And.intro r118361 r118362)) r118364)) r118366) r118367))) (And.intro r118385 (And.intro (And.intro (And.intro r118382 (And.intro (And.intro r118372 (And.intro r118370 r118371)) (And.intro r118381 (And.intro r118380 (And.intro (And.intro r118378 (And.intro r118377 (And.intro r118376 (And.intro (And.intro r118373 r118374) r118375)))) r118379))))) r118383) r118384))) r118386)))
end N15.Zonal.PlainTree1
