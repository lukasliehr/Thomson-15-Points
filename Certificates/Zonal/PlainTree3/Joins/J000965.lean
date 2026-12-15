module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000887
import Certificates.Zonal.PlainTree3.Cases.B000888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join965 : Tape.asks OGrid.model3 49 (hex% "3e0a00e0fafeefd7e0f83e9fabe0f83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fb3e0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "31636d6e2c6dad000037230f6f4c1a6c50db5200006fa37e286da9834d8a1b6a40000dc8c70000d6ea6f15f53c564cb488a59162c6dad000036828f19349c1e3556a9b1436d4cb22e3556a980002468a7") :=
  supply% (And.intro (And.intro r31204 (And.intro r31203 (And.intro r31202 (And.intro r31200 r31201)))) (And.intro r31228 (And.intro r31227 (And.intro (And.intro r31225 (And.intro (And.intro r31205 r31206) (And.intro r31224 (And.intro r31223 (And.intro (And.intro (And.intro r31220 (And.intro (And.intro (And.intro r31210 r31211) (And.intro r31207 (And.intro r31208 r31209))) (And.intro (And.intro r31212 r31213) (And.intro r31219 (And.intro (And.intro (And.intro r31214 r31215) (And.intro r31216 r31217)) r31218))))) r31221) r31222))))) r31226))))
end N15.Zonal.PlainTree3
