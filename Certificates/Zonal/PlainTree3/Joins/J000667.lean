module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join667 : Tape.asks OGrid.model3 30 (hex% "3e0a00e0fc3e0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0d59e0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "62c6dadd8d3d6498e2e93ae57566e9d9b4141d38ba8ea9613135508351076f4e2c6dadb792ecdb49d72b6b48bd64b1916c2ada7366da0a0ea3aa8834b0989aa841d38bb7a4000948847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21735 (And.intro (And.intro r21733 (And.intro (And.intro r21731 (And.intro (And.intro r21729 (And.intro r21728 (And.intro r21727 (And.intro (And.intro r21725 (And.intro r21724 (And.intro r21723 (And.intro (And.intro r21720 r21721) r21722)))) r21726)))) r21730)) r21732)) r21734)) r21736) r21737) r21738) r21739) (And.intro (And.intro (And.intro (And.intro (And.intro r21752 (And.intro r21751 (And.intro (And.intro (And.intro r21748 (And.intro r21747 (And.intro r21746 (And.intro r21745 (And.intro (And.intro r21743 (And.intro (And.intro r21740 r21741) r21742)) r21744))))) r21749) r21750))) r21753) r21754) r21755) r21756))
end N15.Zonal.PlainTree3
