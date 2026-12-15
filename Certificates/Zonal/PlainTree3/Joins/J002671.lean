module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002423
import Certificates.Zonal.PlainTree3.Cases.B002424
import Certificates.Zonal.PlainTree3.Joins.J002670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2671 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0fabebfaa80f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738dc6b88535aaab4b262a9c974b2ed6b3080881ce371ae3155ad6400029dca7840e71b8d352800000c6456c48b43098aab554c76501553aaa444e4bba9570aad6b32cabad572264155caa88535a59a506452ca8a941914b2a2000055a27e4e2b122e34db4aad55202a63b3a184c5553a6a43ce4a9057752ae44dc2aad2aeb59eb4d2cab95510a6000389729c001b169db") :=
  supply% (And.intro (And.intro join2670 (And.intro (And.intro r85909 (And.intro r85908 (And.intro r85907 (And.intro r85906 (And.intro r85905 (And.intro r85904 (And.intro (And.intro r85902 (And.intro r85901 (And.intro r85900 (And.intro r85899 (And.intro r85898 (And.intro r85897 (And.intro (And.intro r85895 (And.intro r85894 (And.intro (And.intro r85892 (And.intro r85891 (And.intro r85890 (And.intro r85889 r85888)))) r85893))) r85896))))))) r85903))))))) r85910)) (And.intro (And.intro (And.intro r85914 (And.intro r85913 (And.intro r85912 r85911))) r85915) (And.intro (And.intro r85924 (And.intro r85923 (And.intro r85922 (And.intro (And.intro r85916 (And.intro r85917 (And.intro r85918 (And.intro r85919 r85920)))) r85921)))) r85925)))
end N15.Zonal.PlainTree3
