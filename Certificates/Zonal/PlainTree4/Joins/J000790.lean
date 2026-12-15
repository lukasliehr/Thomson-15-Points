module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join790 : Tape.asks OGrid.model4 36 (hex% "3e0a83edfabe0a83e0f83ecfbce0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f1f83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f1fabe0f83eafb280f83e0f83e0f82a0f83e0f83eca83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "10136db404db6d87569d90000388287728ba2149b6d26cc757a5d404db6d89461ea886d63ab728ac2cd3b2e885d2ea4db6936c3aa00033b453e9d5809b6db0eac3d582834ec8436f442e97526db12ae936b945a298000673133") :=
  supply% (And.intro (And.intro r23515 (And.intro r23514 (And.intro r23513 (And.intro (And.intro r23511 (And.intro r23510 (And.intro r23509 (And.intro (And.intro r23507 (And.intro (And.intro (And.intro (And.intro r23502 r23503) r23504) r23505) r23506)) r23508)))) r23512)))) (And.intro (And.intro (And.intro (And.intro r23528 (And.intro r23527 (And.intro r23526 (And.intro r23525 (And.intro r23524 (And.intro (And.intro r23522 (And.intro (And.intro (And.intro (And.intro (And.intro r23516 r23517) r23518) r23519) r23520) r23521)) r23523)))))) r23529) (And.intro r23541 (And.intro (And.intro r23539 (And.intro r23538 (And.intro r23537 (And.intro r23536 (And.intro (And.intro r23533 (And.intro (And.intro r23530 r23531) r23532)) (And.intro r23534 r23535)))))) r23540))) r23542))
end N15.Zonal.PlainTree4
