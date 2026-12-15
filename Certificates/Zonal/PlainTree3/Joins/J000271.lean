module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000344
import Certificates.Zonal.PlainTree3.Cases.B000345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join271 : Tape.asks OGrid.model3 19 (hex% "3e0a03e9fabeca03e0f83eafa3e9f83eef83e0c83e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8100f83eafa3e0fbbeda82b0f83e8fbbe0fa7eafaaa0f83e0f83e0f8280f83e0f820ba83e0fafe0f83e9f82a0fa3e0f83e0f83edf83f6f83e0fa7e0f820bf83eaf83f6") (hex% "52c322db67550f9934f63ed05560ba941914b269c34da8da95f543ec18b410645f763eb055a0a80006072379085a2f6d5cd869a58645b50fa94191480001be4776af40003d613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8720 r8721) (And.intro r8722 (And.intro r8723 r8724))) r8725) (And.intro (And.intro (And.intro (And.intro r8747 (And.intro (And.intro r8738 (And.intro r8737 (And.intro r8736 (And.intro r8735 (And.intro (And.intro (And.intro r8732 (And.intro r8731 (And.intro r8730 (And.intro r8729 (And.intro (And.intro r8726 r8727) r8728))))) r8733) r8734))))) (And.intro r8746 (And.intro r8745 (And.intro r8744 (And.intro (And.intro r8742 (And.intro r8741 (And.intro r8739 r8740))) r8743)))))) r8748) r8749) r8750))
end N15.Zonal.PlainTree3
