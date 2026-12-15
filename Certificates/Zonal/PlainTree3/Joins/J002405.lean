module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002143
import Certificates.Zonal.PlainTree3.Cases.B002144
import Certificates.Zonal.PlainTree3.Cases.B002145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2405 : Tape.asks OGrid.model3 30 (hex% "3e0a83e8fabefa83e0f83eafa6e9f83eaf83e0c83e9f83e0f82a0f83e0a83e941700f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac356f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eef8356") (hex% "2941914d2c322d000036e91e5635b3aa5064534a0c8a481f5b3ee88a000121d23d9ba76752b180005b3137e0754afaa215283229958d4a0c8a65633b3a000072c4de95f52c322dc17b4b0c8b40000df447958da8e9d2343edc3d36cea95f31360001c7510c000d0f643") :=
  supply% (And.intro (And.intro (And.intro r77602 (And.intro r77601 (And.intro r77600 (And.intro (And.intro (And.intro r77597 (And.intro r77596 (And.intro r77595 (And.intro (And.intro r77590 r77591) (And.intro (And.intro r77592 r77593) r77594))))) r77598) r77599)))) (And.intro r77610 (And.intro (And.intro r77606 (And.intro r77605 (And.intro r77603 r77604))) (And.intro r77609 (And.intro r77607 r77608))))) (And.intro r77629 (And.intro r77628 (And.intro r77627 (And.intro (And.intro r77620 (And.intro r77619 (And.intro r77618 (And.intro (And.intro (And.intro r77614 (And.intro r77613 (And.intro r77611 r77612))) r77615) (And.intro r77616 r77617))))) (And.intro r77626 (And.intro r77625 (And.intro (And.intro r77621 r77622) (And.intro r77623 r77624)))))))))
end N15.Zonal.PlainTree3
