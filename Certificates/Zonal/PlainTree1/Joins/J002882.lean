module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2882 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83edf82a0f83efa83eef83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a5333e9d46642098e29f4ea33a71400015689787c36ccb523406db740000194a6c0007bf643657ca1078615ba5299657d3e9d466d994fa751931c53e9d4674e280002ad12f6cca8a500009874976e800003294db2ba80dba91b861000156ec86a104000daeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r89807 (And.intro r89806 (And.intro (And.intro r89804 (And.intro r89792 (And.intro (And.intro r89800 (And.intro r89799 (And.intro (And.intro (And.intro r89793 r89794) r89795) (And.intro r89798 (And.intro r89796 r89797))))) (And.intro r89803 (And.intro r89801 r89802))))) r89805))) (And.intro r89810 (And.intro r89808 r89809))) r89811) (And.intro r89828 (And.intro (And.intro r89826 (And.intro (And.intro r89812 (And.intro (And.intro r89822 (And.intro r89821 (And.intro (And.intro (And.intro (And.intro r89813 r89814) r89815) (And.intro r89819 (And.intro (And.intro r89816 r89817) r89818))) r89820))) r89823)) (And.intro r89824 r89825))) r89827)))
end N15.Zonal.PlainTree1
