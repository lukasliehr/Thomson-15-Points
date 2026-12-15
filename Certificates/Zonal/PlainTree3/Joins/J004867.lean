module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4867 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e0f82a0") (hex% "14a0c8a6941914c8a6000055ad6d0555283229925dd2dad2c800048a4574a0c8a64975283229e96442894975226925dd49b5ac80008463b76966decd2aa000202e96e82af2ae") :=
  supply% (And.intro r156812 (And.intro (And.intro (And.intro r156799 (And.intro (And.intro (And.intro (And.intro (And.intro r156792 (And.intro r156791 (And.intro r156790 (And.intro r156789 (And.intro r156788 (And.intro r156787 (And.intro r156785 r156786))))))) r156793) (And.intro r156794 (And.intro r156795 r156796))) r156797) r156798)) (And.intro (And.intro (And.intro r156803 (And.intro r156802 (And.intro r156800 r156801))) r156804) (And.intro r156810 (And.intro (And.intro r156807 (And.intro r156805 r156806)) (And.intro r156808 r156809))))) r156811))
end N15.Zonal.PlainTree3
