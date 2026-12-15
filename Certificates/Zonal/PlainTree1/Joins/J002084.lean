module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2084 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299b6653e8000033a8dcac2b37482fb5215cb5c8d3d905d9d4fa7519b740000194a6f4e2bb3ab37482fa48f5ba5299974000019246f86360bd9f4000019d46f5236469417d66e9d9d0000e8ec8772d4000daeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r64026 (And.intro r64025 (And.intro r64024 (And.intro (And.intro r64022 (And.intro r64016 (And.intro (And.intro r64020 (And.intro r64017 (And.intro r64018 r64019))) r64021))) r64023)))) (And.intro r64034 (And.intro r64033 (And.intro r64032 (And.intro r64031 (And.intro (And.intro r64027 (And.intro r64028 r64029)) r64030)))))) r64035) (And.intro r64047 (And.intro (And.intro (And.intro (And.intro r64043 (And.intro r64042 (And.intro r64041 (And.intro r64040 (And.intro r64036 (And.intro r64039 (And.intro r64037 r64038))))))) r64044) r64045) r64046)))
end N15.Zonal.PlainTree1
