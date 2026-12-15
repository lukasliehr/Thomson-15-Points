module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004039
import Certificates.Zonal.PlainTree3.Cases.B004040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4899 : Tape.asks OGrid.model3 77 (hex% "3e0fdbeaf83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fd7f6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a76976286da9da5c0000aa915f526c50db53b4aba955bd9c50db5324ca899692a527442aadeced2a74b3d4a8000515227e1654aab5acb1d9e5554ea8000b55a5b") :=
  supply% (And.intro (And.intro r157867 (And.intro r157866 (And.intro (And.intro (And.intro r157863 (And.intro r157862 (And.intro (And.intro r157856 (And.intro (And.intro r157854 (And.intro (And.intro r157852 (And.intro r157851 (And.intro r157850 (And.intro r157849 (And.intro r157848 (And.intro r157846 r157847)))))) r157853)) r157855)) (And.intro (And.intro r157860 (And.intro r157859 (And.intro r157857 r157858))) r157861)))) r157864) r157865))) (And.intro r157874 (And.intro (And.intro r157868 (And.intro r157869 r157870)) (And.intro r157871 (And.intro r157872 r157873)))))
end N15.Zonal.PlainTree3
