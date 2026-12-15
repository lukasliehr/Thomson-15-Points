module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003428
import Certificates.Zonal.PlainTree3.Cases.B003430
import Certificates.Zonal.PlainTree3.Cases.B003437
import Certificates.Zonal.PlainTree3.Joins.J004025
import Certificates.Zonal.PlainTree3.Joins.J004029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4030 : Tape.asks OGrid.model3 62 (hex% "3e0a80e0fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0fa3eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "18b1b6b785f18e59285879588b10c1d16c631ba36e269b37d8b1b6b7a36b2a6907b8b1b6b5953746d00007324fe45f3116c3cba2e4c630000f2a0878e9b6f4ba96b94d8b1b6b70b770bec3cb250486168b6622dd1b6cdf18c6a50645325668a15283229a27c0000aa4a1f0be907a430745b3116318a00038e821e269752d8e9b6f4dca600040b8b0f632d303231638d8e9a981918e8ba000055410cc64dca600014fb48e4dec1aeb54d2c9a941914c8be10dd66fb45aede92183d1b716141aa64caea5a941914e2c18354c196941914c1aab37d4a0c8a40000de2c3c3d2000225d4be8bd3192000456821b2a6d8cbb49ae5152832290000376a9e4dec1dd9654000a96911f1aaa74ce4aad2ce861d255ca9b451722ac50db5326e595541a6b845b49b1d34b26a445729b49571a6b54dcaab91568a572554e980008d20a7") :=
  supply% (And.intro (And.intro r129663 (And.intro r129662 (And.intro (And.intro r129660 (And.intro r129659 (And.intro r129658 (And.intro r129657 (And.intro r129656 (And.intro r129655 (And.intro r129654 (And.intro r129653 (And.intro r129652 (And.intro r129651 (And.intro r129650 (And.intro r129649 (And.intro r129648 (And.intro (And.intro r129645 r129646) r129647)))))))))))))) r129661))) (And.intro r129798 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0fa3eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") 6 9 10 (by decide) r129679 join4025) (And.intro r129797 (And.intro r129796 (And.intro (And.intro (And.intro r129793 (And.intro r129792 (And.intro r129791 join4029))) r129794) r129795))))))
end N15.Zonal.PlainTree3
