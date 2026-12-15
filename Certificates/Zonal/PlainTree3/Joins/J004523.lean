module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003781
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4523 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd960f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce352aec50db5324c9caee286da931440000a9951f0b6d84c42ab6f0c8aa840440e71885548aa000088ea9e9576d2ae35d8a1b6a40000df5aba755d48a55b6b5563aaa4e8001033a5b") :=
  supply% (And.intro (And.intro r145727 (And.intro (And.intro (And.intro r145724 (And.intro r145723 (And.intro r145722 (And.intro (And.intro r145701 r145702) (And.intro r145721 (And.intro r145720 (And.intro r145719 (And.intro (And.intro r145703 (And.intro r145704 (And.intro r145705 r145706))) (And.intro r145718 (And.intro (And.intro r145716 (And.intro r145715 (And.intro r145714 (And.intro (And.intro r145709 (And.intro r145707 r145708)) (And.intro (And.intro r145712 (And.intro r145710 r145711)) r145713))))) r145717)))))))))) r145725) r145726)) (And.intro r145730 (And.intro r145729 r145728)))
end N15.Zonal.PlainTree3
