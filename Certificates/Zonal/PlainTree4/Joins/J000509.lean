module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000913
import Certificates.Zonal.PlainTree4.Cases.B000915
import Certificates.Zonal.PlainTree4.Cases.B000916
import Certificates.Zonal.PlainTree4.Cases.B000917
import Certificates.Zonal.PlainTree4.Cases.B000920
import Certificates.Zonal.PlainTree4.Joins.J000506
import Certificates.Zonal.PlainTree4.Joins.J000507
import Certificates.Zonal.PlainTree4.Joins.J000508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join509 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f82a0a83edf83eaf83e0f83f1b03e0f83e0f83e0a03e0f83ea803e0fb3e0fd7f6f83f0fa7e0f83ecfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2246495a4eba1ec38c91a836c9d5c69aeacba20ec59d1bb71461ea98bac284c4cb91d693a871923293ed1bb8d370eab059e8830c324284191f000019b497d8f61c648d692800014083fd1bb8d47a20b0590001e341be1eabaae3175850ae28f23a6265a4e8001015227000627d6ce85f32a2da4d4efb8d1438c91b69350c2a77cca880002ac9b3") :=
  supply% (And.intro (And.intro r15101 (And.intro r15100 (And.intro r15099 (And.intro r15098 (And.intro join506 r15097))))) (And.intro r15172 (And.intro r15171 (And.intro r15170 (And.intro r15169 (And.intro r15168 (And.intro (And.intro join507 (And.intro r15145 (And.intro r15144 (And.intro r15143 (And.intro r15142 (And.intro r15141 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15135 (And.intro (And.intro (And.intro (And.intro r15130 r15131) r15132) r15133) r15134)) r15136) r15137) r15138) r15139) r15140))))))) (And.intro (And.intro r15148 (And.intro r15146 r15147)) join508))))))))
end N15.Zonal.PlainTree4
