module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000355
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join142 : Tape.asks OGrid.model4 62 (hex% "3e0a01e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "218648522aa55371a2215c631a49552a6968dc91b85572aada650e3246655d24aa5a16942318d22aa57090aaa54db4ab9577246e155c69800075e8bb") :=
  supply% (And.intro (And.intro r4115 (And.intro r4114 (And.intro r4113 (And.intro r4112 (And.intro r4111 (And.intro r4110 (And.intro r4109 (And.intro (And.intro r4107 (And.intro r4106 (And.intro r4105 (And.intro r4104 (And.intro r4103 (And.intro r4102 (And.intro r4100 r4101))))))) r4108)))))))) (And.intro r4129 (And.intro r4128 (And.intro r4127 (And.intro r4126 (And.intro r4125 (And.intro r4124 (And.intro r4123 (And.intro r4122 (And.intro r4121 (And.intro r4120 (And.intro r4119 (And.intro r4118 (And.intro r4116 r4117))))))))))))))
end N15.Zonal.PlainTree4
