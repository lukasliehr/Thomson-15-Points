module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3332 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8caea0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83f1f83f6") (hex% "62c6dadd2c3d6d695f70e983558a1b6a60d362c6dad9585d6d695f703e21ca21b761341aae1d38b1b6b4436f03e958d8a1b6a40000dc8c3c58db5a43940001575b7767dc3a40007bcc6f00037e630c00107e943") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r107528 (And.intro (And.intro (And.intro r107518 r107519) r107520) (And.intro (And.intro r107526 r107527) (And.intro r107525 (And.intro r107524 (And.intro (And.intro r107521 r107522) r107523)))))) r107529) (And.intro (And.intro r107539 (And.intro r107538 (And.intro (And.intro (And.intro r107535 (And.intro r107534 (And.intro (And.intro r107530 (And.intro r107531 r107532)) r107533))) r107536) r107537))) r107540)) (And.intro r107543 (And.intro r107541 r107542))) (And.intro r107550 (And.intro (And.intro r107548 (And.intro (And.intro (And.intro r107544 r107545) r107546) r107547)) r107549)))
end N15.Zonal.PlainTree3
