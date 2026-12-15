module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3603 : Tape.asks OGrid.model0 37 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c2bfba03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf81cafa7e0fabe0fd6a0f83e9fa7e06a7eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "29265d6b37cecf8436d06dca7d61b7636f46ea4734932eb423d95758e8b9614069833cecfb8dd6c6da0db88b8436f542e8dc0003b2623e2ed") :=
  supply% (And.intro (And.intro (And.intro r113141 (And.intro r113140 (And.intro (And.intro r113138 (And.intro (And.intro (And.intro r113135 (And.intro r113134 (And.intro r113133 (And.intro (And.intro r113131 (And.intro r113126 (And.intro r113127 (And.intro (And.intro r113128 r113129) r113130)))) r113132)))) r113136) r113137)) r113139))) (And.intro (And.intro r113151 (And.intro (And.intro (And.intro r113148 (And.intro (And.intro (And.intro r113145 (And.intro r113144 (And.intro r113142 r113143))) r113146) r113147)) r113149) r113150)) r113152)) r113153)
end N15.Zonal.PlainTree0
