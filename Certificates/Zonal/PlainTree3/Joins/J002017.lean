module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001747
import Certificates.Zonal.PlainTree3.Cases.B001748
import Certificates.Zonal.PlainTree3.Joins.J002016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2017 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "1490c895d2cdbd9925da766921912dbd9755dd4ab8d75132a175a2ab95332aa72b242ba955492ed3b20003b6d2dc8aaa5064536f66957522674b32696921912f0ae215d2c9b5acd132a50645242ba9134b26a26400015e4d1c92aa50645243869135132925400015f693baaaa175a2ab8d75bd9655dd4aa4555243225da4aeaaa85d48aae355d4aa89932aab7b3ad55cacc92a00019fca9e9550002ebb4b7a764001c3312b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r64985 (And.intro (And.intro r64956 (And.intro (And.intro (And.intro (And.intro r64952 (And.intro r64951 (And.intro r64950 (And.intro r64949 (And.intro r64948 (And.intro r64947 (And.intro r64946 (And.intro (And.intro r64943 r64944) r64945)))))))) r64953) r64954) r64955)) join2016)) (And.intro (And.intro (And.intro r64990 (And.intro r64986 (And.intro (And.intro r64987 r64988) r64989))) r64991) r64992)) r64993) (And.intro r65016 (And.intro (And.intro (And.intro r65008 (And.intro r65007 (And.intro r65006 (And.intro (And.intro r65004 (And.intro r65003 (And.intro r65002 (And.intro r65001 (And.intro r65000 (And.intro r64999 (And.intro r64998 (And.intro r64997 (And.intro (And.intro r64994 r64995) r64996))))))))) r65005)))) r65009) (And.intro (And.intro r65014 (And.intro (And.intro (And.intro r65010 r65011) r65012) r65013)) r65015))))
end N15.Zonal.PlainTree3
