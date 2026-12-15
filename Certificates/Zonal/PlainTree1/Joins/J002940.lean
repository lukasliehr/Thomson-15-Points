module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004105
import Certificates.Zonal.PlainTree1.Cases.B004106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2940 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8260fefe0b01e0a03e0f8188f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea32c757b20bb3a9585a7172a343e19083247995f5ba00000ca536a0f7234d9be62ab3e9d4667d3a8c80001bec87c30a1f0e469923ceceb62edba00000ca537a716420a83db374c55400099eb4b") :=
  supply% (And.intro (And.intro (And.intro r91650 (And.intro (And.intro (And.intro (And.intro r91636 (And.intro (And.intro r91645 (And.intro r91644 (And.intro (And.intro (And.intro r91641 (And.intro (And.intro r91637 r91638) (And.intro r91639 r91640))) r91642) r91643))) r91646)) r91647) r91648) r91649)) r91651) (And.intro (And.intro r91667 (And.intro (And.intro (And.intro r91652 (And.intro r91664 (And.intro r91663 (And.intro (And.intro (And.intro r91660 (And.intro (And.intro r91658 (And.intro r91657 (And.intro (And.intro (And.intro r91653 r91654) r91655) r91656))) r91659)) r91661) r91662)))) r91665) r91666)) r91668))
end N15.Zonal.PlainTree1
