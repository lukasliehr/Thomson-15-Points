module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join241 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f8100fabe0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256c9212b49aac9212b61a6000050ea9f2484ac000066495c1aae55c42ab2484ad924256c34c0000a1d53c9aada5506ab9550000a3e34f924256215526a80001bd3a374b200085d931f52e") :=
  supply% (And.intro r7756 (And.intro (And.intro (And.intro (And.intro r7732 (And.intro r7731 (And.intro r7729 r7730))) (And.intro (And.intro r7741 (And.intro r7740 (And.intro r7739 (And.intro r7738 (And.intro (And.intro r7733 (And.intro r7734 r7735)) (And.intro r7736 r7737)))))) (And.intro r7752 (And.intro r7751 (And.intro r7750 (And.intro (And.intro r7748 r7749) (And.intro (And.intro r7744 (And.intro r7742 r7743)) (And.intro r7747 (And.intro r7745 r7746))))))))) r7753) (And.intro r7754 r7755)))
end N15.Zonal.PlainTree0
