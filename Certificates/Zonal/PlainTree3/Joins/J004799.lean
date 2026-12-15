module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4799 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafe0a03e0f83ecf8140f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914b93264c324a995574ba964d72958ece3a6a175c2ea9136d2aa506452c9779116d2a6554e4ba9134b2a92558e9a85d74bab94bc2e80006f53a3") :=
  supply% (And.intro (And.intro r154614 (And.intro (And.intro r154612 (And.intro r154611 (And.intro r154610 (And.intro r154609 (And.intro r154608 (And.intro r154607 (And.intro r154606 (And.intro r154605 (And.intro r154604 (And.intro r154600 (And.intro (And.intro r154601 r154602) r154603))))))))))) r154613)) (And.intro r154629 (And.intro r154628 (And.intro r154627 (And.intro r154626 (And.intro r154625 (And.intro (And.intro (And.intro r154622 (And.intro r154621 (And.intro r154620 (And.intro r154619 (And.intro (And.intro r154617 (And.intro r154615 r154616)) r154618))))) r154623) r154624)))))))
end N15.Zonal.PlainTree3
