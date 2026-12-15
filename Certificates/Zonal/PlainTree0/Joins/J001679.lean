module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1679 : Tape.asks OGrid.model0 78 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "1924256b7b521572484ad22cb957649095b2484ad054691532b2ea5cc764000324b2be155cab800060dbdbc9212b649095b9174b2ae15dcab98ecf52e915c00020aded8000c1e34f21540010a68ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r53002 (And.intro r53001 (And.intro (And.intro r52999 (And.intro r52998 (And.intro r52997 (And.intro r52996 (And.intro r52994 r52995))))) r53000))) (And.intro r53003 r53004)) (And.intro (And.intro r53015 (And.intro r53014 (And.intro (And.intro (And.intro r53010 (And.intro r53005 (And.intro r53006 (And.intro (And.intro r53007 r53008) r53009)))) r53011) (And.intro r53012 r53013)))) (And.intro r53016 (And.intro r53017 (And.intro r53018 r53019))))) r53020) (And.intro (And.intro r53021 (And.intro r53022 r53023)) r53024))
end N15.Zonal.PlainTree0
