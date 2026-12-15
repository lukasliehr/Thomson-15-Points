module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join551 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f82f0f83e0f8356") (hex% "5ba5299b36cea7add294cd9b600005572cec28e0c1ea3d6e94a66cdb68c9b78b6147a8f60c10000eae91edd294cdbc5c183d479d4f21b6b36d6e94a66cdb5b36b78bd47ac2ae0c10000eae91c000884143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18270 (And.intro (And.intro r18268 (And.intro r18267 (And.intro r18265 r18266))) r18269)) r18271) r18272) (And.intro r18280 (And.intro r18279 (And.intro r18278 (And.intro r18277 (And.intro (And.intro (And.intro r18273 r18274) r18275) r18276)))))) (And.intro (And.intro (And.intro r18287 (And.intro (And.intro (And.intro (And.intro r18283 (And.intro r18281 r18282)) r18284) r18285) r18286)) r18288) (And.intro r18298 (And.intro (And.intro (And.intro (And.intro r18291 (And.intro r18289 r18290)) (And.intro r18295 (And.intro r18294 (And.intro r18292 r18293)))) r18296) r18297))))
end N15.Zonal.PlainTree1
