module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005942
import Certificates.Zonal.PlainTree1.Cases.B005943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3682 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc3e1767d0516e26d9be9f4ea330f860a2e0bdb37d7135d9f000075c28fc2faa1ee25d6573ca8a7d3a8cf64187c2ecfa0a0dae2e17d50f67d3a8ce0bd417dd90481d3b3e87c30516d71543de17c0002c70a3f2a2c4b2cae4000c4499f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111579 (And.intro (And.intro r111569 (And.intro (And.intro r111567 (And.intro (And.intro (And.intro r111564 (And.intro r111563 (And.intro (And.intro r111561 (And.intro (And.intro r111558 r111559) r111560)) r111562))) r111565) r111566)) r111568)) (And.intro (And.intro r111577 (And.intro r111576 (And.intro (And.intro r111574 (And.intro (And.intro (And.intro r111570 r111571) r111572) r111573)) r111575))) r111578))) r111580) r111581) (And.intro r111601 (And.intro (And.intro (And.intro (And.intro r111597 (And.intro (And.intro r111589 (And.intro (And.intro r111587 (And.intro (And.intro (And.intro (And.intro r111582 r111583) r111584) r111585) r111586)) r111588)) (And.intro r111596 (And.intro (And.intro (And.intro r111593 (And.intro (And.intro r111590 r111591) r111592)) r111594) r111595)))) r111598) r111599) r111600)))
end N15.Zonal.PlainTree1
