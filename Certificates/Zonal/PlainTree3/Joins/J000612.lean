module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join612 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0fafe0fd7e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "524322593552c9a941914c9aa964dc944000245ca3924cc4898ece9d9e96dd69b85910a64154e4ba921912b12641554a98853392e0000cdc8af5acc8aa") :=
  supply% (And.intro r19849 (And.intro (And.intro (And.intro r19828 (And.intro r19827 (And.intro r19826 (And.intro r19825 (And.intro r19824 (And.intro r19822 r19823)))))) (And.intro r19847 (And.intro r19846 (And.intro r19845 (And.intro r19844 (And.intro r19843 (And.intro r19842 (And.intro (And.intro (And.intro r19839 (And.intro r19838 (And.intro (And.intro (And.intro r19829 (And.intro r19830 (And.intro r19831 r19832))) r19833) (And.intro r19837 (And.intro r19836 (And.intro r19834 r19835)))))) r19840) r19841)))))))) r19848))
end N15.Zonal.PlainTree3
