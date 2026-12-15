module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1631 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8100f83e0f83e0fabe0a82a0f83e0f83e0f83e9fabf5f83e0f83e0f8280f83e0f83e9a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c60db63ca99d68f1a6a54d72aad51722a83cb26ab1d750ba3155a29b1636d6f22aa54d6a8b95371aab95542e8c5563aed14d26a80006020a7") :=
  supply% (And.intro (And.intro r52709 (And.intro r52708 (And.intro r52707 (And.intro r52706 (And.intro r52705 (And.intro r52704 (And.intro r52703 (And.intro r52702 (And.intro r52701 (And.intro r52700 (And.intro r52699 (And.intro r52697 r52698)))))))))))) (And.intro r52724 (And.intro r52723 (And.intro r52722 (And.intro r52721 (And.intro r52720 (And.intro (And.intro r52718 (And.intro r52717 (And.intro r52716 (And.intro r52715 (And.intro r52714 (And.intro (And.intro r52710 (And.intro r52711 r52712)) r52713)))))) r52719)))))))
end N15.Zonal.PlainTree3
