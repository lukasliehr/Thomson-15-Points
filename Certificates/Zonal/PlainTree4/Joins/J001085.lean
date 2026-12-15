module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002069
import Certificates.Zonal.PlainTree4.Cases.B002070
import Certificates.Zonal.PlainTree4.Cases.B002071
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1085 : Tape.asks OGrid.model4 27 (hex% "3e0a0160fabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03e0f83e9703e0fafeffd6a0f83f0fa7e0f83eafaa80f83e0f83e0f8280f83e0f8160b03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") (hex% "10e3246b0b3cb0a911506e9885a28a1ece1d5ca7d729b09f6259a77d12324ab5c572aac2ccc42a4457137963086da0dd94fb45161d987ab4f0800075c9af") :=
  supply% (And.intro (And.intro r32431 (And.intro (And.intro (And.intro r32428 (And.intro r32427 (And.intro r32426 (And.intro (And.intro r32424 (And.intro (And.intro r32422 (And.intro r32421 (And.intro (And.intro r32416 (And.intro r32417 (And.intro r32418 r32419))) r32420))) r32423)) r32425)))) r32429) r32430)) (And.intro r32446 (And.intro (And.intro r32444 (And.intro r32443 (And.intro r32442 (And.intro (And.intro (And.intro r32439 (And.intro r32438 (And.intro r32437 (And.intro r32436 (And.intro r32435 (And.intro (And.intro r32432 r32433) r32434)))))) r32440) r32441)))) r32445)))
end N15.Zonal.PlainTree4
