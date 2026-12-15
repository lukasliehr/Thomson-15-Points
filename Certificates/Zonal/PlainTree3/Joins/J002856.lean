module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002532
import Certificates.Zonal.PlainTree3.Joins.J002855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2856 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e0f83f6") (hex% "18a1b6a6a1f7642d054c9a5d62e86531838a1b6a40000de9276245b499953582ac74d729b8d54b22c50db52eb17462e82e3183a19589132a6964da49b8d56d26b05572a80006f49a3724dd68a9d152c322db94dd68a921912b9260000552c9c00044f227e174a4da91310aa414dd2ea89b6286da9d05c82aac1774ba527544db85b6286da9eb4dc6aa593392ae975a0b905570b6527544cac170000c0a44642a8000bce8ab") :=
  supply% (And.intro (And.intro r91898 (And.intro (And.intro r91888 (And.intro r91887 (And.intro r91886 (And.intro r91885 (And.intro r91884 (And.intro r91883 (And.intro r91882 (And.intro r91881 (And.intro r91880 (And.intro r91879 (And.intro r91876 (And.intro r91877 r91878)))))))))))) (And.intro r91897 (And.intro r91896 (And.intro r91895 (And.intro r91894 (And.intro r91893 (And.intro r91892 (And.intro r91891 (And.intro r91889 r91890)))))))))) (And.intro r91949 (And.intro r91948 (And.intro r91947 (And.intro r91946 (And.intro r91945 (And.intro r91944 (And.intro r91943 (And.intro (And.intro (And.intro r91903 (And.intro r91904 r91905)) (And.intro r91902 (And.intro r91901 (And.intro r91899 r91900)))) (And.intro r91942 (And.intro r91941 (And.intro r91940 join2855))))))))))))
end N15.Zonal.PlainTree3
