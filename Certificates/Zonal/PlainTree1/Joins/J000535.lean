module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000538
import Certificates.Zonal.PlainTree1.Cases.B000539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join535 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea333e9d4640000d98e39f4ea33aecacdd000039748f82f5422cfa751931c33e9d4658e2e0bd31c2000121d23cfa7519b664ecea4eacfa751993aa0000aae5bd9ba41753e9d4640000dba470001eea11c000dac143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17720 r17721) (And.intro r17731 (And.intro r17730 (And.intro (And.intro (And.intro r17722 r17723) r17724) (And.intro (And.intro r17728 (And.intro r17727 (And.intro r17725 r17726))) r17729))))) (And.intro (And.intro (And.intro (And.intro (And.intro r17732 r17733) r17734) r17735) r17736) (And.intro (And.intro r17737 r17738) r17739))) (And.intro (And.intro (And.intro (And.intro r17743 (And.intro r17742 (And.intro r17740 r17741))) (And.intro (And.intro r17744 r17745) (And.intro r17746 r17747))) r17748) r17749))
end N15.Zonal.PlainTree1
