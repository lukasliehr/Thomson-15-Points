module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002994
import Certificates.Zonal.PlainTree3.Cases.B002995
import Certificates.Zonal.PlainTree3.Joins.J003436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3437 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0403ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "c50db53b796d534b26914ce4ab1436d4e89eb54dc88b0d753a64155b7971636d6ec2241556a98000245223914d06a9c934b2a00025cca9f1636d6ec22b54d06aae534b26a44482a9c9362c6dad415506aa9115c26e444e4980003ab2a791540004f7ad3c20220738d22aa0d520a6654d2c9800038baab5275ca9a55918d9e35dd49b6976b59a26c42ab1436d4ed2ab84d229b1236d2a93a2164e4bb8d75c26654dcaa80004275a731b3ad6400088692b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r110777 (And.intro r110776 (And.intro r110775 (And.intro r110774 (And.intro r110769 (And.intro r110770 (And.intro r110771 (And.intro r110772 r110773)))))))) (And.intro r110782 (And.intro r110781 (And.intro r110780 (And.intro r110778 r110779))))) r110783) r110784) (And.intro r110845 (And.intro r110844 (And.intro (And.intro r110842 (And.intro r110841 (And.intro r110840 (And.intro (And.intro r110838 (And.intro r110837 (And.intro r110836 (And.intro (And.intro r110791 (And.intro r110790 (And.intro r110785 (And.intro r110786 (And.intro r110787 (And.intro r110788 r110789)))))) join3436)))) r110839)))) r110843))))
end N15.Zonal.PlainTree3
