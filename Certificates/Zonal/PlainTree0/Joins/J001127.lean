module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1127 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "324a4909372b72aa000053975fa9700006984af4abad2ccc55525d4932eb522da4939924256a45c0000a1c29800056cbae21540004b5a5ba470ac00005e957d24c9212b000019cbaf69662486ac000067a97ce524cbac000069c298855b4b200019a917d2ae000267315c0013dc857") :=
  supply% (And.intro (And.intro (And.intro r35705 (And.intro (And.intro (And.intro (And.intro (And.intro r35694 r35695) r35696) r35697) r35698) (And.intro (And.intro r35703 r35704) (And.intro (And.intro (And.intro r35699 r35700) r35701) r35702)))) (And.intro (And.intro r35715 r35716) (And.intro (And.intro (And.intro (And.intro (And.intro r35706 (And.intro r35707 r35708)) r35709) r35710) r35711) (And.intro (And.intro r35712 r35713) r35714)))) (And.intro r35726 (And.intro (And.intro (And.intro r35723 (And.intro (And.intro r35721 (And.intro (And.intro r35717 (And.intro r35718 r35719)) r35720)) r35722)) r35724) r35725)))
end N15.Zonal.PlainTree0
