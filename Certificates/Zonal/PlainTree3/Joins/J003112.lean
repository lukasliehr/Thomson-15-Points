module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002703
import Certificates.Zonal.PlainTree3.Cases.B002704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3112 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0a03e0f83e9fa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0aabeafa680f83e0f83e0faa80f83e0f80e0a83e0fabe0f83e8f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18b1b6b645d7641a08588aba1ea841c58db5b45a7adad046e87ac19711749c1508200024f161d23964d387976f4b11ed24da1971836d8e2c264d38c1b6c711500002a623fa4980004c68a3") :=
  supply% (And.intro (And.intro r100256 (And.intro (And.intro r100251 (And.intro r100249 r100250)) (And.intro (And.intro r100254 (And.intro r100252 r100253)) r100255))) (And.intro (And.intro r100280 (And.intro r100279 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100264 (And.intro (And.intro (And.intro r100257 (And.intro (And.intro (And.intro r100258 r100259) r100260) r100261)) r100262) r100263)) r100265) r100266) (And.intro (And.intro (And.intro r100272 (And.intro r100271 (And.intro (And.intro r100267 (And.intro r100268 r100269)) r100270))) r100273) r100274)) r100275) r100276) r100277) r100278))) r100281))
end N15.Zonal.PlainTree3
