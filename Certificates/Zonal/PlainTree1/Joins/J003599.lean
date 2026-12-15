module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005761
import Certificates.Zonal.PlainTree1.Cases.B005762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3599 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83eea83efb37e0f83e0f83e0f83e0d5be0f82b0703e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fef56f83f0fafe0303e9f8280a83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "8f4e533a7178d559ba62b3897769cc84195851e9ca6769f71a6958566ea420800066b977d905d9d4145a285877644f3ad1ea3da136e26d43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r109357 (And.intro (And.intro r109355 (And.intro (And.intro r109353 (And.intro (And.intro r109351 (And.intro (And.intro (And.intro (And.intro r109338 (And.intro r109337 (And.intro r109336 (And.intro r109335 (And.intro r109333 r109334))))) r109339) (And.intro r109349 (And.intro (And.intro (And.intro (And.intro (And.intro r109344 (And.intro r109343 (And.intro (And.intro r109340 r109341) r109342))) r109345) r109346) r109347) r109348))) r109350)) r109352)) r109354)) r109356)) r109358) r109359) r109360)
end N15.Zonal.PlainTree1
