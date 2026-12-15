module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001812
import Certificates.Zonal.PlainTree3.Cases.B001813
import Certificates.Zonal.PlainTree3.Cases.B001814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2064 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fa7e0ac3e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "31436d4cabe20758a1b6a40000d8843c58db5b89a6837103edbd38b1b6b78214abec58db5aecea837703e00009131bf6f4b069b37c40e800071d217c58db5b8c1b6c71636d6ede900005531bc00035d217000158210c001197643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66633 r66634) r66635) (And.intro r66636 r66637)) (And.intro r66638 r66639)) (And.intro (And.intro r66652 (And.intro r66651 (And.intro (And.intro (And.intro (And.intro r66644 (And.intro r66643 (And.intro r66642 (And.intro r66640 r66641)))) (And.intro r66648 (And.intro r66647 (And.intro r66645 r66646)))) r66649) r66650))) (And.intro (And.intro r66657 (And.intro r66656 (And.intro (And.intro r66653 r66654) r66655))) r66658))) (And.intro (And.intro r66663 r66664) (And.intro r66662 (And.intro r66661 (And.intro r66659 r66660)))))
end N15.Zonal.PlainTree3
