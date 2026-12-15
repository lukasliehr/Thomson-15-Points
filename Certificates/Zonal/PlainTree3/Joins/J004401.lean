module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003716
import Certificates.Zonal.PlainTree3.Cases.B003717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4401 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0f83eea03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e9fb7e0fa7ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "18b1b6b78d56286da9000037d49e961916e82ec454c9a64de98c5c74d8cab69561aae354c499c952936a445d4980007e7223c50db53b4980001575a7a506452c997920e82aa43cc49b0d57526eb4dc88b8d363a6526ce4a80006f5ca3") :=
  supply% (And.intro (And.intro r141710 (And.intro r141709 (And.intro r141708 (And.intro r141707 (And.intro r141706 (And.intro r141705 (And.intro r141704 (And.intro r141703 (And.intro r141702 (And.intro r141701 (And.intro r141700 (And.intro (And.intro (And.intro r141696 r141697) r141698) r141699)))))))))))) (And.intro (And.intro r141713 (And.intro r141711 r141712)) (And.intro (And.intro r141730 (And.intro r141729 (And.intro r141728 (And.intro r141727 (And.intro r141726 (And.intro r141725 (And.intro r141724 (And.intro r141723 (And.intro r141722 (And.intro r141721 (And.intro (And.intro (And.intro (And.intro r141717 (And.intro r141716 (And.intro r141714 r141715))) r141718) r141719) r141720))))))))))) (And.intro (And.intro r141734 r141735) (And.intro r141733 (And.intro r141731 r141732))))))
end N15.Zonal.PlainTree3
