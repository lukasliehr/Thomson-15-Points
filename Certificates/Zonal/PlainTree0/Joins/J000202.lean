module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join202 : Tape.asks OGrid.model0 23 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5fdbe0f83e0f83e0f8120a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "292424dcadad66c1569d574aa82aa0d5492a934d42bba97293aa27512424dcad44e949b752a00008f0d5c0003b98a763b34abadec800198cbaf492126e56a15dd4badeaba55a27462a58ecd2ae000125975c00061d22f") :=
  supply% (And.intro (And.intro (And.intro r6430 (And.intro (And.intro (And.intro r6427 (And.intro (And.intro (And.intro r6424 (And.intro r6421 (And.intro r6422 r6423))) r6425) r6426)) r6428) r6429)) r6431) (And.intro (And.intro (And.intro r6453 (And.intro (And.intro (And.intro (And.intro r6436 (And.intro r6435 (And.intro r6434 (And.intro r6432 r6433)))) r6437) (And.intro r6451 (And.intro r6450 (And.intro r6449 (And.intro r6448 (And.intro r6447 (And.intro r6446 (And.intro r6445 (And.intro r6444 (And.intro (And.intro (And.intro r6441 (And.intro (And.intro r6438 r6439) r6440)) r6442) r6443)))))))))) r6452)) r6454) r6455))
end N15.Zonal.PlainTree0
