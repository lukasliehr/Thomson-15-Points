module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2877 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ecf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "1490c89689d524322500003642bedecc20220738dd4ab0d371aaa48644a00006c855d136956d6f6400060baabe16d490c8961011039c6b54d6f6505561a6e35c0001c5d53cab6215dc2c80006fd227") :=
  supply% (And.intro (And.intro r92583 (And.intro r92582 (And.intro r92581 (And.intro (And.intro r92578 (And.intro r92577 (And.intro r92576 (And.intro (And.intro r92572 (And.intro r92573 r92574)) r92575)))) (And.intro r92579 r92580))))) (And.intro r92600 (And.intro (And.intro (And.intro r92592 (And.intro r92591 (And.intro (And.intro r92589 r92590) (And.intro r92588 (And.intro r92587 (And.intro r92586 (And.intro r92585 r92584))))))) r92593) (And.intro (And.intro (And.intro r92597 r92598) (And.intro r92596 (And.intro r92594 r92595))) r92599))))
end N15.Zonal.PlainTree3
