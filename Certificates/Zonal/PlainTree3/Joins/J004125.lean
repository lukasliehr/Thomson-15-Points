module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003489
import Certificates.Zonal.PlainTree3.Cases.B003490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4125 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0b03e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3e0a83f6f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f81c0f83ecf82a0") (hex% "5243225e454e4ba941914f226724da29a4d15ca69645a4aa85d71aae15dd68a9d35243225b94d4e9a59370aeeb4400019a913a0dde54d6a98000c43a5b") :=
  supply% (And.intro (And.intro r132824 (And.intro r132823 (And.intro (And.intro (And.intro r132807 (And.intro r132806 (And.intro r132801 (And.intro r132802 (And.intro r132803 (And.intro r132804 r132805)))))) (And.intro r132821 (And.intro r132820 (And.intro r132819 (And.intro r132818 (And.intro r132817 (And.intro r132816 (And.intro r132815 (And.intro r132814 (And.intro r132813 (And.intro r132812 (And.intro r132808 (And.intro r132809 (And.intro r132810 r132811)))))))))))))) r132822))) (And.intro r132825 (And.intro r132826 (And.intro r132827 r132828))))
end N15.Zonal.PlainTree3
