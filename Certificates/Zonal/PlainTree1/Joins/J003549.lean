module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3549 : Tape.asks OGrid.model1 30 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83efa83ef603e0f83e0f83e0f83e0d5be0f82b1a03e0f81a9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0fbbeda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "23d394cdae2417d6ccb69f6259828b91b7426f0e9c3c321063d394ce25990830517236e1e10000cda71f05ecfa00000cea37450a561543d75a33e9d4660a2e46dc17acae6a1ef0e575a3ca8800049e89f") :=
  supply% (And.intro (And.intro r107792 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107783 r107784) r107785) r107786) r107787) r107788) r107789) r107790) r107791)) (And.intro (And.intro (And.intro r107816 (And.intro r107815 (And.intro r107793 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107794 r107795) r107796) r107797) r107798) r107799) r107800) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107806 (And.intro r107805 (And.intro r107804 (And.intro r107803 (And.intro r107801 r107802))))) r107807) r107808) r107809) r107810) r107811) r107812) r107813)) r107814)))) r107817) r107818))
end N15.Zonal.PlainTree1
