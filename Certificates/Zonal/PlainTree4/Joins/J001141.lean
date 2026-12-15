module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002159
import Certificates.Zonal.PlainTree4.Cases.B002161
import Certificates.Zonal.PlainTree4.Cases.B002162
import Certificates.Zonal.PlainTree4.Joins.J001140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1141 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eafc7e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83ecf83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10b36e762ede58c21b61ecdce140a36166166dce10da8136e70d85987b2000197451e255c3aa829b1e6c9b2a77da4ebad918c2c69aeac6e53312e849b72a9dd3ad5625d26cb1a6a93e4155a766e5318c275640002ff09fb926b5852d0b92132aae34442aa4555a5974b32a9a497512e") :=
  supply% (And.intro r34116 (And.intro r34115 (And.intro r34114 (And.intro (And.intro (And.intro r34111 (And.intro r34110 (And.intro r34109 (And.intro r34108 (And.intro r34107 (And.intro r34106 (And.intro r34105 (And.intro r34104 (And.intro (And.intro r34074 (And.intro r34073 (And.intro r34072 (And.intro (And.intro r34070 (And.intro r34069 (And.intro (And.intro r34067 (And.intro r34062 (And.intro (And.intro r34063 (And.intro r34064 r34065)) r34066))) r34068))) r34071)))) (And.intro r34103 join1140)))))))))) r34112) r34113))))
end N15.Zonal.PlainTree4
