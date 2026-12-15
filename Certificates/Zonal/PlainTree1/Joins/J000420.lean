module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000456
import Certificates.Zonal.PlainTree1.Cases.B000457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join420 : Tape.asks OGrid.model1 26 (hex% "3e0782cef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260a83e0f81e0703e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e8583e0fb7e0ac2aff83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ce9c541752b2acdd62be9f4ea3372c74e2a0bab3758afa5650000758286c1370ece89e508b27567d3a8ce89eb3758765422c9d5609b3e9d466565689ec3b2a116cdd49d90000eb050c000883a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r13710 (And.intro (And.intro (And.intro r13707 (And.intro r13706 (And.intro r13704 r13705))) r13708) r13709)) r13711) (And.intro (And.intro (And.intro (And.intro (And.intro r13715 (And.intro r13714 (And.intro r13712 r13713))) r13716) r13717) r13718) r13719)) (And.intro (And.intro (And.intro r13737 (And.intro (And.intro (And.intro (And.intro r13727 (And.intro r13726 (And.intro r13725 (And.intro r13724 (And.intro (And.intro (And.intro r13720 r13721) r13722) r13723))))) (And.intro r13734 (And.intro r13733 (And.intro r13732 (And.intro r13731 (And.intro (And.intro r13728 r13729) r13730)))))) r13735) r13736)) r13738) r13739))
end N15.Zonal.PlainTree1
