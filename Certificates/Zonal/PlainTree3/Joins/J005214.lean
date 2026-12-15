module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5214 : Tape.asks OGrid.model3 30 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb483e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "6286da9724da489d5141a6da556aa949d4aae9654ca96e1720aeb955229b5aaf2a69254629a9d531d9c58db5ba48949f3aa2e554ca971b0b1d9b54c629a89b4aae415d72aa49548a6da554ea80008d68a7") :=
  supply% (And.intro (And.intro r167720 (And.intro r167719 (And.intro r167718 (And.intro r167717 (And.intro r167716 (And.intro r167715 (And.intro r167714 (And.intro r167713 (And.intro r167712 (And.intro r167711 (And.intro (And.intro (And.intro (And.intro r167707 (And.intro r167706 (And.intro r167705 (And.intro r167702 (And.intro r167703 r167704))))) r167708) r167709) r167710))))))))))) (And.intro (And.intro r167741 (And.intro r167740 (And.intro r167739 (And.intro r167738 (And.intro (And.intro r167736 (And.intro r167735 (And.intro r167734 (And.intro r167733 (And.intro (And.intro r167731 (And.intro r167730 (And.intro r167729 (And.intro r167728 (And.intro r167727 (And.intro r167726 (And.intro r167721 (And.intro r167722 (And.intro r167723 (And.intro r167724 r167725)))))))))) r167732))))) r167737))))) r167742))
end N15.Zonal.PlainTree3
