module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join127 : Tape.asks OGrid.model0 21 (hex% "3e0a83eafabeba83e0f83ea403e9f83e0f83e0f83e0f83e0f82c0f83e0a83e0fabe0a03e0f83e0f83e0a83e9fa680fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e8f83eafabe0f83eaa0280f80e0f83e0fabebfa680f83e0f8280f83f6f83e0f83eaa83e0f83e0a03e0faaa0fa7e0f83e0f83edf8280f83e0fabe0f8120f83ecf8280") (hex% "849b95b1f4d861b94d510a41f283eb52d80ebb1f6c65da4ce48a0d532a6db4d608a0e6e52c075729a41f41aad8cae48ac11763e654db49800058691f") :=
  supply% (And.intro (And.intro r4069 (And.intro r4068 (And.intro r4067 (And.intro r4066 (And.intro r4065 (And.intro (And.intro r4063 (And.intro r4062 (And.intro r4061 (And.intro r4060 (And.intro r4058 r4059))))) r4064)))))) (And.intro r4087 (And.intro r4086 (And.intro r4085 (And.intro r4084 (And.intro r4083 (And.intro r4082 (And.intro (And.intro r4080 (And.intro r4079 (And.intro r4078 (And.intro r4077 (And.intro r4076 (And.intro r4075 (And.intro r4074 (And.intro (And.intro (And.intro r4070 r4071) r4072) r4073)))))))) r4081))))))))
end N15.Zonal.PlainTree0
