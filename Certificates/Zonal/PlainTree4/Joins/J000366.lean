module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000748
import Certificates.Zonal.PlainTree4.Cases.B000749
import Certificates.Zonal.PlainTree4.Cases.B000750
import Certificates.Zonal.PlainTree4.Joins.J000365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join366 : Tape.asks OGrid.model4 62 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "20e6dc6839b719053523ec075b49b91d4ab6914d44e989cc1cdb8db4aa55b603a626dc8f800032f1a7654d42da0e6dc6e34c0000a5c93f4b6a5540006de5a1c92ad6b36f658ecf52a98aae96785d5459526dcaba0e6dc6b7b30736e369d963b20000e1c93d0ba92554a99d2cd45598abd4ab85d293ae555ad640009668c7") :=
  supply% (And.intro (And.intro (And.intro r10555 (And.intro r10554 (And.intro r10553 (And.intro r10552 (And.intro (And.intro (And.intro (And.intro r10548 (And.intro r10547 (And.intro r10546 (And.intro (And.intro (And.intro (And.intro r10539 r10540) r10541) r10542) (And.intro (And.intro r10543 r10544) r10545))))) r10549) r10550) r10551))))) r10556) (And.intro r10594 (And.intro r10593 (And.intro (And.intro r10591 (And.intro (And.intro (And.intro r10588 (And.intro (And.intro (And.intro join365 r10585) r10586) r10587)) r10589) r10590)) r10592))))
end N15.Zonal.PlainTree4
