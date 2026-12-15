module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001881
import Certificates.Zonal.PlainTree1.Cases.B001882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1392 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e969fe0fafe0d5bf6f83f0fafe0383e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13c1d4560a0c83dd68b450b5d95a45d38aa115d9d729e748b91b6cdf4ac2b975c30aa20903eec8331ba1ee886debbba8fb426e1dd") :=
  supply% (And.intro (And.intro (And.intro r44196 (And.intro (And.intro (And.intro (And.intro r44192 (And.intro (And.intro r44190 (And.intro (And.intro r44188 (And.intro r44187 (And.intro r44186 (And.intro r44185 (And.intro (And.intro (And.intro r44182 (And.intro r44181 (And.intro (And.intro (And.intro (And.intro r44177 (And.intro r44176 (And.intro (And.intro (And.intro (And.intro r44171 r44172) r44173) r44174) r44175))) r44178) r44179) r44180))) r44183) r44184))))) r44189)) r44191)) r44193) r44194) r44195)) r44197) r44198)
end N15.Zonal.PlainTree1
