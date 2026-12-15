module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000508
import Certificates.Zonal.PlainTree1.Cases.B000509
import Certificates.Zonal.PlainTree1.Joins.J000497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join498 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0583e0fb3e0ac2aff83eefb7e0fbbe0fa2a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0903e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "11e9ca66d9b4c4e417591b65652845d38b3e8000033a8dc9d9b3751e9ca66d9b4acad38a82eb236cfa00000cea36a1164ecd9ba00018b050e3d394cdb32417591b75db69c5508b2b2acdd4fa00000cea3727563d394cdb3641752b2b4e2e46d508b3e8000033a8dd9ba93b20003160a18001bf748eea7b05e886dc3b34a8a49131599083a8ea7d3a8ce46d41752b2acdd5b36b96aa1164eccfa75199f4ea3200006ee59cacab3756cda4eca84500014ee91dd4f60bdc3b3050a951484110db2488000ec7447") :=
  supply% (And.intro (And.intro r16275 (And.intro (And.intro (And.intro r16272 (And.intro r16271 (And.intro (And.intro (And.intro r16268 (And.intro (And.intro (And.intro (And.intro r16255 (And.intro r16254 (And.intro r16253 (And.intro (And.intro r16249 r16250) (And.intro r16251 r16252))))) r16256) r16257) (And.intro (And.intro (And.intro (And.intro r16264 (And.intro r16263 (And.intro r16262 (And.intro r16261 (And.intro (And.intro r16258 r16259) r16260))))) r16265) r16266) r16267))) r16269) r16270))) r16273) r16274)) (And.intro r16330 (And.intro (And.intro (And.intro r16327 (And.intro r16326 (And.intro (And.intro (And.intro (And.intro r16322 join497) r16323) r16324) r16325))) r16328) r16329)))
end N15.Zonal.PlainTree1
