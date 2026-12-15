module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003379
import Certificates.Zonal.PlainTree3.Cases.B003380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3958 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fafe0fd7e0f83e9fa7ebf83eaf83e0f83e9f8300f83e0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fabe0a83f6f83eafafe0483eafaa80f83e0f83e0c0280f83e0f8100a83e0fa7e0f83e9f82c0fa3e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf82a0") (hex% "a506452ea5a81f59be20850fb70b6cc6dec82c1a7a36c83dc3d389a60d3528322987d320f7134800048932fb7a589cd283229907ac1a60d36269dbd326540003ae2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r127446 (And.intro (And.intro (And.intro r127442 r127443) r127444) r127445)) r127447) r127448) r127449) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127450 r127451) r127452) r127453) r127454) (And.intro r127470 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127460 (And.intro r127459 (And.intro r127455 (And.intro r127456 (And.intro r127457 r127458))))) r127461) r127462) r127463) r127464) r127465) r127466) r127467) r127468) r127469))) r127471) r127472))
end N15.Zonal.PlainTree3
