module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join672 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028f703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f82ce803e0fabe0f83e9f82a0fb7e0f83e0f83e0f82b1f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3350c905b4fa7519a86482eae59000048e4aec7174e2a1ba766d6916cdb5b369f4ea333e9d4664e880002ad38e82d90db31c5a86572c9d9b5b36b48b66d8000794143") :=
  supply% (And.intro (And.intro r22388 (And.intro (And.intro r22386 (And.intro r22385 (And.intro r22384 (And.intro r22383 (And.intro (And.intro r22381 (And.intro r22380 (And.intro (And.intro (And.intro r22375 r22376) r22377) (And.intro r22378 r22379)))) r22382))))) r22387)) (And.intro r22404 (And.intro r22403 (And.intro (And.intro r22401 (And.intro r22400 (And.intro (And.intro (And.intro (And.intro r22393 (And.intro r22392 (And.intro r22391 (And.intro r22389 r22390)))) (And.intro r22397 (And.intro r22396 (And.intro r22394 r22395)))) r22398) r22399))) r22402))))
end N15.Zonal.PlainTree1
