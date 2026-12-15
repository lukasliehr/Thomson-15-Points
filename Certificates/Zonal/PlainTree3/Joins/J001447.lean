module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001252
import Certificates.Zonal.PlainTree3.Cases.B001253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1447 : Tape.asks OGrid.model3 29 (hex% "3e0a0125fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f8280f83e0a83eafa7e0f83e0f83e0c27e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0497e9faaa0f83e0fc3e0fa680f83e0f83e8f83e0fabe0f83eac03f6497e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "a50645385b70d56c69a506452a4ea5595283229e8db2ac80001cf2bba50645200006dd5de16dc355b1a40008318bfa5064538b065593ab5c2db86ab634d28322975732ac949f61aaa506453b7b5d5cd86595654a0c8a70d500002ae8de00029f95fe16d00026662fc000e74c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46767 (And.intro r46765 r46766)) (And.intro r46773 (And.intro (And.intro (And.intro (And.intro r46768 r46769) r46770) r46771) r46772))) (And.intro r46779 (And.intro r46778 (And.intro r46777 (And.intro (And.intro r46774 r46775) r46776))))) r46780) (And.intro (And.intro r46787 (And.intro (And.intro (And.intro r46781 (And.intro (And.intro r46782 r46783) r46784)) r46785) r46786)) r46788)) (And.intro (And.intro (And.intro r46800 (And.intro (And.intro (And.intro r46789 r46790) (And.intro (And.intro r46795 (And.intro (And.intro r46796 r46797) r46798)) (And.intro r46791 (And.intro r46792 (And.intro r46793 r46794))))) r46799)) r46801) (And.intro (And.intro r46805 (And.intro (And.intro r46802 r46803) r46804)) r46806)))
end N15.Zonal.PlainTree3
