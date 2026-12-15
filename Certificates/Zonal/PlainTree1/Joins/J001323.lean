module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001837
import Certificates.Zonal.PlainTree1.Joins.J001322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1323 : Tape.asks OGrid.model1 29 (hex% "3e0802eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5bfbf83f0fafe0723e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8cdcc9753cecea41ecac2508ba8fb861729e87bb3e9d465d9d483d753ca117861729e9585a8fa1ee8000a2b977a27a7d3a8ccfa7519907bd0db5a2ba45767566e80003ae9c782837137426e469508aea7b861729e95853e9d4667d3a8cc83d417d8776d994fa7519b66520f40001cba4700016da71f234d9ba8282ece9422ba9ee185ca7a56100017eb9770f767d3a8ca0bec8cb0505422f0c2e53d2b09d4f3b3a87bb72e70ee8000cfd13fa8f8001fa5443") :=
  supply% (And.intro (And.intro r41991 (And.intro (And.intro (And.intro (And.intro (And.intro r41946 (And.intro r41945 (And.intro r41944 (And.intro r41943 (And.intro r41942 (And.intro (And.intro (And.intro (And.intro r41938 (And.intro r41936 r41937)) r41939) r41940) r41941)))))) r41947) r41948) r41949) (And.intro join1322 r41990))) (And.intro r42015 (And.intro (And.intro (And.intro r42001 (And.intro r42000 (And.intro r41999 (And.intro r41998 (And.intro (And.intro r41996 (And.intro (And.intro r41994 (And.intro r41992 r41993)) r41995)) r41997))))) r42002) (And.intro (And.intro r42013 (And.intro r42012 (And.intro r42011 (And.intro (And.intro r42009 (And.intro (And.intro r42007 (And.intro r42006 (And.intro (And.intro r42003 r42004) r42005))) r42008)) r42010)))) r42014))))
end N15.Zonal.PlainTree1
