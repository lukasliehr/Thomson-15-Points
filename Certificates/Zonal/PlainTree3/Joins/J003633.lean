module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3633 : Tape.asks OGrid.model3 34 (hex% "3e0a81c9fa7e0783e0f83eafa7e0f83eaf83e0c83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0d03f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80d03e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf81caf8356") (hex% "62c6dadd38d44ebb22d43d752d4b0a55f5212927dc2fb51f62c6dad957d4b0b85f543d0000af31bf1636d6e892b66ce91641ed212957d4b0a4617645a87ba8f9d4b71aae17d31b40007e506f") :=
  supply% (And.intro (And.intro (And.intro r117044 (And.intro r117043 (And.intro r117042 (And.intro r117041 (And.intro (And.intro (And.intro r117038 (And.intro r117037 (And.intro r117036 (And.intro r117035 (And.intro (And.intro (And.intro r117029 (And.intro r117030 (And.intro r117031 r117032))) r117033) r117034))))) r117039) r117040))))) r117045) (And.intro (And.intro (And.intro r117050 (And.intro r117049 (And.intro r117048 (And.intro r117046 r117047)))) r117051) (And.intro r117064 (And.intro r117063 (And.intro r117062 (And.intro r117061 (And.intro r117060 (And.intro r117059 (And.intro r117058 (And.intro (And.intro (And.intro r117055 (And.intro r117054 (And.intro r117052 r117053))) r117056) r117057))))))))))
end N15.Zonal.PlainTree3
