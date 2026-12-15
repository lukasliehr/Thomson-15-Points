module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006002
import Certificates.Zonal.PlainTree1.Cases.B006003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3757 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ce0bd828aecead9970bec3bb7136a1ef1a2207d3e9d466a1ec145a284ecea1eef0be0000eb267e7d3a8cd9be87c3d90481f61dd828aeceb85f71a2a87b3e9d466a1ec83d828b3e9d4640000db2bb76750f7785f59be00018b267c000ce5cbb") :=
  supply% (And.intro (And.intro (And.intro r114080 (And.intro r114079 (And.intro (And.intro r114077 (And.intro (And.intro r114070 r114071) (And.intro (And.intro (And.intro (And.intro r114072 r114073) r114074) r114075) r114076))) r114078))) (And.intro (And.intro r114091 (And.intro r114090 (And.intro r114089 (And.intro (And.intro (And.intro r114086 (And.intro (And.intro (And.intro r114083 (And.intro r114081 r114082)) r114084) r114085)) r114087) r114088)))) r114092)) (And.intro (And.intro r114100 (And.intro (And.intro r114098 (And.intro r114097 (And.intro (And.intro (And.intro r114093 r114094) r114095) r114096))) r114099)) (And.intro r114112 (And.intro r114111 (And.intro (And.intro (And.intro (And.intro r114107 (And.intro r114106 (And.intro r114105 (And.intro (And.intro (And.intro r114101 r114102) r114103) r114104)))) r114108) r114109) r114110)))))
end N15.Zonal.PlainTree1
