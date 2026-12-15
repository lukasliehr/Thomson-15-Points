module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003059
import Certificates.Zonal.PlainTree0.Cases.B003060
import Certificates.Zonal.PlainTree0.Joins.J003329
import Certificates.Zonal.PlainTree0.Joins.J003330
import Certificates.Zonal.PlainTree0.Joins.J003331
import Certificates.Zonal.PlainTree0.Joins.J003332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3333 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea503e0fafe0fd7f6f83e0fa7e0fa7ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") (hex% "2126e566455b4bb415424dcac00006a597c8aa859924256a4357185953603a8344809ae5320a69383a09b693322ae345b6bb2484ad71860d12022b94ce49991320a6d04d27078d16d22db5c000335891e926a7556aab2484ad8e4252c285a099c93000046a437068ae5349c1414c80899156d26db5dc68b2484ad8e4252724da09b0d7000046a437729a0d12026414cc89a4e0ed26db5dc68800086311fd24d6aaa9d500026b75472cab91548aac9212b649095b430e13eda4400011a90dc1a2724d72990532022645527078d16daed04d924256c9212b613eb94ce49b6d741a2d04cc89800041521bda44829b8d149c14044000431891e926b555924256c9212b3961c3d3a09b09f39260000c9486d9152022da45068905371a29383b6bae53649095b2484ada09a0d13961c27ce499913000073a437b6b90115ca6da4c829a4e0f1a2000236c47f4935aaa000512ea8e595722aa75522a8002ab75a300148bb96c0053b6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104997 (And.intro r104996 (And.intro r104995 (And.intro r104994 (And.intro (And.intro r104958 (And.intro r104957 join3329)) (And.intro r104993 (And.intro r104992 join3330))))))) (And.intro r105068 (And.intro r105067 (And.intro r105066 (And.intro (And.intro r105032 (And.intro r105031 (And.intro r105030 join3331))) (And.intro r105065 (And.intro r105064 (And.intro r105063 join3332)))))))) r105069) (And.intro r105077 (And.intro (And.intro r105075 r105076) (And.intro r105074 (And.intro r105070 (And.intro r105071 (And.intro r105072 r105073)))))))
end N15.Zonal.PlainTree0
