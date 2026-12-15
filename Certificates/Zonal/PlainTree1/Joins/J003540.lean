module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3540 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82b1a03e0f83e9902a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0fef56f83f0fafe0303e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cf5d9d47da1467d3a8cf0edd47ceb460a2903e76752b0a7d3a8cea3a75a32b0a0a2f0ed0000cd72ec000887643c3c33e9d46595cf0e9e54400012344fe0bd") :=
  supply% (And.intro (And.intro (And.intro r107486 (And.intro (And.intro (And.intro r107482 r107483) r107484) r107485)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107491 (And.intro (And.intro r107489 (And.intro r107487 r107488)) r107490)) r107492) r107493) (And.intro r107502 (And.intro r107501 (And.intro r107500 (And.intro (And.intro (And.intro r107497 (And.intro (And.intro r107494 r107495) r107496)) r107498) r107499))))) (And.intro (And.intro r107506 (And.intro (And.intro r107503 r107504) r107505)) r107507)) r107508)) r107509)
end N15.Zonal.PlainTree1
