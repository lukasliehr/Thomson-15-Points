module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000888
import Certificates.Zonal.PlainTree3.Cases.B000889
import Certificates.Zonal.PlainTree3.Joins.J000965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join966 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fb3e0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5a828691162c6dad414389940001cdaa7eb83a28a4e2e326e355d2fa941914f4b6c64d2c8800024722b314dca9b1636d6e2c6dad000037230f6f4c1a6c50db5200006fa37e286da9834d8a1b6a40000dc8c70000d6ea6f15f53c564cb488a59162c6dad000036828f19349c1e3556a9b1436d4cb22e3556a980002468a7e975ca98c53722a00057dd68f1d55ca6") :=
  supply% (And.intro r31255 (And.intro r31254 (And.intro (And.intro r31232 (And.intro r31231 (And.intro r31230 (And.intro r31229 join965)))) (And.intro r31253 (And.intro r31252 (And.intro (And.intro r31237 (And.intro r31233 (And.intro r31234 (And.intro r31235 r31236)))) (And.intro r31251 (And.intro r31250 (And.intro r31249 (And.intro (And.intro r31247 (And.intro (And.intro (And.intro (And.intro (And.intro r31238 r31239) r31240) r31241) (And.intro r31245 (And.intro (And.intro r31242 r31243) r31244))) r31246)) r31248))))))))))
end N15.Zonal.PlainTree3
