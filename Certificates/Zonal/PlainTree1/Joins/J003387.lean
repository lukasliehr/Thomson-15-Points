module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3387 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e0f83e0f82a0f83efa83ee303e0f83e0f83e0f83e0fefe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "13e9d466422f046417db17705ed06da87b2b0b6934ba4919908d8d36cdd3155417dd47a561703ea87b41b769560bd00019f851e7d3a8ccac2c17b50f6836f03eda558514000424143") :=
  supply% (And.intro (And.intro (And.intro r103540 (And.intro r103539 (And.intro (And.intro (And.intro (And.intro r103535 (And.intro r103533 r103534)) r103536) r103537) r103538))) r103541) (And.intro (And.intro (And.intro r103554 (And.intro (And.intro (And.intro r103551 (And.intro r103550 (And.intro r103549 (And.intro r103548 (And.intro (And.intro r103546 (And.intro (And.intro r103544 (And.intro r103542 r103543)) r103545)) r103547))))) r103552) r103553)) r103555) (And.intro r103566 (And.intro r103565 (And.intro (And.intro (And.intro (And.intro (And.intro r103560 (And.intro r103559 (And.intro (And.intro r103556 r103557) r103558))) r103561) r103562) r103563) r103564)))))
end N15.Zonal.PlainTree1
