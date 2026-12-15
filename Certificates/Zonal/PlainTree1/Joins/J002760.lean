module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004008
import Certificates.Zonal.PlainTree1.Cases.B004009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2760 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83efa83ee827e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294ceb49767440fb236dba5299c8da40eb8612051ec83ad25d9d000084b96f82f505f5ba52992085c0eadd294ce46d208dc0e8000245cb7c17a82f800062b153") :=
  supply% (And.intro (And.intro r85979 (And.intro (And.intro (And.intro r85973 (And.intro r85972 (And.intro (And.intro r85969 r85970) r85971))) (And.intro r85977 (And.intro r85976 (And.intro r85974 r85975)))) r85978)) (And.intro r85996 (And.intro (And.intro (And.intro r85988 (And.intro (And.intro (And.intro (And.intro r85984 (And.intro r85983 (And.intro (And.intro r85980 r85981) r85982))) r85985) r85986) r85987)) (And.intro (And.intro r85993 (And.intro r85992 (And.intro (And.intro r85989 r85990) r85991))) r85994)) r85995)))
end N15.Zonal.PlainTree1
