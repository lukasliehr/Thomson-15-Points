module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3063 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e0ab7e0fb3e0abff6f83f0fafe0fb7e8fa5e0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf82a0fdfe0f83e0f83eff8280f83e0fabe0f83eff83e0f83f6") (hex% "4fa7519767571450d959ba748b91b7a22d29ee5453e9d465028cfa7519d69366e9028a841c8da00019ba23d29ee53c000353b21e2ed87bb82f4436cc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95695 (And.intro r95694 (And.intro (And.intro (And.intro (And.intro (And.intro r95687 (And.intro (And.intro r95684 r95685) r95686)) r95688) r95689) r95690) (And.intro (And.intro r95691 r95692) r95693)))) (And.intro r95706 (And.intro r95705 (And.intro (And.intro (And.intro (And.intro r95701 (And.intro r95700 (And.intro (And.intro r95698 (And.intro r95696 r95697)) r95699))) r95702) r95703) r95704)))) r95707) r95708) r95709) r95710) r95711)
end N15.Zonal.PlainTree1
