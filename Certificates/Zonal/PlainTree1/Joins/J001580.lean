module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1580 : Tape.asks OGrid.model1 30 (hex% "3e0782cdf83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f058260f83e0f83e0f83e0ac3e0b03f6a03e0f83eff82a0f83f0a83e0f83e0f83e0703f0f83e8383e0fafe0feffbf83f0fafe0383e9f9e80b03e0f83e0f8280f83e0f83eca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82af") (hex% "13e9d46769d70c29f4ea32ecfb69d70c2000090e4ef236eb59a2851e9ca667d000006751bda75d7258e2bacd82832af9c9ca841d47d450b861646d767dad640008fe9cb") :=
  supply% (And.intro (And.intro (And.intro r49762 (And.intro (And.intro r49760 (And.intro r49759 (And.intro r49758 (And.intro (And.intro (And.intro r49755 (And.intro (And.intro (And.intro (And.intro (And.intro r49750 (And.intro r49747 (And.intro r49748 r49749))) r49751) r49752) r49753) r49754)) r49756) r49757)))) r49761)) r49763) (And.intro r49775 (And.intro (And.intro (And.intro (And.intro r49768 (And.intro r49767 (And.intro r49766 (And.intro r49764 r49765)))) (And.intro r49772 (And.intro r49771 (And.intro r49769 r49770)))) r49773) r49774)))
end N15.Zonal.PlainTree1
