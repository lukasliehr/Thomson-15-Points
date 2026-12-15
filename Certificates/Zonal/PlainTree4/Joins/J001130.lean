module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002150
import Certificates.Zonal.PlainTree4.Cases.B002151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1130 : Tape.asks OGrid.model4 22 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdaa0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea827e0fabe0fd7f6f83f0fa7e0fafebfaa80a03e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0ab3e0f83e0f83e0f83e0f83e0fa7e0f83eff83eaf83f5") (hex% "10936e5424db95b174437506d00008fcb1f1a6e1d960b2a1560e6dc6e58aa1560e6dc6b5c52736cdf3b3ec5ddcb1a126dca60b366fb1772855e58c000196837e3c900021c21bec2cbad5c69b8764000d468a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33884 (And.intro (And.intro r33882 (And.intro r33881 (And.intro (And.intro r33878 r33879) r33880))) r33883)) (And.intro r33892 (And.intro r33891 (And.intro r33890 (And.intro r33885 (And.intro (And.intro r33886 (And.intro r33887 r33888)) r33889)))))) r33893) (And.intro (And.intro (And.intro r33894 r33895) r33896) r33897)) r33898) r33899) r33900) r33901) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33905 (And.intro (And.intro r33902 r33903) r33904)) r33906) (And.intro r33907 r33908)) r33909) r33910) r33911) r33912))
end N15.Zonal.PlainTree4
