module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000687
import Certificates.Zonal.PlainTree4.Cases.B000688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join330 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fa7e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10e3246b5858f3749f6d2ee4850e3246da5dc9080001bf5b741bac4c695132ae915442badeccb46924d0e3246c4a32d0a49563cde484caba455438c91b6974b4292558f3792148aa655c00020badb90aea5456f64000abf1a7") :=
  supply% (And.intro (And.intro (And.intro r9421 (And.intro r9420 (And.intro (And.intro r9410 (And.intro r9409 (And.intro r9408 (And.intro (And.intro r9406 (And.intro r9405 (And.intro r9404 (And.intro r9402 r9403)))) r9407)))) (And.intro r9419 (And.intro r9418 (And.intro r9417 (And.intro (And.intro r9415 (And.intro r9414 (And.intro (And.intro r9411 r9412) r9413))) r9416))))))) r9422) (And.intro r9442 (And.intro r9441 (And.intro (And.intro r9439 (And.intro r9438 (And.intro r9437 (And.intro r9436 (And.intro (And.intro (And.intro (And.intro r9426 (And.intro r9425 (And.intro r9423 r9424))) (And.intro r9433 (And.intro r9432 (And.intro r9431 (And.intro (And.intro r9429 (And.intro r9427 r9428)) r9430))))) r9434) r9435))))) r9440))))
end N15.Zonal.PlainTree4
