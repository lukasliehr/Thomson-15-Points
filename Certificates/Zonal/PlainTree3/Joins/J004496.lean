module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4496 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0f83eea03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a80e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83e9a83e0fafe0f83eaf82a0f83e0f83e0f83edf83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2981918daa6c7452c9a4d353a2d84cc49b0d57526e4abd6a9d64d2c322da445a27b6134b26934d88aad5363a2a745d49989375aa759386a800076f227") :=
  supply% (And.intro (And.intro r144804 (And.intro (And.intro r144802 (And.intro r144801 (And.intro r144800 (And.intro r144799 (And.intro r144798 (And.intro r144797 (And.intro r144796 (And.intro r144795 (And.intro r144794 (And.intro r144793 (And.intro r144792 (And.intro r144789 (And.intro r144790 r144791))))))))))))) r144803)) (And.intro (And.intro r144817 (And.intro (And.intro r144815 (And.intro r144814 (And.intro r144813 (And.intro r144812 (And.intro r144811 (And.intro r144810 (And.intro r144809 (And.intro r144808 (And.intro r144807 (And.intro r144805 r144806)))))))))) r144816)) r144818))
end N15.Zonal.PlainTree3
