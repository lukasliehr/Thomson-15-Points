module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1425 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd7e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f8280f83f6f83e0f83e9a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83eaf8280") (hex% "10e4352e16d42bb45349a6963d22aa4955c2a624ccaaa1c86a5a2980001418ab8355c699930f52eeb4d69661c86a4c49a85741aae34c62aba9775a6b4b2a4c8000507227") :=
  supply% (And.intro (And.intro r44862 (And.intro (And.intro r44860 (And.intro r44859 (And.intro r44858 (And.intro r44857 (And.intro r44856 (And.intro r44855 (And.intro r44854 (And.intro r44852 r44853)))))))) r44861)) (And.intro (And.intro r44882 (And.intro r44881 (And.intro (And.intro r44879 (And.intro r44878 (And.intro (And.intro r44863 (And.intro r44864 r44865)) (And.intro r44877 (And.intro r44876 (And.intro r44875 (And.intro r44874 (And.intro r44873 (And.intro r44872 (And.intro r44871 (And.intro r44870 (And.intro r44869 (And.intro r44868 (And.intro r44866 r44867)))))))))))))) r44880))) r44883))
end N15.Zonal.PlainTree0
