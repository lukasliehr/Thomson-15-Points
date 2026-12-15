module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003003
import Certificates.Zonal.PlainTree3.Cases.B003004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3456 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f8140faa80f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83edf83f6") (hex% "21011039c6e36dd6975ace1ae840440e71a55d49a6b855729b0d53aa5414ca4f98acf22ad6b3caab85b75a60001f1a76d8ecd0ba82a262b5d2ad12e") :=
  supply% (And.intro r111460 (And.intro (And.intro (And.intro (And.intro r111456 (And.intro (And.intro (And.intro r111448 (And.intro r111447 (And.intro r111446 (And.intro (And.intro r111444 (And.intro (And.intro r111442 (And.intro r111441 (And.intro (And.intro r111439 (And.intro r111438 (And.intro r111437 (And.intro r111436 (And.intro r111433 (And.intro r111434 r111435)))))) r111440))) r111443)) r111445)))) (And.intro r111454 (And.intro (And.intro (And.intro r111449 (And.intro r111450 r111451)) r111452) r111453))) r111455)) r111457) r111458) r111459))
end N15.Zonal.PlainTree3
