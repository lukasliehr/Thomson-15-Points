module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000630
import Certificates.Zonal.PlainTree3.Cases.B000631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join637 : Tape.asks OGrid.model3 31 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0d5ab0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0417e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82b1") (hex% "52c322dd38a81960a1493ea506453d64baa159bad47481940003372bba46b0fa71636d6c93ee5750fa70f4f541a463050751d48460001454f0d420d441") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20692 (And.intro r20691 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20682 (And.intro r20683 (And.intro r20684 r20685))) r20686) r20687) r20688) r20689) r20690))) (And.intro (And.intro (And.intro (And.intro (And.intro r20698 (And.intro r20697 (And.intro r20696 (And.intro r20693 (And.intro r20694 r20695))))) r20699) (And.intro r20705 (And.intro r20704 (And.intro (And.intro (And.intro r20700 r20701) r20702) r20703)))) r20706) r20707)) r20708) r20709)
end N15.Zonal.PlainTree3
