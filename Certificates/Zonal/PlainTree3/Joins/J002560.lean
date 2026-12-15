module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2560 : Tape.asks OGrid.model3 33 (hex% "3e0783e8fbbe0ac3e0f83e9fabe9f83eaf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0abf20d02b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafbfe0497ebfbe80f83e0f83e0f8280f83e0f8105a83e0fa7e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a506453a24aa20d2c287db4b0c8b6909103ea5858e99422c3ed0000ea21be836d283229eb65a249d9d521290834b0b95d3269b3750506a20e3a6c17b4a0c8a60a080002a2177a8e9422d06d10db0fb4000bccc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82391 (And.intro (And.intro (And.intro r82388 r82389) r82390) (And.intro (And.intro r82386 (And.intro (And.intro (And.intro r82383 (And.intro (And.intro r82381 (And.intro r82380 (And.intro (And.intro r82378 (And.intro r82377 (And.intro r82376 (And.intro r82373 (And.intro r82374 r82375))))) r82379))) r82382)) r82384) r82385)) r82387))) r82392) r82393) r82394) r82395) (And.intro (And.intro (And.intro (And.intro (And.intro r82401 (And.intro r82400 (And.intro r82399 (And.intro r82398 (And.intro r82396 r82397))))) r82402) r82403) (And.intro (And.intro r82408 (And.intro (And.intro r82404 (And.intro r82405 r82406)) r82407)) r82409)) r82410))
end N15.Zonal.PlainTree3
