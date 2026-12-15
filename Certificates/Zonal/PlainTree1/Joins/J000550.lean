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
theorem join550 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0983e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f82f0f83e0f8356") (hex% "9f4ea3366eadd000006529bc182ea7a7d3a8ce9c5b36cecdb060d29e0000cce91e7d3a8cdb3641756f150db70cac8dba716cdb529e9f4ea334a78000153a477674ea78000884143") :=
  supply% (And.intro (And.intro r18250 (And.intro r18249 (And.intro (And.intro r18237 (And.intro r18235 r18236)) (And.intro r18248 (And.intro r18247 (And.intro (And.intro (And.intro r18244 (And.intro r18243 (And.intro (And.intro r18241 (And.intro r18240 (And.intro r18238 r18239))) r18242))) r18245) r18246)))))) (And.intro (And.intro r18257 (And.intro (And.intro r18255 (And.intro r18254 (And.intro (And.intro r18251 r18252) r18253))) r18256)) (And.intro r18263 (And.intro (And.intro r18258 (And.intro r18261 (And.intro r18259 r18260))) r18262))))
end N15.Zonal.PlainTree1
