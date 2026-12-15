module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join523 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f81e0f83e0f81a7803e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d4667d3a8cbb3ac8dbaeca56520b6b3740001d74e3db32c18327567d3a8ccfa7519c8dbad1505d31c5b48b66e9d9d68c9b66d2b2800058e9c7c18327640008818e3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r17284 (And.intro r17283 (And.intro (And.intro r17281 (And.intro r17280 (And.intro (And.intro (And.intro r17277 (And.intro (And.intro (And.intro r17273 r17274) r17275) r17276)) r17278) r17279))) r17282))) (And.intro r17285 r17286)) r17287) r17288) (And.intro (And.intro (And.intro r17299 (And.intro (And.intro r17296 (And.intro r17295 (And.intro r17294 (And.intro r17293 (And.intro (And.intro r17291 (And.intro r17289 r17290)) r17292))))) (And.intro r17297 r17298))) r17300) r17301))
end N15.Zonal.PlainTree1
