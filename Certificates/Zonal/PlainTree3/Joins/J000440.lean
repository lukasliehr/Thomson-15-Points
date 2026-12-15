module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join440 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fabe0fd7e0f83e9fa7ebf83ecf83e0f83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83eab03f6403e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf82a0") (hex% "2941914a0a2a5064528288000155aa3a50645200006e911d283229a50645200006ed51a0a6a50645200006e9118000aceb474a0c8a40000dcb23318b4a0c8a6e32a0a231832c8ad51528322931836a8ae32cb22414c00019bad1d283229000037488c00099c9a3") :=
  supply% (And.intro (And.intro (And.intro r14323 r14324) (And.intro (And.intro r14315 (And.intro r14314 (And.intro (And.intro r14312 (And.intro (And.intro r14309 r14310) r14311)) r14313))) (And.intro r14322 (And.intro r14321 (And.intro (And.intro r14319 (And.intro (And.intro r14316 r14317) r14318)) r14320))))) (And.intro (And.intro (And.intro r14325 r14326) (And.intro (And.intro (And.intro r14332 r14333) (And.intro r14331 (And.intro (And.intro r14329 r14330) (And.intro r14327 r14328)))) (And.intro (And.intro r14340 r14341) (And.intro (And.intro r14337 (And.intro r14338 r14339)) (And.intro r14336 (And.intro r14334 r14335)))))) r14342))
end N15.Zonal.PlainTree3
