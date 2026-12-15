module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1388 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0703f0f83e969fe0fafe0fdb56f83f0fafe0723eafa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa751940a366ea420e3519f4ea338776d9b59ba40a38d44000335cbb9f4ea336cdacdd61ddc6a391b4000334143508a40fa56343ddc17a21b6c2ad06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44061 (And.intro r44060 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44042 (And.intro r44041 (And.intro r44039 r44040))) r44043) r44044) r44045) (And.intro (And.intro (And.intro (And.intro r44050 (And.intro r44049 (And.intro (And.intro r44046 r44047) r44048))) r44051) r44052) (And.intro (And.intro (And.intro r44056 (And.intro (And.intro r44053 r44054) r44055)) r44057) r44058))) r44059))) r44062) r44063) r44064) r44065) r44066)
end N15.Zonal.PlainTree1
