module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2722 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f8340f83e0d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3f078356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf83e0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "5ba52996575ad36dd294cb2bad69a0000e6e59f51e7675d905420a0bee18d487a0a2c841b374c7667d3a8cdb32b74a532caeadd294cb2ba00005572cfa8f000089ec8682facdd284176750507863484163b34878000b07447") :=
  supply% (And.intro (And.intro r84716 (And.intro (And.intro (And.intro r84713 (And.intro (And.intro r84711 (And.intro (And.intro r84709 (And.intro r84708 (And.intro (And.intro r84704 (And.intro (And.intro r84700 (And.intro r84698 r84699)) (And.intro r84703 (And.intro r84701 r84702)))) (And.intro r84707 (And.intro r84705 r84706))))) r84710)) r84712)) r84714) r84715)) (And.intro (And.intro r84734 (And.intro (And.intro (And.intro r84731 (And.intro r84730 (And.intro r84729 (And.intro (And.intro (And.intro r84726 (And.intro r84725 (And.intro (And.intro (And.intro r84719 (And.intro r84717 r84718)) r84720) (And.intro (And.intro r84723 (And.intro r84721 r84722)) r84724)))) r84727) r84728)))) r84732) r84733)) r84735))
end N15.Zonal.PlainTree1
