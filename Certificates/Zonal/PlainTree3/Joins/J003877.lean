module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3877 : Tape.asks OGrid.model3 66 (hex% "3e0a8100fafe0a03e0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83eaf83f6") (hex% "c48db4a62ab4955c22d3b2c7779555226c50db53d2eb49350ba3155caab4ecd2260001094e9ee556286da9d25548aae576286da9e974a4eae57000048a74ec77400062daa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r124827 (And.intro r124826 (And.intro r124825 (And.intro r124823 r124824)))) (And.intro r124832 (And.intro r124831 (And.intro r124830 (And.intro r124828 r124829))))) r124833) (And.intro r124852 (And.intro (And.intro r124842 (And.intro (And.intro r124840 (And.intro r124839 (And.intro r124838 (And.intro r124837 (And.intro r124836 (And.intro r124834 r124835)))))) r124841)) (And.intro r124851 (And.intro r124850 (And.intro (And.intro (And.intro r124847 (And.intro r124846 (And.intro r124845 (And.intro r124843 r124844)))) r124848) r124849))))))
end N15.Zonal.PlainTree3
