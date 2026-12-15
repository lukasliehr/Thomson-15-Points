module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003928
import Certificates.Zonal.PlainTree3.Cases.B003929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4743 : Tape.asks OGrid.model3 67 (hex% "3e0fdbeb503edf83e0f83ebf83ebf83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83ecb03e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18c1b6c7a28e3a6a44d26964536286da9d28b8e980001cb2a7b545c2fb6134b2a92ba42a94974abac58db5b8e9ad5149a5e17c82aa5936c26914d25759534aba525c42a80006f6927") :=
  supply% (And.intro (And.intro r152742 (And.intro r152741 (And.intro r152740 (And.intro r152739 (And.intro (And.intro r152737 (And.intro r152736 (And.intro r152735 (And.intro r152734 (And.intro r152733 (And.intro (And.intro r152731 (And.intro r152728 (And.intro r152729 r152730))) r152732)))))) r152738))))) (And.intro r152761 (And.intro r152760 (And.intro r152759 (And.intro (And.intro r152757 (And.intro r152756 (And.intro r152755 (And.intro r152754 (And.intro (And.intro r152746 (And.intro (And.intro r152743 r152744) r152745)) (And.intro r152753 (And.intro (And.intro r152751 (And.intro r152750 (And.intro (And.intro r152747 r152748) r152749))) r152752))))))) r152758)))))
end N15.Zonal.PlainTree3
