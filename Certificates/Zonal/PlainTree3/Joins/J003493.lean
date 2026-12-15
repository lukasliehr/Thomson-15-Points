module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3493 : Tape.asks OGrid.model3 65 (hex% "3e0a83e9f83e0a03e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0fa7f6f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "840440e71ba9571a6840440e719955000035934fd2ebae6dcaae55544ba55b420220738dd2ead51420220738d2ad9955000044934f72ab9550000cc754fc8ba85d420220738dc6aa8994ab6ebabd49a4d372aae975080881ce371aae975d49b955000062754fc8b80009aa0a7") :=
  supply% (And.intro (And.intro r112635 (And.intro (And.intro r112624 (And.intro r112623 (And.intro r112622 (And.intro r112621 (And.intro r112619 r112620))))) (And.intro r112634 (And.intro r112633 (And.intro r112632 (And.intro r112631 (And.intro (And.intro r112629 (And.intro r112625 (And.intro r112626 (And.intro r112627 r112628)))) r112630))))))) (And.intro r112660 (And.intro r112659 (And.intro (And.intro r112645 (And.intro r112644 (And.intro (And.intro r112640 (And.intro r112641 (And.intro r112642 r112643))) (And.intro r112639 (And.intro r112638 (And.intro r112637 r112636)))))) (And.intro r112658 (And.intro r112657 (And.intro r112656 (And.intro r112655 (And.intro (And.intro r112653 (And.intro (And.intro r112650 (And.intro r112651 r112652)) (And.intro r112649 (And.intro r112648 (And.intro r112646 r112647))))) r112654)))))))))
end N15.Zonal.PlainTree3
