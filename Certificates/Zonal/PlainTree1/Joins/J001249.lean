module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1249 : Tape.asks OGrid.model1 25 (hex% "3e0782adf9fe0ac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f83e0f83eea83effb3e0f83e0f83e0f83e0ac3e0b02b0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fef56f83f0fc3e07a3e9fa280a83e0f83e0f8200f83e0f826da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "11e9ca675dd5b36da75a1374e2dcba9082a106cdd3b3a40a350f71a6d1468f4e53366eb5acc7a72995083b4eb5ac800048b976ecea8a3543dd38b210400079315b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39733 (And.intro r39732 (And.intro (And.intro (And.intro r39726 (And.intro (And.intro r39723 r39724) r39725)) r39727) (And.intro (And.intro r39730 (And.intro r39728 r39729)) r39731)))) r39734) r39735) r39736) (And.intro r39752 (And.intro (And.intro (And.intro (And.intro r39748 (And.intro r39747 (And.intro (And.intro (And.intro r39744 (And.intro (And.intro (And.intro r39741 (And.intro r39740 (And.intro r39739 (And.intro r39737 r39738)))) r39742) r39743)) r39745) r39746))) r39749) r39750) r39751)))
end N15.Zonal.PlainTree1
