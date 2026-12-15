module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003033
import Certificates.Zonal.PlainTree3.Joins.J003504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3505 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfabe0f83e0f83e0f8280f83e0f83eafdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fb3e0f83ebf83ebf83f6") (hex% "2921912f52ae97dcaaad5575a65275c2cb1d34b2a90ab269a941914e22e75b38e9949d72aab555c2dba5d4b2aeb4d21564d30000cfe457a7761039c65275490000031913cb2a934bc2cb9534855d3bb080881ce3485575b3490c897a5d293a75b36aaa92191280001b934fd6ab11770b2e54d215400071e9df00029bc8ac001145ca7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r113028 (And.intro r113027 (And.intro r113026 (And.intro r113025 (And.intro (And.intro r113023 r113024) (And.intro r113022 (And.intro (And.intro r113017 (And.intro r113018 (And.intro r113019 r113020))) r113021))))))) r113029) (And.intro (And.intro (And.intro r113030 r113031) r113032) r113033)) (And.intro (And.intro (And.intro r113041 (And.intro r113040 (And.intro (And.intro r113038 (And.intro r113034 (And.intro r113035 (And.intro r113036 r113037)))) r113039))) r113042) r113043)) join3504)
end N15.Zonal.PlainTree3
