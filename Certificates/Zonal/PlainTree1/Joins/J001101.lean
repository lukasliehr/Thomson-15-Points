module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1101 : Tape.asks OGrid.model1 31 (hex% "3e0803eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e8abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f8356") (hex% "4fa7519b66ce4eacdb70ca748d21063d394cc7a7299b965a7175a2db36b374a1240003ac9d376758307236f0cab48ac715d22c841ea3c0004f60a3e8e1") :=
  supply% (And.intro (And.intro (And.intro r35095 (And.intro (And.intro (And.intro (And.intro (And.intro r35090 (And.intro (And.intro (And.intro r35087 (And.intro (And.intro (And.intro r35083 (And.intro r35082 (And.intro (And.intro (And.intro r35079 (And.intro r35077 r35078)) r35080) r35081))) r35084) (And.intro r35085 r35086))) r35088) r35089)) r35091) r35092) r35093) r35094)) (And.intro (And.intro r35102 (And.intro r35101 (And.intro r35100 (And.intro r35099 (And.intro r35098 (And.intro r35096 r35097)))))) r35103)) r35104)
end N15.Zonal.PlainTree1
