module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000972
import Certificates.Zonal.PlainTree4.Cases.B000973
import Certificates.Zonal.PlainTree4.Cases.B000974
import Certificates.Zonal.PlainTree4.Cases.B000975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join553 : Tape.asks OGrid.model4 34 (hex% "3e0a0160fabe0a83e0f83eaf83e9f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03e0f83ea803e0fb3e0fd7f6f83f1fa7e0fb7ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "8b192749d9c3aaeab791d53c2317548961c648d85b6836c946a17d2765d56c1cd87ab8754c5f5226a785c8e80006e312f8b192753c28b192718b67565d2fb46ee34d625cca8a9e1083e000141489c00077743f") :=
  supply% (And.intro (And.intro (And.intro r16581 (And.intro r16580 (And.intro r16579 (And.intro r16578 (And.intro (And.intro (And.intro r16575 (And.intro r16574 (And.intro r16573 (And.intro r16571 r16572)))) r16576) r16577))))) (And.intro r16584 (And.intro r16582 r16583))) (And.intro (And.intro r16599 (And.intro r16598 (And.intro r16597 (And.intro r16596 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16590 (And.intro r16585 (And.intro (And.intro (And.intro r16586 r16587) r16588) r16589))) r16591) r16592) r16593) r16594) r16595))))) (And.intro (And.intro r16607 (And.intro r16606 (And.intro r16605 (And.intro (And.intro (And.intro (And.intro r16600 r16601) r16602) r16603) r16604)))) r16608)))
end N15.Zonal.PlainTree4
