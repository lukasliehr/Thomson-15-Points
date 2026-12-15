module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004142
import Certificates.Zonal.PlainTree3.Cases.B004143
import Certificates.Zonal.PlainTree3.Cases.B004144
import Certificates.Zonal.PlainTree3.Cases.B004145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4982 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7e0783e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f8340f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "18b1b6b71636d6a0aa957d22fa1f6800057d38fb7971836d8ba96d1250fb400024506fc60db6341b80001562efc60db638b1b6b74e36de1c60db6200006f177a83d00011341be1f68000d998df8b1b6b481d43eda0dd8b1b6b549f62c6dad00003741be1f680007a98df8b1b6b549d00002ac5dfb794000a3e147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r160578 (And.intro r160576 r160577)) (And.intro (And.intro (And.intro (And.intro r160579 r160580) (And.intro r160583 (And.intro r160581 r160582))) r160584) (And.intro r160589 (And.intro (And.intro r160587 (And.intro r160585 r160586)) r160588)))) r160590) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r160591 r160592) (And.intro (And.intro r160595 (And.intro r160593 r160594)) r160596)) r160597) (And.intro r160598 r160599)) r160600) (And.intro (And.intro r160603 (And.intro r160601 r160602)) (And.intro (And.intro (And.intro r160604 (And.intro r160605 (And.intro r160606 r160607))) r160608) (And.intro (And.intro (And.intro (And.intro r160613 (And.intro r160612 (And.intro r160609 (And.intro r160610 r160611)))) r160614) (And.intro r160615 r160616)) r160617)))))
end N15.Zonal.PlainTree3
