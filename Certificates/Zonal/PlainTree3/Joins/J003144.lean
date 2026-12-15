module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3144 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabefa03e0f83eaf83ebf83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e9f82a0fabe0f83e0f83eef82a0f83e0f83e0f8140f83ebf83f6") (hex% "840440e71a85d4ac6840440e71a636cac6c58200014fb21dca2840440e7180001352c3d47587976f4b145d173d67905363a6e444e49b693692aa44505570d553a6") :=
  supply% (And.intro r101341 (And.intro r101340 (And.intro (And.intro r101338 (And.intro r101337 (And.intro r101336 (And.intro r101335 (And.intro r101334 (And.intro r101333 (And.intro r101332 (And.intro r101331 (And.intro (And.intro (And.intro (And.intro (And.intro r101326 (And.intro (And.intro r101324 r101325) (And.intro r101323 (And.intro (And.intro (And.intro r101314 (And.intro (And.intro r101315 r101316) r101317)) r101318) (And.intro r101322 (And.intro r101321 (And.intro r101320 r101319))))))) r101327) r101328) r101329) r101330))))))))) r101339)))
end N15.Zonal.PlainTree3
