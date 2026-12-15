module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001417
import Certificates.Zonal.PlainTree0.Cases.B001418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1387 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "324872126e56e55bd4bb06ac1aaa54cc4840003a4353e15d0e43528721a9000019d15ee9658ecda59315c00025085980016d84af924490d5b452da59e15ccaba4934390d480000ccb2be454e9679554390d480000cd2a7ea5c42ca1c86a400006589180016c84af8354000d5f1ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r43642 r43643) (And.intro r43659 (And.intro r43658 (And.intro (And.intro r43644 r43645) (And.intro r43657 (And.intro (And.intro r43655 (And.intro (And.intro r43646 r43647) (And.intro r43654 (And.intro r43653 (And.intro r43652 (And.intro (And.intro (And.intro r43648 r43649) r43650) r43651)))))) r43656)))))) r43660) r43661) (And.intro (And.intro (And.intro r43669 (And.intro (And.intro (And.intro (And.intro (And.intro r43662 r43663) (And.intro r43664 r43665)) r43666) r43667) r43668)) (And.intro r43679 (And.intro (And.intro (And.intro r43676 (And.intro r43675 (And.intro (And.intro r43673 (And.intro (And.intro r43670 r43671) r43672)) r43674))) r43677) r43678))) r43680))
end N15.Zonal.PlainTree0
