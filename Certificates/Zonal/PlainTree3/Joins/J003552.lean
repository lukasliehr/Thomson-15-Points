module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003091
import Certificates.Zonal.PlainTree3.Cases.B003092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3552 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fa7e0a03e0f83e9fa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0403e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") (hex% "6286da9c58db5aa1061f4e2c6dad000037d6dc0003d3ab7c58db5b8b1b6b7a9d00002a5087d6e5d5cd23d60d200029f161bb3ec58db5a00006fa1fe269dbd38b1b6b76f4e269000073266d0535ca6") :=
  supply% (And.intro r114596 (And.intro r114595 (And.intro (And.intro (And.intro (And.intro r114569 r114570) r114571) r114572) (And.intro (And.intro (And.intro (And.intro r114573 r114574) (And.intro r114592 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114575 (And.intro r114576 r114577)) (And.intro r114578 r114579)) r114580) r114581) r114582) r114583) (And.intro (And.intro (And.intro r114584 r114585) (And.intro (And.intro (And.intro r114586 r114587) r114588) r114589)) (And.intro r114590 r114591))))) r114593) r114594))))
end N15.Zonal.PlainTree3
