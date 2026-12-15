module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3820 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282fa1f0f641207cecfa0a0f5d9e345c2fb9516a3e933d91b70eed43d9f4ea3282f9d9d59beb66591a60a0f0bee345ca7aa1ec99ed47d87740006f5cbb") :=
  supply% (And.intro (And.intro (And.intro r116101 (And.intro r116100 (And.intro (And.intro r116098 (And.intro r116097 (And.intro r116096 (And.intro (And.intro (And.intro r116093 (And.intro r116092 (And.intro r116091 (And.intro r116090 (And.intro r116088 r116089))))) r116094) r116095)))) r116099))) r116102) (And.intro (And.intro (And.intro (And.intro r116116 (And.intro r116115 (And.intro r116114 (And.intro r116113 (And.intro r116112 (And.intro (And.intro (And.intro r116109 (And.intro r116108 (And.intro (And.intro (And.intro r116105 (And.intro r116103 r116104)) r116106) r116107))) r116110) r116111)))))) r116117) r116118) r116119))
end N15.Zonal.PlainTree1
