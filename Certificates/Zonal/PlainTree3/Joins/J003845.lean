module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003303
import Certificates.Zonal.PlainTree3.Joins.J003844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3845 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e0f83ea383e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f83e0f83e0f828aa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "5283229a50645200006e59fd283229000036430d932c9bde4454a0c8a694191480001b967ec99791100007ad13fb09a921912ec26d13c0000e5891e926724d4e9995374baeb45ca9a0d770b25275c69a0aac9d5a506453c88a941914dc22e1d20000e744fb265d84d06ba921912c1aed84da278000243123e355a49bad132a6e164e49b95353a682aaa4e8000dd49a7") :=
  supply% (And.intro (And.intro r123873 (And.intro (And.intro r123871 (And.intro r123870 (And.intro r123869 (And.intro r123868 (And.intro r123867 (And.intro r123866 (And.intro r123865 (And.intro r123864 (And.intro (And.intro r123853 (And.intro r123849 (And.intro r123850 (And.intro r123851 r123852)))) (And.intro r123863 (And.intro r123862 (And.intro (And.intro (And.intro (And.intro r123854 (And.intro r123855 r123856)) r123857) (And.intro r123860 (And.intro r123858 r123859))) r123861)))))))))))) r123872)) (And.intro (And.intro (And.intro r123904 (And.intro r123903 (And.intro r123902 join3844))) r123905) r123906))
end N15.Zonal.PlainTree3
