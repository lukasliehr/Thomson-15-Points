module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4510 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e9f83e0f83e0f83e0a83f6f83e0f83e0403ebfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f8100f83eaf83f6") (hex% "c50db5386ab6f0d13a724da28bad3312a964db4ab1436d4e1aad144c4a905575a6dbcb2c9b695000093654fb09ba9352aae96dc6ba55d70ba") :=
  supply% (And.intro r145341 (And.intro r145340 (And.intro r145339 (And.intro r145338 (And.intro r145337 (And.intro r145336 (And.intro r145335 (And.intro (And.intro r145323 (And.intro r145322 (And.intro (And.intro r145320 (And.intro r145319 (And.intro r145318 (And.intro r145317 (And.intro r145316 (And.intro r145314 r145315)))))) r145321))) (And.intro r145334 (And.intro r145333 (And.intro r145332 (And.intro r145331 (And.intro r145330 (And.intro r145329 (And.intro r145328 (And.intro (And.intro r145326 (And.intro r145324 r145325)) r145327))))))))))))))))
end N15.Zonal.PlainTree3
