module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006439
import Certificates.Zonal.PlainTree1.Cases.B006440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4047 : Tape.asks OGrid.model1 36 (hex% "3e0a02aef83e0ac3e0f83e0fbfe9f83ebf83e0f83e9f83e0f82c0f83e0b03f07a3e0f83e0f83e0f8240fdbe0a83f6a03e0f83e9f82a0f83f0a83e0f83e0a83e0a03f0f83e8723e0fafe0fdbfbf83f0fafe069fe8fa680f83e0f83e0f8280f83e0f8160a83e0fa7e0f83e9f82a0fb7e0a83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519d692638b4e4bb3ab48b050751f4ac287c2ea6b8616c59ec82e916a20f2a2a0db66fb176cfa7519d692ea6b62cbb3ad3936916cdf6a3e82832b0bb20f0c287c38bb5d22d441e54541b400094886f") :=
  supply% (And.intro (And.intro (And.intro r122697 (And.intro (And.intro (And.intro (And.intro (And.intro r122692 (And.intro (And.intro r122690 (And.intro (And.intro r122688 (And.intro r122687 (And.intro (And.intro (And.intro r122684 (And.intro (And.intro r122682 (And.intro (And.intro r122679 r122680) r122681)) r122683)) r122685) r122686))) r122689)) r122691)) r122693) r122694) r122695) r122696)) r122698) (And.intro (And.intro r122718 (And.intro (And.intro r122716 (And.intro (And.intro (And.intro (And.intro (And.intro r122711 (And.intro r122710 (And.intro (And.intro r122708 (And.intro r122707 (And.intro (And.intro (And.intro r122704 (And.intro (And.intro r122702 (And.intro (And.intro r122699 r122700) r122701)) r122703)) r122705) r122706))) r122709))) r122712) r122713) r122714) r122715)) r122717)) r122719))
end N15.Zonal.PlainTree1
