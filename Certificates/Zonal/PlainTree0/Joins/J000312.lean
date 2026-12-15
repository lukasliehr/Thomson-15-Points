module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000346
import Certificates.Zonal.PlainTree0.Cases.B000347
import Certificates.Zonal.PlainTree0.Joins.J000309
import Certificates.Zonal.PlainTree0.Joins.J000310
import Certificates.Zonal.PlainTree0.Joins.J000311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join312 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095b4ece49095ba5972aa00006fc68fa956de1c9212b000019eb56cab99137226c9212b5a590000516aaf2484ad8c94c96c861158913261d23ba755053539eb4b3b6aa4d575aa2154c7661f0c1aa655db4ba91572aa644d9242569355b6bb69769d5eb54429a0d572ae41bacab99130000bed15742aba5948ae925c62ab2484acc755d5120a6b85d729a45549aab4b3b4ba1f0f4b2925cc89a85541aa655dcaa88556de1eb559242567545b69a9136d2e834dc2d995749aad3abb78485575aa644dd2cb955492e000213a29cc55000283e34e0014a2dedf52ae44d924256ea55924256db4dd6a8855492e87c306a991332aeda5d924256655d24bb697000046d156c767a5772aaa155d4bb8d118aae44c000612dedda590003c36aac003c64b27") :=
  supply% (And.intro (And.intro join309 (And.intro r9993 (And.intro r9992 (And.intro (And.intro (And.intro r9950 join310) (And.intro r9989 (And.intro r9988 (And.intro r9987 (And.intro r9986 (And.intro r9985 join311)))))) (And.intro r9990 r9991))))) (And.intro (And.intro (And.intro r9994 r9995) r9996) (And.intro r10010 (And.intro r10009 (And.intro r10008 (And.intro (And.intro r10006 r10007) (And.intro (And.intro r10004 (And.intro (And.intro r10000 (And.intro r9999 (And.intro r9997 r9998))) (And.intro (And.intro r10001 r10002) r10003))) r10005)))))))
end N15.Zonal.PlainTree0
