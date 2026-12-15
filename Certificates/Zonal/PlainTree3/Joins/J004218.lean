module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003563
import Certificates.Zonal.PlainTree3.Cases.B003564
import Certificates.Zonal.PlainTree3.Joins.J004215
import Certificates.Zonal.PlainTree3.Joins.J004217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4218 : Tape.asks OGrid.model3 74 (hex% "3e0a83e9fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c60db6262a78db512ada5d2aab1836d8daa62155c8ba8975caea44ba4aa557524322564cacaa9c935aa6a50645306aad535ca664c3ad64000333aa3a5064534a0c8a40000dbaa364c36a999556b59000131a28edeccb26a7554b0c8b60d75bd9a48644b6a9adec80003975472c9a9d55283229a50645200006dd51b261b54ccaaa9d54b2ad6b36f6400062e8a3000343488f4953a5991554a0c8a5d2cc1ae964da4ab5aad24322574b3a4aa5936b550000aeea9e9d75bd9a48644b729a5933261b54cea8adecba59d2554ea80005152279154000763691f22e2155c6ba941914b2aac3556f671f0baa6d14d22ab9155283229c3558f859555bd9d14dc8aa455000084da4fa4a88574b26a50645386bb451692a964db49b91510ae915400024e913f1aea754000904c55caaea2540021cad2dc92ee155ca98004ac69db") :=
  supply% (And.intro (And.intro r135809 (And.intro r135808 (And.intro r135807 (And.intro (And.intro r135796 (And.intro r135795 (And.intro (And.intro r135716 (And.intro r135715 join4215)) (And.intro r135794 (And.intro r135793 (And.intro r135792 join4217)))))) (And.intro r135806 (And.intro r135805 (And.intro (And.intro r135803 (And.intro r135802 (And.intro r135797 (And.intro r135798 (And.intro r135799 (And.intro r135800 r135801)))))) r135804))))))) (And.intro r135816 (And.intro r135815 (And.intro r135814 (And.intro r135813 (And.intro (And.intro r135810 r135811) r135812))))))
end N15.Zonal.PlainTree3
