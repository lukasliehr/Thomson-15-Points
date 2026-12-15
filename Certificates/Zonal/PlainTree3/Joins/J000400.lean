module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000463
import Certificates.Zonal.PlainTree3.Cases.B000464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join400 : Tape.asks OGrid.model3 42 (hex% "3e0a03e8fabedfd7e0f83e9fa7eaf83edf83e0f83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8140f83eafa7e0fbbeda82a0f8100f83e0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83eaf82a0fa3e0f83e0f83ecf8280f83e0fa7e0f83e9f83eaf82a0") (hex% "6306db1937b4a0c8a709ec9baa883050a9cd5283229874d84f60a15442a73400019b161e0c2a506452c99642143a6a6064630e9800015544340c34e680005b50437593b7a4000fd98c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r13041 (And.intro (And.intro (And.intro r13034 (And.intro r13032 r13033)) (And.intro r13039 (And.intro r13038 (And.intro (And.intro r13035 r13036) r13037)))) r13040)) (And.intro r13056 (And.intro (And.intro r13048 (And.intro r13047 (And.intro r13046 (And.intro (And.intro r13044 (And.intro r13042 r13043)) r13045)))) (And.intro r13055 (And.intro r13054 (And.intro (And.intro r13049 (And.intro (And.intro r13050 r13051) r13052)) r13053)))))) r13057) r13058) (And.intro (And.intro r13059 r13060) r13061))
end N15.Zonal.PlainTree3
