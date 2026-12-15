module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000248
import Certificates.Zonal.PlainTree3.Cases.B000249
import Certificates.Zonal.PlainTree3.Cases.B000250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join126 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fa7eba03e0f83e96a3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680783e0f83e9f82a0f83e8a83e0f83e0c03e0ac1c9f83eafa7e0f83eda01e0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "2941914f63ee572eb0645f4845a5064534b0c8b40000db1c7e57240fa45f3ac1908b4a0c8a5d6080002aec7e0003dd437d2bea58645ac71751b5283229000037caee45f3ac1a506453cae751b103ea58645bcae481d000039108f050645f3ac10001a8a1be422d2832290000374afc000f16143") :=
  supply% (And.intro (And.intro (And.intro r4195 r4196) (And.intro (And.intro (And.intro (And.intro r4184 (And.intro (And.intro (And.intro r4177 (And.intro (And.intro r4174 r4175) r4176)) (And.intro r4182 (And.intro r4181 (And.intro (And.intro r4178 r4179) r4180)))) r4183)) r4185) (And.intro (And.intro r4192 (And.intro (And.intro r4186 r4187) (And.intro r4188 (And.intro (And.intro r4189 r4190) r4191)))) r4193)) r4194)) (And.intro r4216 (And.intro (And.intro (And.intro (And.intro r4197 r4198) r4199) (And.intro (And.intro (And.intro r4206 (And.intro r4205 (And.intro (And.intro (And.intro r4200 r4201) (And.intro r4202 r4203)) r4204))) r4207) r4208)) (And.intro (And.intro r4214 (And.intro (And.intro (And.intro r4209 (And.intro r4210 r4211)) r4212) r4213)) r4215))))
end N15.Zonal.PlainTree3
