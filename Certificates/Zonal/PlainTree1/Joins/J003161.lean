module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004387
import Certificates.Zonal.PlainTree1.Cases.B004388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3161 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecfbfe0f83e0f83e0f82c0f83efa83ef403e0f83e0f83e0f83e0fdbe0f83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83f0f83e0fbbe0fafe0ac3f6f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d4660a0f0c2a28dad265613b3aebab72da48f20beb375b49a94f3151a8830f770b6e2edd8bb31b443772a29f4ea33050648f5cb6b37c82fa1eeb151a53d51170ec886eda4d85b7176cc6de54db1740008d3a9f") :=
  supply% (And.intro (And.intro (And.intro r98593 (And.intro (And.intro (And.intro (And.intro r98589 (And.intro r98588 (And.intro (And.intro (And.intro r98585 (And.intro (And.intro (And.intro r98582 (And.intro r98581 (And.intro r98580 (And.intro r98579 (And.intro (And.intro r98576 r98577) r98578))))) r98583) r98584)) r98586) r98587))) r98590) r98591) r98592)) r98594) (And.intro r98618 (And.intro r98617 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98609 (And.intro r98608 (And.intro r98607 (And.intro r98606 (And.intro r98605 (And.intro r98604 (And.intro (And.intro r98602 (And.intro r98601 (And.intro (And.intro r98599 (And.intro r98598 (And.intro (And.intro r98595 r98596) r98597))) r98600))) r98603))))))) r98610) r98611) r98612) r98613) r98614) r98615) r98616))))
end N15.Zonal.PlainTree1
