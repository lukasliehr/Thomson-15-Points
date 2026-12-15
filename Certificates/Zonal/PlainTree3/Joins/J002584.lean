module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2584 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fa7e0a83e0f83eafabe9f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645b2afa637753aa50645341b694191490b99082a115030d06d0000cd31bfa9d0000c510df48e645f61e987dbd905d4b6269dbd34b0c8b61f6f64110db31bb134ede9752d48e481f3b3a917cc9a400067f443") :=
  supply% (And.intro (And.intro (And.intro r83139 (And.intro r83138 (And.intro r83137 (And.intro (And.intro r83135 (And.intro (And.intro (And.intro r83132 (And.intro (And.intro (And.intro (And.intro r83127 r83128) r83129) r83130) r83131)) r83133) r83134)) r83136)))) r83140) (And.intro (And.intro (And.intro r83162 (And.intro (And.intro (And.intro (And.intro r83158 (And.intro (And.intro (And.intro r83151 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83141 r83142) r83143) r83144) r83145) r83146) r83147) (And.intro (And.intro r83148 r83149) r83150))) (And.intro r83156 (And.intro r83152 (And.intro r83153 (And.intro r83154 r83155))))) r83157)) r83159) r83160) r83161)) r83163) r83164))
end N15.Zonal.PlainTree3
