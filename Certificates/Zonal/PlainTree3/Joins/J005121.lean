module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004429
import Certificates.Zonal.PlainTree3.Cases.B004430
import Certificates.Zonal.PlainTree3.Cases.B004431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5121 : Tape.asks OGrid.model3 53 (hex% "3e0a00e0fabe0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "6286da9c3dba187b1f6c69752d265acdf3069724d61a71436d4d9bac50db5242e70f6e2c6dad767c0000aa90bb269000131d8ff1636d6e861000054ea5f1b0e2c6dadd0c20000aa4cbb926b0d2c1a4000e27443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r164699 (And.intro (And.intro (And.intro r164681 r164682) r164683) (And.intro (And.intro (And.intro (And.intro r164684 r164685) r164686) (And.intro (And.intro (And.intro (And.intro r164689 (And.intro r164687 r164688)) (And.intro (And.intro (And.intro r164690 r164691) r164692) r164693)) r164694) (And.intro r164695 (And.intro r164696 r164697)))) r164698))) r164700) r164701) (And.intro (And.intro r164712 (And.intro (And.intro r164710 (And.intro r164709 (And.intro r164708 (And.intro (And.intro r164706 (And.intro (And.intro (And.intro r164702 r164703) r164704) r164705)) r164707)))) r164711)) r164713))
end N15.Zonal.PlainTree3
