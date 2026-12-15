module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001522
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1703 : Tape.asks OGrid.model3 55 (hex% "3e0a0120f83e0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fabe0fdaa0f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "21039c6414da4aa9d53926a50000018c8ae91168a6840e71a9d561a6a44d42fa0d753000000c6467a298000536d23924ccaaa455722a74b3c2aa1011039c600004ceaaedecf52e") :=
  supply% (And.intro r54848 (And.intro (And.intro (And.intro r54822 r54821) (And.intro r54846 (And.intro (And.intro r54844 (And.intro r54843 (And.intro r54842 (And.intro r54841 (And.intro (And.intro r54831 (And.intro r54830 (And.intro r54829 (And.intro r54828 (And.intro r54827 (And.intro r54826 (And.intro r54823 (And.intro r54824 r54825)))))))) (And.intro r54840 (And.intro r54839 (And.intro r54838 (And.intro r54837 (And.intro r54832 (And.intro r54833 (And.intro r54834 (And.intro r54835 r54836))))))))))))) r54845))) r54847))
end N15.Zonal.PlainTree3
