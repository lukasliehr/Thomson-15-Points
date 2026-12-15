module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003303
import Certificates.Zonal.PlainTree3.Joins.J003845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3846 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83ea383e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f83e0f83e0f828aa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "14a0c8a694191480001b967f4a0c8a40000d90c364cb26f79115283229a50645200006e59fb265e4440001eb44fec26a48644bb09b44f0000396247a499c9353a6654dd2ebad172a6835dc2c949d71a682ab2756941914f222a506453708b874800039d13ec99761341aea48644b06bb613689e000090c48f8d56926eb44ca9b8593926e54d4e9a0aaa93a000375269f1d35243225e165c6a9953692664c3ca9a9d15243225654c0000a9891c9d952754a0c8a74933926a745c2c949d72a662440002124d5c155c7540006eae53d283229b055c2ba921912f0ae000054c49f953293ab9558e9800062ed2b") :=
  supply% (And.intro (And.intro r123823 (And.intro r123822 (And.intro r123821 (And.intro r123820 (And.intro (And.intro r123817 (And.intro r123818 r123819)) (And.intro r123816 (And.intro r123813 (And.intro r123814 r123815)))))))) (And.intro (And.intro r123848 (And.intro (And.intro (And.intro r123832 (And.intro r123831 (And.intro r123830 (And.intro r123829 (And.intro r123828 (And.intro r123827 (And.intro r123824 (And.intro r123825 r123826)))))))) (And.intro r123846 (And.intro (And.intro (And.intro r123842 (And.intro r123843 r123844)) (And.intro r123841 (And.intro r123840 (And.intro (And.intro r123838 (And.intro r123837 (And.intro r123833 (And.intro r123834 (And.intro r123835 r123836))))) r123839)))) r123845))) r123847)) (And.intro r123907 join3845)))
end N15.Zonal.PlainTree3
