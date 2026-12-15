module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002415
import Certificates.Zonal.PlainTree0.Cases.B002416
import Certificates.Zonal.PlainTree0.Cases.B002417
import Certificates.Zonal.PlainTree0.Joins.J002530
import Certificates.Zonal.PlainTree0.Joins.J002531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2532 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924490d5ad574490d580000cba5b8921ab3a5991640000de953c390d48c5553a29165269b197722a40c3489995760d9e975cabb8d34390d4b06cb2aee34dcab80002af5a3645dd4bad553a598721a92061e55dd4ba1c86a5d4bb957000037e34ee966d550000c1a54ec7648550002989656000e0a12bf0aac9224c64308a21b6c34ede1b9458c86114436dca2000072ea5d030e365a744e49991920a63155869a4d3632e915da4aa59532aae455c696913752ac64308b729991961a6c655b794c5549a665552c9b49571a5e45522b90535226ea5400042fad1caaaa54d6966d55512ee15524a885572ae74b38354001cd4357000795095c001fd5457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79701 (And.intro r79700 (And.intro r79699 (And.intro r79698 (And.intro r79697 (And.intro r79696 (And.intro (And.intro r79694 (And.intro r79693 join2530)) r79695))))))) r79702) r79703) r79704) r79705) (And.intro r79754 (And.intro (And.intro (And.intro r79743 (And.intro join2531 r79742)) (And.intro (And.intro r79747 (And.intro (And.intro r79744 r79745) r79746)) (And.intro (And.intro r79748 r79749) (And.intro r79752 (And.intro r79750 r79751))))) r79753)))
end N15.Zonal.PlainTree0
