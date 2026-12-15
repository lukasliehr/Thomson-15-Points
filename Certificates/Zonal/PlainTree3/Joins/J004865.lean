module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4865 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83edf83e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "420220738ce4c9497420220738ca4bb95539320000a7a48e1011039c672640000d5d57e286da9934586bb9553aaa875dd49885568a67255b4b94976c22b4bba49800076ba5f") :=
  supply% (And.intro (And.intro r156717 (And.intro (And.intro r156715 (And.intro r156714 (And.intro r156713 (And.intro r156712 (And.intro r156711 (And.intro r156710 (And.intro r156709 (And.intro r156708 (And.intro r156707 (And.intro r156702 (And.intro r156703 (And.intro r156704 (And.intro r156705 r156706))))))))))))) r156716)) (And.intro (And.intro r156727 (And.intro r156728 r156729)) (And.intro (And.intro r156722 (And.intro r156721 (And.intro r156720 (And.intro r156719 r156718)))) (And.intro r156723 (And.intro r156724 (And.intro r156725 r156726))))))
end N15.Zonal.PlainTree3
