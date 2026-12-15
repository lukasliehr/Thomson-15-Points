module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000498
import Certificates.Zonal.PlainTree1.Cases.B000499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join491 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83f0803e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83efa83eeb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e8fb3e0fb3e0ac2a0f83eefb7e0683e0fa6a0b03e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cf29eb3752479d22c141908282e9d4f61d9d0a33e9d4650d94acac3b2ecead9968519f4ea32ece8000155cb7753d82f5d22cc3e9f4ea3382f5d22ba9ed0a3876400033414392452104000d5886f") :=
  supply% (And.intro (And.intro (And.intro r16100 (And.intro (And.intro (And.intro (And.intro r16082 (And.intro (And.intro (And.intro r16078 r16079) r16080) r16081)) r16083) r16084) (And.intro r16099 (And.intro (And.intro (And.intro r16096 (And.intro (And.intro r16087 (And.intro r16085 r16086)) (And.intro (And.intro r16094 (And.intro r16093 (And.intro (And.intro r16091 (And.intro r16090 (And.intro r16088 r16089))) r16092))) r16095))) r16097) r16098)))) r16101) (And.intro (And.intro (And.intro r16111 (And.intro r16110 (And.intro (And.intro (And.intro (And.intro r16106 (And.intro r16105 (And.intro r16104 (And.intro r16102 r16103)))) r16107) r16108) r16109))) r16112) r16113))
end N15.Zonal.PlainTree1
