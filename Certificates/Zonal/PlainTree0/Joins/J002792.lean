module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2792 : Tape.asks OGrid.model0 29 (hex% "3e0f83e9fafeffdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdb00f82a0a83e0f83e9c02a0f83eaa83e0f83e0c03e0a03eaf81ea483e0fafe0d56a0f83eafabe0483ebfaa80c0280f83e0f82a0f83edf8188a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "a49975b176bb3ee17d4932eb62ede17c0000e3921d24cbad0516d5f4c46957d4932eb00001ac5df4932eb62edeb820000e30a3f0be000207d1be9265d6b37c0000a690bc19eecab4932eb62ed988d709bb2af46de17dd7069265d6000035485c00061e897") :=
  supply% (And.intro (And.intro (And.intro r88229 r88230) (And.intro (And.intro r88227 (And.intro (And.intro (And.intro r88224 (And.intro r88223 (And.intro (And.intro r88220 r88221) r88222))) r88225) r88226)) r88228)) (And.intro (And.intro r88256 (And.intro (And.intro r88231 (And.intro r88232 r88233)) (And.intro (And.intro r88246 (And.intro (And.intro (And.intro (And.intro r88234 r88235) r88236) r88237) (And.intro (And.intro r88238 r88239) (And.intro r88245 (And.intro r88244 (And.intro r88243 (And.intro (And.intro r88240 r88241) r88242))))))) (And.intro (And.intro r88250 (And.intro (And.intro r88247 r88248) r88249)) (And.intro r88255 (And.intro r88254 (And.intro (And.intro r88251 r88252) r88253))))))) r88257))
end N15.Zonal.PlainTree0
