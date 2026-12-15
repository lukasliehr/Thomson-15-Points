module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002272
import Certificates.Zonal.PlainTree4.Joins.J001202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1203 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0fd6a0f83e0fa7e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "448c92b69518c2b584c4c65a169d99255c919d2ec48c92a8b2ed2eb585a50a57098c6d3b3c91a5a13a5d625b24a800066f5bb915512324ab94da4fa919392a414db4aa4db312d7563a7565a118c6b584e977923492a915512324a625b6b09d56ba5d414d2d0b69518c6e48d22aa4950000beeb760007f38d190aa") :=
  supply% (And.intro r36043 (And.intro join1202 (And.intro r36042 (And.intro (And.intro r36030 (And.intro (And.intro (And.intro r36027 (And.intro r36026 (And.intro (And.intro r36024 (And.intro (And.intro r36022 (And.intro r36021 (And.intro r36020 (And.intro (And.intro r36017 r36018) r36019)))) r36023)) r36025))) r36028) r36029)) (And.intro (And.intro r36040 (And.intro r36039 (And.intro (And.intro r36037 (And.intro (And.intro r36035 (And.intro r36034 (And.intro r36033 (And.intro r36031 r36032)))) r36036)) r36038))) r36041)))))
end N15.Zonal.PlainTree4
