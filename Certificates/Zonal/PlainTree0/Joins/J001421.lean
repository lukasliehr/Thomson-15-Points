module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001430
import Certificates.Zonal.PlainTree0.Cases.B001431
import Certificates.Zonal.PlainTree0.Cases.B001432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1421 : Tape.asks OGrid.model0 65 (hex% "3e0a03e9fabe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0f83e0a82a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0b02a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "3248921ab69d9a44d2696d5300005584afd2db85b72aac9212b32aa7545b796d536826e16da29ae1572aa000141c69f2484ad44da85b5226e555c2cb2484ad489b2484ada48b413000037d14ee4aba5d32aee16d23779550000dfe34f70a8000bc3127") :=
  supply% (And.intro (And.intro r44746 (And.intro (And.intro r44738 (And.intro (And.intro r44736 (And.intro r44735 (And.intro r44734 (And.intro r44733 (And.intro (And.intro r44729 (And.intro r44728 (And.intro r44726 r44727))) (And.intro r44732 (And.intro r44730 r44731))))))) r44737)) (And.intro r44745 (And.intro r44744 (And.intro r44743 (And.intro r44742 (And.intro r44741 (And.intro r44739 r44740)))))))) (And.intro (And.intro r44757 (And.intro r44756 (And.intro r44755 (And.intro r44754 (And.intro r44753 (And.intro r44752 (And.intro (And.intro r44750 (And.intro r44749 (And.intro r44747 r44748))) r44751))))))) (And.intro r44767 (And.intro r44766 (And.intro r44765 (And.intro (And.intro r44763 (And.intro (And.intro r44761 (And.intro (And.intro r44758 r44759) r44760)) r44762)) r44764))))))
end N15.Zonal.PlainTree0
