module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1646 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafeea82a0f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f828aa83e0f83e0f83eaf83f6483e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "2961916c20738d22ba94000006322bd2540001aa593eb55835dc8aa961916f22a60652c9b4954ab69155ad640004268a7840440e71a9133926835d4eab49548aad14dc8a80004f6d23") :=
  supply% (And.intro (And.intro r53187 (And.intro r53186 (And.intro r53185 (And.intro r53184 (And.intro r53183 (And.intro r53182 (And.intro r53181 (And.intro r53180 (And.intro r53179 r53178))))))))) (And.intro (And.intro (And.intro r53195 (And.intro r53194 (And.intro r53193 (And.intro r53188 (And.intro r53189 (And.intro r53190 (And.intro r53191 r53192))))))) r53196) (And.intro r53206 (And.intro r53205 (And.intro (And.intro (And.intro r53201 (And.intro r53197 (And.intro r53198 (And.intro r53199 r53200)))) (And.intro r53202 r53203)) r53204)))))
end N15.Zonal.PlainTree3
