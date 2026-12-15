module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4770 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe9fafeea03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd4e0f83ebfa3e0fbbe0a03f6f83e9fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f83eca83e0fabe0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "2941914d2c322d000037c8ee59ee1a6a50645390da941914c3ae835dc8e400024546fc34d2cf40005b49bfdbd2eb3589350b6e175709b61118c1c454c9974515303231e175869b21b52c322d64d34b0c8b40000dcb3f0000d726fdd6698c1d14d709b61150b6c454c498000a8f223") :=
  supply% (And.intro (And.intro r153767 (And.intro r153766 (And.intro r153765 (And.intro r153764 (And.intro r153763 (And.intro r153762 (And.intro (And.intro (And.intro (And.intro (And.intro r153750 r153751) (And.intro (And.intro r153752 r153753) r153754)) (And.intro r153759 (And.intro r153758 (And.intro r153757 (And.intro r153755 r153756))))) r153760) r153761))))))) (And.intro r153794 (And.intro (And.intro r153792 (And.intro (And.intro r153790 (And.intro r153789 (And.intro r153788 (And.intro r153787 (And.intro r153786 (And.intro (And.intro (And.intro (And.intro (And.intro r153776 (And.intro (And.intro (And.intro r153771 (And.intro r153770 (And.intro r153768 r153769))) r153772) (And.intro r153773 (And.intro r153774 r153775)))) r153777) (And.intro r153783 (And.intro (And.intro (And.intro r153778 r153779) (And.intro r153780 r153781)) r153782))) r153784) r153785)))))) r153791)) r153793)))
end N15.Zonal.PlainTree3
