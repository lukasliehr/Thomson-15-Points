module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000228
import Certificates.Zonal.PlainTree0.Cases.B000229
import Certificates.Zonal.PlainTree0.Cases.B000230
import Certificates.Zonal.PlainTree0.Joins.J000168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join169 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "22486ad60a98ecdcaeb55324ca2486ad124356000033d6ad8eadcaa8921ab49a9eb5580d80002368afa27586a842a98a68921ab5caac355d6aa89f31d90000c9c89e49770bad6baa4da2486adad7689f70be526524c8000325aa7405522c9d2c80029bb7b742c885972ae8921ab752a925d26a64596b5de17542c9d2cdbd9215d09372b31d9000053cabc0007f53ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5296 r5297) r5298) (And.intro r5310 (And.intro (And.intro (And.intro r5307 (And.intro r5306 (And.intro (And.intro r5304 (And.intro (And.intro r5302 (And.intro r5301 (And.intro r5299 r5300))) r5303)) r5305))) r5308) r5309))) (And.intro r5356 (And.intro r5355 (And.intro r5354 (And.intro (And.intro (And.intro r5345 (And.intro r5344 join168)) r5346) (And.intro r5353 (And.intro (And.intro r5351 (And.intro (And.intro r5349 (And.intro r5347 r5348)) r5350)) r5352)))))))
end N15.Zonal.PlainTree0
