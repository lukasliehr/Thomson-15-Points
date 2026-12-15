module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002628
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1697 : Tape.asks OGrid.model1 45 (hex% "3e0a83eff83eca03e0f83e0783e9f83e0f83e0f83e8f83e0f82a0f83e0b01a0fbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83eda83e0f83e0f83e0a8140f83e0fbbe0f83eca0280f8180f83e0fc3e0f83f6f83e0f83e0f83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f83eef83e0f82a0") (hex% "11e9ca65c9d4c41527dd31ad9f6bbea18d4107160e91eea3c8174420c16d914521b71acd2a2b8b3a16705f5442ec7dc88a49318dd") :=
  supply% (And.intro (And.intro r52834 (And.intro r52833 (And.intro r52832 (And.intro r52831 (And.intro r52830 (And.intro (And.intro (And.intro r52827 (And.intro (And.intro (And.intro r52824 (And.intro (And.intro (And.intro (And.intro r52820 (And.intro r52819 (And.intro (And.intro (And.intro r52816 (And.intro r52815 (And.intro r52814 (And.intro r52813 (And.intro r52812 (And.intro (And.intro r52810 (And.intro r52808 r52809)) r52811)))))) r52817) r52818))) r52821) r52822) r52823)) r52825) r52826)) r52828) r52829)))))) r52835)
end N15.Zonal.PlainTree1
