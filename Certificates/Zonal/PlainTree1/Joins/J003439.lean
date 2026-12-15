module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005347
import Certificates.Zonal.PlainTree1.Cases.B005348
import Certificates.Zonal.PlainTree1.Cases.B005349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3439 : Tape.asks OGrid.model1 54 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e0fb3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e0fb3e0fb3e0fdaa0f83e0fafe0603e0f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e0f82a0fbbe0f83e0f83f0f8280f83e0faa60f83eff83e0f83f6") (hex% "13e9d467b20c14690838d47176e0bd62bd228b81f61dd958d41b64916141e8854a8a92ae8d5d0a330fae5175b6e4752ce9951693e") :=
  supply% (And.intro r105186 (And.intro r105185 (And.intro r105184 (And.intro r105183 (And.intro r105182 (And.intro r105181 (And.intro r105180 (And.intro (And.intro (And.intro (And.intro r105176 (And.intro r105175 (And.intro (And.intro r105173 (And.intro (And.intro r105171 (And.intro (And.intro r105169 (And.intro r105168 (And.intro r105167 (And.intro (And.intro (And.intro (And.intro (And.intro r105162 (And.intro (And.intro r105159 r105160) r105161)) r105163) r105164) r105165) r105166)))) r105170)) r105172)) r105174))) r105177) r105178) r105179))))))))
end N15.Zonal.PlainTree1
