module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003037
import Certificates.Zonal.PlainTree1.Cases.B003038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1845 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260d5be0a81c0a43e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e7fb7e0fb7e0abeb0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ccacee53ca106d9b3a459f4ea33ca7ad9b2841748baed8000335cb79f4ea333e9d465420ebb6000072e91e7d3a8cdb36766dca79420cfa75195083aed80001cba4700016d72dc000ab7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56725 (And.intro (And.intro r56722 r56723) r56724)) (And.intro (And.intro r56730 (And.intro r56729 (And.intro r56728 (And.intro r56726 r56727)))) r56731)) (And.intro (And.intro r56735 (And.intro (And.intro r56732 r56733) r56734)) (And.intro r56736 r56737))) (And.intro (And.intro r56744 (And.intro (And.intro (And.intro r56741 (And.intro r56740 (And.intro r56738 r56739))) r56742) r56743)) (And.intro (And.intro r56750 (And.intro (And.intro r56748 (And.intro r56747 (And.intro r56745 r56746))) r56749)) r56751)))
end N15.Zonal.PlainTree1
