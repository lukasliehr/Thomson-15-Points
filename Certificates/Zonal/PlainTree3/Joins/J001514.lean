module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1514 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabeefdaa0f83eafb7e0aabe9faaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "14d0c8d549d392a83554c0c8c6e535aa2d144ca9a0d73149527db489c950000a2a44fc6ba9a191aa0a2da44a4fb1d75aa27255c6bb45352c322d000037489c0006a3aa7") :=
  supply% (And.intro (And.intro (And.intro r48994 r48995) (And.intro r49005 (And.intro r49004 (And.intro r49003 (And.intro r49002 (And.intro r49001 (And.intro r49000 (And.intro r48999 (And.intro r48998 (And.intro r48996 r48997)))))))))) (And.intro r49022 (And.intro (And.intro r49016 (And.intro r49015 (And.intro r49014 (And.intro (And.intro r49012 (And.intro r49011 (And.intro r49010 (And.intro r49009 (And.intro r49008 (And.intro r49006 r49007)))))) r49013)))) (And.intro r49021 (And.intro r49020 (And.intro r49019 (And.intro r49017 r49018)))))))
end N15.Zonal.PlainTree3
