module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join829 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83efa83e0f83e0fbbe9f83ecfc3e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f8260ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e8fb7e0fb7e0ac3f6f83effb3e0683e8f81c0b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "47a729976751e9ca640000ddcb7c8da210902aa845913da14744f61dd828bd47b05ecc6d9f4ea32815644f2845828d82f74288842d13d31b4000517447") :=
  supply% (And.intro (And.intro (And.intro r26821 (And.intro r26820 (And.intro (And.intro (And.intro r26817 (And.intro (And.intro r26815 (And.intro (And.intro r26812 r26813) r26814)) r26816)) r26818) r26819))) r26822) (And.intro (And.intro (And.intro r26837 (And.intro (And.intro (And.intro r26834 (And.intro (And.intro r26832 (And.intro (And.intro (And.intro r26829 (And.intro (And.intro (And.intro r26823 r26824) (And.intro r26827 (And.intro r26825 r26826))) r26828)) r26830) r26831)) r26833)) r26835) r26836)) r26838) r26839))
end N15.Zonal.PlainTree1
