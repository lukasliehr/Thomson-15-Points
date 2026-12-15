module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3606 : Tape.asks OGrid.model0 37 (hex% "3e0a0080fabe0fefe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c2bf6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6b1f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0417e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "14932eb6c6da4734932eb00001ac5dfa8fac34d24cbad4932eb72c200005221be836e3e100010f85be9265d6b0d2ecf8436e2eda0db4932eb6c6dd47dcb0a836d86910db4932eb5869a0da0000e3177e3e10001c385bc000b652bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113250 r113251) r113252) r113253) (And.intro (And.intro (And.intro (And.intro r113258 (And.intro r113257 (And.intro (And.intro r113254 r113255) r113256))) r113259) r113260) r113261)) r113262) (And.intro (And.intro (And.intro (And.intro r113263 (And.intro (And.intro r113264 r113265) r113266)) r113267) r113268) r113269)) (And.intro (And.intro (And.intro (And.intro (And.intro r113272 (And.intro r113270 r113271)) (And.intro r113273 r113274)) r113275) r113276) (And.intro (And.intro r113283 (And.intro (And.intro r113277 r113278) (And.intro (And.intro (And.intro r113279 r113280) r113281) r113282))) r113284)))
end N15.Zonal.PlainTree0
