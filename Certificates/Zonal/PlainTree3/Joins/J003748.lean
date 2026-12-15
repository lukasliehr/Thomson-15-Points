module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3748 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "220738d266620738d2664000146947414da0ab9135ca6c50000019b6ad030f0aec50db53c2b80001575a3840440e71b91175a2000088ca8ed556286da9e44c81871436d4ede1b945c8980002432a3e1658a1b6a6e5320a6e44dc2a9951000066eb476aa8000a8e89f") :=
  supply% (And.intro (And.intro r120718 (And.intro (And.intro r120707 (And.intro r120706 (And.intro r120705 (And.intro r120704 (And.intro r120703 (And.intro r120701 r120702)))))) (And.intro r120717 (And.intro (And.intro r120708 (And.intro r120709 (And.intro (And.intro r120710 r120711) r120712))) (And.intro (And.intro r120715 (And.intro r120713 r120714)) r120716))))) (And.intro r120739 (And.intro (And.intro r120719 (And.intro r120720 (And.intro r120721 r120722))) (And.intro (And.intro r120725 (And.intro r120723 r120724)) (And.intro r120738 (And.intro (And.intro r120736 (And.intro r120735 (And.intro r120734 (And.intro r120733 (And.intro r120732 (And.intro (And.intro (And.intro r120727 r120726) r120728) (And.intro (And.intro r120729 r120730) r120731))))))) r120737))))))
end N15.Zonal.PlainTree3
