module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join670 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028f703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8290f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3366ead9b20bad764ecda4eacfa7519d764ecd905d5b3693aa00019ae5bcfa751976752b2a4eadb36436566da7d3a8cdb36b36d2b39d9b4fa7519d38baec905d59bab66cecd80003ac9d70001e572dc000c6ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22300 (And.intro r22299 (And.intro r22298 (And.intro r22297 (And.intro r22296 (And.intro (And.intro r22293 r22294) r22295)))))) (And.intro r22306 (And.intro r22305 (And.intro r22304 (And.intro r22303 (And.intro r22301 r22302)))))) (And.intro r22314 (And.intro r22313 (And.intro r22312 (And.intro (And.intro r22310 (And.intro r22309 (And.intro r22307 r22308))) r22311))))) (And.intro (And.intro (And.intro r22320 (And.intro r22319 (And.intro r22318 (And.intro r22317 (And.intro r22315 r22316))))) r22321) (And.intro (And.intro r22328 (And.intro r22327 (And.intro r22326 (And.intro r22325 (And.intro r22324 (And.intro r22322 r22323)))))) r22329)))
end N15.Zonal.PlainTree1
