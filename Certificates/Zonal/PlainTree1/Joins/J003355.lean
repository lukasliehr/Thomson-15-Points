module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005189
import Certificates.Zonal.PlainTree1.Cases.B005190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3355 : Tape.asks OGrid.model1 50 (hex% "3e0a01a0f83e0a83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fb3e0fafe0fdaa0f83e0fafe0603e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0f83e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "13e9d46582aea3e933d2b0bb1ec91ea87b2104436c141c5db41b744f48a6e54d4a8b0ecec5d7545c69ba2161429884c4cb49f4b3e") :=
  supply% (And.intro r102544 (And.intro r102543 (And.intro r102542 (And.intro r102541 (And.intro r102540 (And.intro r102539 (And.intro r102538 (And.intro r102537 (And.intro (And.intro (And.intro r102534 (And.intro r102533 (And.intro r102532 (And.intro r102531 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102524 (And.intro (And.intro r102522 (And.intro r102521 (And.intro r102520 (And.intro (And.intro r102517 r102518) r102519)))) r102523)) r102525) r102526) r102527) r102528) r102529) r102530))))) r102535) r102536)))))))))
end N15.Zonal.PlainTree1
