module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001895
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1410 : Tape.asks OGrid.model1 35 (hex% "3e0781a0f83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e069fe0fafe0fdbf6f83f0fafe0383e9fa280a83e0f83e0f8280f83e0f828da83e0fa7e0f82c8f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "23d394cba45828389878615a4562b3aedb4e2d441958572ea7d000006751ba28421b5d9d59be60ab877751f4c6ea54d1e9ca678615bd9748b51060a0e9c576752b0ad22ebb662b3d47a8a159bac3ba21b762aea3e98dd4a88000a3d06f") :=
  supply% (And.intro (And.intro r44738 (And.intro r44737 (And.intro r44736 (And.intro (And.intro (And.intro (And.intro r44732 (And.intro r44731 (And.intro r44730 (And.intro (And.intro r44728 (And.intro (And.intro r44726 (And.intro r44725 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44719 (And.intro r44717 r44718)) r44720) r44721) r44722) r44723) r44724))) r44727)) r44729)))) r44733) r44734) r44735)))) (And.intro r44761 (And.intro r44760 (And.intro r44759 (And.intro (And.intro (And.intro r44756 (And.intro r44755 (And.intro (And.intro r44753 (And.intro r44739 (And.intro r44752 (And.intro r44751 (And.intro (And.intro (And.intro r44748 (And.intro (And.intro (And.intro r44745 (And.intro (And.intro (And.intro (And.intro r44740 r44741) r44742) r44743) r44744)) r44746) r44747)) r44749) r44750))))) r44754))) r44757) r44758)))))
end N15.Zonal.PlainTree1
