module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004145
import Certificates.Zonal.PlainTree3.Cases.B004146
import Certificates.Zonal.PlainTree3.Cases.B004147
import Certificates.Zonal.PlainTree3.Cases.B004148
import Certificates.Zonal.PlainTree3.Cases.B004149
import Certificates.Zonal.PlainTree3.Cases.B004150
import Certificates.Zonal.PlainTree3.Cases.B004151
import Certificates.Zonal.PlainTree3.Joins.J004983
import Certificates.Zonal.PlainTree3.Joins.J004984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4985 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83ebf83e0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "31636d6a0a6c17dd4ea45f4abec5db4b09d4b6286da9752cc9b5d9d646da785830905352c2c58db5ac715d4b61edda7dd8f7236e9c6a77d22f9934a0a6c17d2afa96171aa207400042f177e286da9a7852afb1636d6b26dd12522fb236ed3eec7ba71ad9b4abe000145830dd4b52c2e34c829acdd62c6dad414d8b1b6b7430e8927675a8eb4e33a96c8dbb4fbb1eb269917d2af90530000dec17f6cdb8d552c20002b78bbc00166f53b40c200131a637d06e87db8b1b6b655f5a49d38dd8f696120a6c17dc6aba9ca06598db41b949d62edc8db0fb400085e147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r160633 (And.intro r160632 (And.intro (And.intro (And.intro (And.intro r160628 (And.intro r160627 (And.intro r160626 (And.intro r160625 (And.intro (And.intro r160623 (And.intro (And.intro r160621 (And.intro r160619 r160620)) r160622)) r160624))))) r160629) r160630) r160631))) r160634) r160635) r160636) (And.intro (And.intro r160717 (And.intro (And.intro (And.intro join4983 join4984) r160706) (And.intro r160716 (And.intro r160715 (And.intro (And.intro r160713 (And.intro r160712 (And.intro r160711 (And.intro r160707 (And.intro r160708 (And.intro r160709 r160710)))))) r160714))))) r160718))
end N15.Zonal.PlainTree3
