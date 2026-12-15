module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000355
import Certificates.Zonal.PlainTree3.Cases.B000356
import Certificates.Zonal.PlainTree3.Joins.J000293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join294 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fabeaa03e0f83ea383e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eafabe0f83eba82a0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83eaf83f6f83e0f83e0f8100f83eaf82a0") (hex% "5283229dbd3d8f71f4d396c6d3510a941914d396c6d3c2eaa216de90000cd82fdc936d26eb4da48b8d55aa2654cc49ae5320a693554a0c8a481f52be108321b60f4a86da87c625b1f4e869c583b7a6620a069a72d4a0c8a69cb62c1000073d8ff1b4e0bee354ca9b6933126a5064538b06d592069a72d82fb69371aa624cca98000516923b94dd69ad4f392a414d26a80016bcb23") :=
  supply% (And.intro (And.intro r9427 (And.intro r9426 (And.intro r9425 (And.intro r9424 (And.intro r9423 (And.intro r9422 join293)))))) (And.intro r9453 (And.intro r9452 (And.intro r9451 (And.intro r9450 (And.intro r9449 (And.intro r9448 (And.intro r9447 (And.intro r9446 (And.intro r9445 (And.intro r9444 (And.intro r9443 (And.intro (And.intro (And.intro r9433 (And.intro r9432 (And.intro (And.intro r9428 (And.intro r9429 r9430)) r9431))) r9434) (And.intro r9442 (And.intro (And.intro r9440 (And.intro (And.intro (And.intro (And.intro r9435 r9436) r9437) r9438) r9439)) r9441)))))))))))))))
end N15.Zonal.PlainTree3
