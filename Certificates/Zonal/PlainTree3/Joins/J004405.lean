module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003718
import Certificates.Zonal.PlainTree3.Cases.B003719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4405 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83efa83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "840440e71a89b7222a445d49b69571aa964ca4ea1011039c6e354a4d9055000053d24ee4aa4d290a6e175080881ce3632a5275a3561011039c600004da49e4d2f0ba725442980006db2ab") :=
  supply% (And.intro (And.intro r141789 (And.intro r141788 (And.intro r141787 (And.intro (And.intro (And.intro r141780 r141779) (And.intro (And.intro r141784 (And.intro r141783 (And.intro r141782 r141781))) r141785)) r141786)))) (And.intro r141808 (And.intro r141807 (And.intro (And.intro r141805 (And.intro (And.intro r141794 (And.intro r141793 (And.intro r141792 (And.intro r141791 r141790)))) (And.intro r141804 (And.intro r141803 (And.intro r141802 (And.intro r141801 (And.intro r141800 (And.intro r141799 (And.intro r141798 (And.intro r141797 (And.intro r141796 r141795))))))))))) r141806))))
end N15.Zonal.PlainTree3
