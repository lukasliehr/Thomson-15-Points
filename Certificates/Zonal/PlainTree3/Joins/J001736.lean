module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001542
import Certificates.Zonal.PlainTree3.Cases.B001543
import Certificates.Zonal.PlainTree3.Cases.B001544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1736 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fabe0fdaa0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "6286da9b78d8b0a0d36d22dbcaca9ad515222964c8286d2cc9c1d6b3a28b915392a840440e71949d71ae7255a28ad2c80007131574eaa557692a") :=
  supply% (And.intro r55875 (And.intro r55874 (And.intro r55873 (And.intro (And.intro (And.intro r55853 (And.intro r55852 (And.intro r55851 (And.intro r55848 (And.intro r55849 r55850))))) r55854) (And.intro r55872 (And.intro r55871 (And.intro r55870 (And.intro (And.intro (And.intro (And.intro (And.intro r55865 (And.intro r55864 (And.intro r55863 (And.intro r55862 (And.intro (And.intro r55860 (And.intro r55859 (And.intro r55855 (And.intro r55856 (And.intro r55857 r55858))))) r55861))))) r55866) r55867) r55868) r55869))))))))
end N15.Zonal.PlainTree3
