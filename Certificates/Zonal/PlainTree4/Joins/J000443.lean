module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000824
import Certificates.Zonal.PlainTree4.Cases.B000825
import Certificates.Zonal.PlainTree4.Cases.B000826
import Certificates.Zonal.PlainTree4.Joins.J000441
import Certificates.Zonal.PlainTree4.Joins.J000442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join443 : Tape.asks OGrid.model4 65 (hex% "3e0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21c648cca9b498b13aeb7c429b85d5cdde47d24ba457752ab7b3c69ba596b5d74b3a7670aac390636e1313ab57dc2e995352a2eb7c829b0aa800092648f270a0c6dc2b574ca9bae120aae1754a8a4e16155000125c8ec85371a5ea5522bae6cdbd9d3b324bba596b5998ab0e3246925d22bb49af52e214d85478d369d9b7b30936e520aa9155270ad5d75bea47ccaab45d52a2e472429ae6cc8e1ea55c69649769d9c2a36f640009beb5be95d31540010dcb4774b3696400246f457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13027 join441) r13028) (And.intro (And.intro (And.intro r13059 (And.intro r13058 (And.intro join442 r13057))) r13060) r13061)) r13062) r13063) (And.intro (And.intro (And.intro (And.intro (And.intro r13079 (And.intro r13078 (And.intro (And.intro r13076 (And.intro r13075 (And.intro r13074 (And.intro r13073 (And.intro (And.intro r13071 (And.intro r13070 (And.intro r13069 (And.intro r13068 (And.intro (And.intro r13066 (And.intro r13064 r13065)) r13067))))) r13072))))) r13077))) r13080) r13081) r13082) r13083))
end N15.Zonal.PlainTree4
