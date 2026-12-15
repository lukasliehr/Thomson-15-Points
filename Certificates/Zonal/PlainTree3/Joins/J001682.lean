module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001511
import Certificates.Zonal.PlainTree3.Cases.B001512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1682 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fabe0fdaa0f83e0f83e0383e9f8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf83f6") (hex% "5343235622d0fa76f4cc3e318306aa59120a6d04d6a89953522275a34ea9c9768a29155a4aa981918cb22724c63164b0e8a2b544eb1505141aa72bacaab49548aaa44d4ea80007e6d27") :=
  supply% (And.intro (And.intro r54133 (And.intro r54132 (And.intro r54131 (And.intro r54130 (And.intro r54129 (And.intro (And.intro r54127 (And.intro r54126 (And.intro (And.intro r54124 (And.intro r54123 (And.intro (And.intro (And.intro r54120 (And.intro r54119 (And.intro r54117 r54118))) r54121) r54122))) r54125))) r54128)))))) (And.intro r54153 (And.intro r54152 (And.intro r54151 (And.intro r54150 (And.intro r54149 (And.intro (And.intro r54147 (And.intro r54146 (And.intro r54145 (And.intro r54144 (And.intro r54143 (And.intro r54142 (And.intro r54141 (And.intro (And.intro r54139 (And.intro (And.intro (And.intro r54134 (And.intro r54135 r54136)) r54137) r54138)) r54140)))))))) r54148)))))))
end N15.Zonal.PlainTree3
