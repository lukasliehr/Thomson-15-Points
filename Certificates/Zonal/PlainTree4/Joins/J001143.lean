module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002162
import Certificates.Zonal.PlainTree4.Cases.B002163
import Certificates.Zonal.PlainTree4.Joins.J001141
import Certificates.Zonal.PlainTree4.Joins.J001142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1143 : Tape.asks OGrid.model4 59 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "849b72b0a153bec79ba4eb4ece351936542f8c61392687aaeab7adb6255b955b4aad6120a6626242ab921424db94c4a686149b2da548135c955ca6414dd6d8c633aad2155c91ad610000ece347d4aa5a132ae915569668973a59925d6f669537655e154c76655368bd90ab0b36e762ede58c21b61ecdce140a36166166dce10da8136e70d85987b2000197451e255c3aa829b1e6c9b2a77da4ebad918c2c69aeac6e53312e849b72a9dd3ad5625d26cb1a6a93e4155a766e5318c275640002ff09fb926b5852d0b92132aae34442aa4555a5974b32a9a497512eea5500cadecb1d9d183d95542ad2aa90abc2a800207eb5b") :=
  supply% (And.intro (And.intro r34126 (And.intro (And.intro r34124 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34118 (And.intro r34117 join1141)) r34119) r34120) r34121) r34122) r34123)) r34125)) (And.intro (And.intro (And.intro r34179 (And.intro (And.intro r34177 (And.intro (And.intro r34175 (And.intro (And.intro r34173 (And.intro (And.intro r34171 (And.intro (And.intro r34169 (And.intro r34168 (And.intro r34167 (And.intro r34166 join1142)))) r34170)) r34172)) r34174)) r34176)) r34178)) r34180) r34181))
end N15.Zonal.PlainTree4
