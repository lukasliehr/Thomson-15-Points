module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5205 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83eb483e0fafe0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "5283229da536f67140000066dabc50db536f640001568a7e55442ab1436d490aa000054caae9d7492eb95d8a1b6a795568a6b95d24b88556246da5e55c0000a9953cb2ab7b34ea800071daab") :=
  supply% (And.intro (And.intro r167432 (And.intro (And.intro r167430 (And.intro (And.intro r167420 (And.intro r167421 r167422)) (And.intro r167429 (And.intro r167428 (And.intro r167427 (And.intro r167426 (And.intro r167425 (And.intro r167423 r167424)))))))) r167431)) (And.intro r167448 (And.intro r167447 (And.intro r167446 (And.intro (And.intro r167435 (And.intro r167433 r167434)) (And.intro r167445 (And.intro r167444 (And.intro (And.intro (And.intro r167436 r167437) r167438) (And.intro r167443 (And.intro (And.intro (And.intro r167439 r167440) r167441) r167442))))))))))
end N15.Zonal.PlainTree3
