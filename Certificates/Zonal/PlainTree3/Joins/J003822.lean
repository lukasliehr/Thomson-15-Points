module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003291
import Certificates.Zonal.PlainTree3.Cases.B003292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3822 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fafe0a03e0f83eaf83eaf83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa7e0fb7e0a03f6f83e9fb3e0fa7ebfae80f83e0f83e0f83e0f83e0f8120a83e0fabe0f83eaf82a0403e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b721b50bed16dd6d4c6149b9c45dd91716090c2752db09b6f4e32a64cb4b0000031917f226a58645bc898000156d27835d8a1b6a64dd61e5c5846309d4b3265c6554b0000031917f2268355b49800071e8a3") :=
  supply% (And.intro (And.intro r123131 (And.intro r123130 (And.intro r123129 (And.intro r123128 (And.intro r123127 (And.intro (And.intro r123125 (And.intro r123124 (And.intro r123123 (And.intro (And.intro r123119 (And.intro r123120 r123121)) r123122)))) r123126)))))) (And.intro r123154 (And.intro (And.intro r123132 (And.intro r123133 r123134)) (And.intro r123153 (And.intro r123152 (And.intro (And.intro r123150 (And.intro (And.intro r123148 (And.intro r123147 (And.intro r123146 (And.intro (And.intro (And.intro r123143 (And.intro (And.intro r123141 (And.intro (And.intro r123139 (And.intro r123135 (And.intro r123136 (And.intro r123137 r123138)))) r123140)) r123142)) r123144) r123145)))) r123149)) r123151))))))
end N15.Zonal.PlainTree3
