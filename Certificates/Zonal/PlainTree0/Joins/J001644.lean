module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001578
import Certificates.Zonal.PlainTree0.Cases.B001579
import Certificates.Zonal.PlainTree0.Joins.J001643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1644 : Tape.asks OGrid.model0 77 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0483e0f83e0fd7f6f83e0f83e0503ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "859b96a597512ec1b30b28e65d2315d6f6706cd2aa644c00019772df0aa00014ac49e0aac490d5a126e56a7540000a5891eb59914580db4ecdcae9555a3748574b2aea5d6f6795552aeb55505668974490b372d752eb55d0555c9700005686ae42ba95553aea3912435695540000a32e9d1c849b95ba954248921ab70aa000051b95e2486ad2ca800014722b849b95b5ac800029e557d4ba124490d5a2486adc8ab6d30000377247c2cb5acf52e965d6aa88595caee5540003bb72b80011f914f4eb80012cc15b000551974e8e65d20000352a9c0018ce9dba39974a9d972aed6b32a980002b52abd1b200108ededd12a000a17836c00344b1db") :=
  supply% (And.intro (And.intro (And.intro r51967 join1643) (And.intro r51988 (And.intro (And.intro r51986 (And.intro r51985 (And.intro r51984 (And.intro (And.intro r51982 (And.intro r51981 (And.intro r51980 (And.intro (And.intro r51978 (And.intro r51977 (And.intro (And.intro r51975 (And.intro r51974 (And.intro (And.intro (And.intro r51968 (And.intro r51969 r51970)) (And.intro r51971 r51972)) r51973))) r51976))) r51979)))) r51983)))) r51987))) (And.intro (And.intro (And.intro r51997 (And.intro (And.intro r51995 (And.intro r51994 (And.intro (And.intro (And.intro r51989 (And.intro r51990 r51991)) r51992) r51993))) r51996)) (And.intro (And.intro r51998 (And.intro r51999 (And.intro r52000 r52001))) r52002)) r52003))
end N15.Zonal.PlainTree0
