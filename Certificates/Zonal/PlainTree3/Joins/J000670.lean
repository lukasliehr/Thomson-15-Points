module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join670 : Tape.asks OGrid.model3 37 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0203eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa2e0f83e9f83eaf82a0") (hex% "14b0c8b685f43e5a46b4f1b134ede9c6454b0c8b696191680001ba78f4b0c8b40000df547834d48d7134d06edbd20003a3061d2c322da17d4b0acdf506da58645a00006e45fd3c6c645b7a70616269a46b0fa400080f46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21835 (And.intro (And.intro r21833 (And.intro r21832 (And.intro (And.intro r21830 r21831) (And.intro (And.intro r21828 (And.intro r21824 (And.intro r21825 (And.intro r21826 r21827)))) r21829)))) r21834)) r21836) r21837) r21838) (And.intro (And.intro (And.intro r21848 (And.intro (And.intro (And.intro r21845 (And.intro (And.intro r21843 r21844) (And.intro (And.intro r21839 r21840) (And.intro r21841 r21842)))) r21846) r21847)) r21849) (And.intro r21858 (And.intro (And.intro (And.intro r21855 (And.intro (And.intro (And.intro r21850 (And.intro r21851 r21852)) r21853) r21854)) r21856) r21857))))
end N15.Zonal.PlainTree3
