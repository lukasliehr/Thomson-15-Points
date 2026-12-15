module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003886
import Certificates.Zonal.PlainTree1.Cases.B003887
import Certificates.Zonal.PlainTree1.Cases.B003888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2580 : Tape.asks OGrid.model1 19 (hex% "3e0a028df83edac7e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0803ee403e0f83e0f8320f8240d5be0f8290a03e0f83edf82a0f83f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4658a698de9f4ea332d79d49314d000091a25e7d3a8ccfa751996bcea480001cd04f629a637b44b0000a79176e926d9976419f4ea336cc80001549cb20952b0a1f0b1d9") :=
  supply% (And.intro (And.intro (And.intro r80058 (And.intro r80057 (And.intro (And.intro r80035 (And.intro r80033 r80034)) (And.intro (And.intro r80055 (And.intro (And.intro (And.intro r80044 (And.intro r80043 (And.intro (And.intro (And.intro r80039 (And.intro r80038 (And.intro r80036 r80037))) (And.intro r80040 r80041)) r80042))) (And.intro (And.intro (And.intro r80048 (And.intro r80047 (And.intro r80045 r80046))) r80049) (And.intro r80053 (And.intro (And.intro r80050 r80051) r80052)))) r80054)) r80056)))) r80059) r80060)
end N15.Zonal.PlainTree1
