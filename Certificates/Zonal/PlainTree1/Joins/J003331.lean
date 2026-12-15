module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005086
import Certificates.Zonal.PlainTree1.Cases.B005087
import Certificates.Zonal.PlainTree1.Joins.J003330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3331 : Tape.asks OGrid.model1 36 (hex% "3e0a03ecf83efac3e0f83e8fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eea33e0f83e0f83e0f83e0d5be0f8280a43e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fbbe0d5aa0f83effb7e0bbfe9fa2a0f83e0f83e0f83f6f83e0f83eca83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519759b6917236f641c282e916cdd4fa7519c28391b7b20bad19f4ea333e9d467236f641000072eb4f0a0800089748e00041ae5dcfa75199f4ea33430b236e1419f4ea32eb37236e141000091211c0005b7643b66ce9167d3a8cbacdc8db85067d3a8cb2b6959591b5d68e1410000cd211fb20ba450001e572ec00116d3e3a5453e9d465d68ba46ec833e9d4667d3a8c80001b908eeb45d2300007ab9774a8a7d3a8cbacda53d05b5d234fa7519656bd905d68ba46a53c00019a423dcb90001e54f8c00107cc47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r102076 (And.intro r102075 (And.intro (And.intro (And.intro (And.intro r102070 r102071) r102072) r102073) r102074))) (And.intro r102082 (And.intro (And.intro r102080 (And.intro (And.intro r102077 r102078) r102079)) r102081))) r102083) (And.intro r102095 (And.intro (And.intro r102089 (And.intro (And.intro (And.intro r102084 r102085) (And.intro r102086 r102087)) r102088)) (And.intro (And.intro r102093 (And.intro (And.intro r102090 r102091) r102092)) r102094)))) (And.intro r102146 (And.intro join3330 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102124 r102125) r102126) r102127) (And.intro r102128 r102129)) r102130) (And.intro (And.intro (And.intro (And.intro (And.intro r102131 r102132) r102133) r102134) r102135) r102136)) (And.intro r102145 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102137 r102138) r102139) r102140) r102141) r102142) r102143) r102144))))))
end N15.Zonal.PlainTree1
