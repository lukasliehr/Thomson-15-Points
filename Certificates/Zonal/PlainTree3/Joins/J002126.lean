module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001889
import Certificates.Zonal.PlainTree3.Cases.B001890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2126 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "220738da0bb911440e71a20738dc888421626960cac9a7161000073d287a197859682e0001bf266dc9375a2e35d6aaa20738c000065951c40e71ad5571ae00006f729f140000066dab") :=
  supply% (And.intro r68519 (And.intro (And.intro r68492 (And.intro r68493 (And.intro r68494 r68495))) (And.intro (And.intro r68497 r68496) (And.intro r68518 (And.intro r68517 (And.intro r68516 (And.intro r68515 (And.intro (And.intro r68510 (And.intro r68509 (And.intro (And.intro (And.intro r68505 (And.intro (And.intro (And.intro (And.intro r68501 (And.intro r68500 (And.intro r68499 r68498))) r68502) r68503) r68504)) (And.intro r68507 r68506)) r68508))) (And.intro r68514 (And.intro r68513 (And.intro r68512 r68511)))))))))))
end N15.Zonal.PlainTree3
