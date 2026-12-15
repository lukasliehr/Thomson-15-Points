module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1005 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e8fb3e0fb7efac356f83f0fcbe0fb7e9fa5e0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fdfe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519e08dc9667d3a8ccfa7519d6920000aa0a3d9b6e88b3e9d4640000ddcb7766dc9640007469c787baa4fb060da459f4ea33ad25d9b4fa7519b36c0000aa0a3cfa75199f4ea32ecd80001541470000d772df060e9c5a49bd114000ab2847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32085 (And.intro r32083 r32084)) (And.intro r32086 r32087)) (And.intro (And.intro r32090 (And.intro r32088 r32089)) (And.intro r32094 (And.intro (And.intro r32091 r32092) r32093)))) r32095) r32096) r32097) r32098) (And.intro (And.intro (And.intro r32115 (And.intro (And.intro (And.intro (And.intro r32108 (And.intro (And.intro r32099 r32100) (And.intro (And.intro r32106 (And.intro (And.intro (And.intro r32101 r32102) r32103) (And.intro r32104 r32105))) r32107))) r32109) (And.intro (And.intro r32112 (And.intro r32110 r32111)) r32113)) r32114)) r32116) r32117))
end N15.Zonal.PlainTree1
