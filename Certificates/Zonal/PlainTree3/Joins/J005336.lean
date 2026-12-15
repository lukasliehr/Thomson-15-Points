module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004644
import Certificates.Zonal.PlainTree3.Cases.B004645
import Certificates.Zonal.PlainTree3.Cases.B004646
import Certificates.Zonal.PlainTree3.Joins.J005335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5336 : Tape.asks OGrid.model3 35 (hex% "3e0a00e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b61f6cc6dc58db5b87b400015493fc4d366f9d9f3a96c68db6aecfb134b269b37d8d1b6d4436cc6dc58db5a21b485f000039927f87b7134b269d8d2ecf800071ba970002c1265f430e2c6dad767d8a1b6a593480002a92878b1b6b76f2e2c6dad000037250f43080007a752f8b1b6b7430e2c6dad64d38b1b6b593680002a9286ed0b430800098752e0003a24cb800228e886c1a6c34f226") :=
  supply% (And.intro r171805 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171755 (And.intro (And.intro (And.intro r171752 r171753) r171754) (And.intro (And.intro r171749 r171750) r171751))) r171756) (And.intro (And.intro r171757 r171758) r171759)) (And.intro (And.intro (And.intro (And.intro r171760 r171761) (And.intro (And.intro r171762 r171763) r171764)) r171765) (And.intro (And.intro (And.intro r171766 r171767) r171768) (And.intro r171771 (And.intro r171769 r171770))))) (And.intro join5335 r171802)) r171803) r171804))
end N15.Zonal.PlainTree3
