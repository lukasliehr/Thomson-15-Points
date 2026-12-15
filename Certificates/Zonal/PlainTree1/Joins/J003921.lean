module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3921 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83f0a83ef723e0f83e0f8320f8240fdbe0b02a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdbf6f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519ec8240fad993b3a74930f86cdf41d1d09a82fa0a2dc4da0db851b62cf2a2ebbbc30aa1ed2a2c5db3e9d465d9d7641207d0f8656120beb375a13762cc14593bb41b70a35c4da54550f7176f5dde185ca88000a3cc6f") :=
  supply% (And.intro (And.intro r119403 (And.intro r119402 (And.intro (And.intro (And.intro (And.intro r119398 (And.intro (And.intro r119396 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119390 (And.intro r119389 (And.intro r119388 (And.intro (And.intro r119386 (And.intro (And.intro r119384 (And.intro r119382 r119383)) r119385)) r119387)))) r119391) r119392) r119393) r119394) r119395)) r119397)) r119399) r119400) r119401))) (And.intro (And.intro r119425 (And.intro (And.intro r119423 (And.intro (And.intro r119421 (And.intro (And.intro r119419 (And.intro (And.intro (And.intro (And.intro r119415 (And.intro (And.intro (And.intro r119412 (And.intro (And.intro (And.intro r119409 (And.intro r119408 (And.intro r119407 (And.intro (And.intro r119404 r119405) r119406)))) r119410) r119411)) r119413) r119414)) r119416) r119417) r119418)) r119420)) r119422)) r119424)) r119426))
end N15.Zonal.PlainTree1
