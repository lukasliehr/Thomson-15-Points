module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003750
import Certificates.Zonal.PlainTree3.Cases.B003751
import Certificates.Zonal.PlainTree3.Cases.B003752
import Certificates.Zonal.PlainTree3.Joins.J004471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4472 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "62c6dadd28b8e8b41720aadbcb8a1b6a74a0e82edbca82ab1d1000066d13f44b98935aa6314dc88ae533926e35548865956d2a654aa4e9d66e246da55275c89b6953ad90000afd69f95531d9c48db4b488791375a5da54a4eb95531d9000108eaae49753aad6b3d49b4955bd921554aba55b48aa") :=
  supply% (And.intro r144001 (And.intro r144000 (And.intro r143999 (And.intro r143998 (And.intro (And.intro r143996 (And.intro r143995 (And.intro (And.intro r143993 (And.intro r143992 (And.intro (And.intro (And.intro r143954 (And.intro r143953 (And.intro r143952 (And.intro (And.intro r143950 (And.intro (And.intro r143947 r143948) r143949)) r143951)))) r143955) (And.intro (And.intro r143990 (And.intro (And.intro (And.intro r143960 (And.intro r143959 (And.intro r143958 (And.intro r143956 r143957)))) r143961) join4471)) r143991)))) r143994))) r143997)))))
end N15.Zonal.PlainTree3
