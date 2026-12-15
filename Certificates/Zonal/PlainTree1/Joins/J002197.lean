module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2197 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b740000194a6d82abb3ab74a53366ead994fa00000cea37c31ae64dba52999f4000019d46ed9900005c417ec155d9d000129ec8782f67d3a8ca0be528566e9828dba00000ca5376e94a667d000006751be18c412982adba529960ab3e8000033a8d80005c417f66e800085f643c17aece8000ec5cb7") :=
  supply% (And.intro (And.intro r67719 (And.intro (And.intro (And.intro r67710 (And.intro (And.intro r67700 (And.intro (And.intro r67701 r67702) r67703)) (And.intro (And.intro r67708 (And.intro r67707 (And.intro r67704 (And.intro r67705 r67706)))) r67709))) (And.intro r67711 (And.intro (And.intro r67716 (And.intro r67715 (And.intro r67714 (And.intro r67712 r67713)))) r67717))) r67718)) (And.intro (And.intro (And.intro r67732 (And.intro (And.intro (And.intro r67723 (And.intro r67720 (And.intro r67721 r67722))) (And.intro (And.intro r67729 (And.intro r67724 (And.intro r67728 (And.intro r67727 (And.intro r67725 r67726))))) r67730)) r67731)) (And.intro r67737 (And.intro (And.intro r67733 (And.intro r67734 r67735)) r67736))) r67738))
end N15.Zonal.PlainTree1
