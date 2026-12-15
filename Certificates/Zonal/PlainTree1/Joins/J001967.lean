module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1967 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f8188f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e7fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533d916036d16d657ca1078633b3ac3b391a6dd294cc069d12bd916d99516d6574eceb0ece469e18ca104000606b4bb3752b0905f4841") :=
  supply% (And.intro (And.intro r60217 (And.intro r60216 (And.intro r60215 (And.intro (And.intro (And.intro r60202 (And.intro (And.intro (And.intro r60199 (And.intro r60198 (And.intro (And.intro r60196 (And.intro (And.intro (And.intro (And.intro r60191 r60192) r60193) r60194) r60195)) r60197))) r60200) r60201)) r60203) (And.intro (And.intro (And.intro r60212 (And.intro r60211 (And.intro (And.intro r60209 (And.intro (And.intro (And.intro (And.intro r60204 r60205) r60206) r60207) r60208)) r60210))) r60213) r60214))))) r60218)
end N15.Zonal.PlainTree1
