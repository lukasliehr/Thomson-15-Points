module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004107
import Certificates.Zonal.PlainTree1.Cases.B004108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2946 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0b83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0a37e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "9f4ea32cafb4e0ea4650832107234cfa75199083a9280001ceb4bec83247a94f525d9f4ea33d9068b698e2657d21067d3a8c80001bd697c30a94f525dc8db2478000795cb7") :=
  supply% (And.intro (And.intro r91833 (And.intro (And.intro (And.intro r91830 (And.intro r91829 (And.intro (And.intro r91820 r91821) (And.intro (And.intro r91827 (And.intro r91826 (And.intro (And.intro (And.intro r91822 r91823) r91824) r91825))) r91828)))) r91831) r91832)) (And.intro (And.intro r91848 (And.intro r91847 (And.intro (And.intro (And.intro r91837 (And.intro (And.intro r91834 r91835) r91836)) (And.intro (And.intro (And.intro (And.intro r91842 (And.intro (And.intro r91840 (And.intro r91838 r91839)) r91841)) r91843) r91844) r91845)) r91846))) r91849))
end N15.Zonal.PlainTree1
