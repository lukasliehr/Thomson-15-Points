module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2935 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83eb403e0fb7e0a03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83ebf83e9f83f6") (hex% "31836d8ba9ac58db5b91b5d4d68bd0000916affb216142a17ce49901118cda745a48b8d33122eb458e9a4d16d265274ca9a94000006322be1654a0c8a40000df227") :=
  supply% (And.intro (And.intro r94616 r94617) (And.intro r94643 (And.intro r94642 (And.intro r94641 (And.intro r94640 (And.intro r94639 (And.intro r94638 (And.intro r94637 (And.intro r94636 (And.intro r94635 (And.intro r94634 (And.intro r94633 (And.intro r94632 (And.intro (And.intro r94630 (And.intro r94629 (And.intro r94628 (And.intro r94627 (And.intro r94626 (And.intro (And.intro (And.intro r94621 (And.intro (And.intro r94618 r94619) r94620)) r94622) (And.intro r94625 (And.intro r94623 r94624)))))))) r94631))))))))))))))
end N15.Zonal.PlainTree3
