module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004286
import Certificates.Zonal.PlainTree3.Cases.B004287
import Certificates.Zonal.PlainTree3.Cases.B004288
import Certificates.Zonal.PlainTree3.Joins.J005045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5046 : Tape.asks OGrid.model3 43 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "2981918e145724cc9a6961916c8bec3daa105934e145834d41b549d543da58645bcafa0d3753a64d387b5420d06da87b22fb0a28000b1c17fb7a5032800197a78fc109d5af1a687d34c0c8c549d392687d34b0c8b705f326987d2a4e80002bd3c700018a210fa2152c322da78b069b05f68b5e354c9a5c936145756a81861f4d2c322d64cae48b05f293aa58645b8995934e0be527400015e9e3c3e90001c6210fa210001d89337729995163000000cdb674b0c8b795f753aa87b22fa9e0b926834db7a61f4d28322987d3a2d40001ce1437572210ba1f71a6c4cb266ae5332a60002f2c48f1436d4dca6526cca88000246927") :=
  supply% (And.intro (And.intro r162398 (And.intro r162397 (And.intro r162394 (And.intro r162395 r162396)))) (And.intro (And.intro r162421 (And.intro r162420 (And.intro r162419 (And.intro (And.intro r162417 (And.intro r162416 (And.intro r162415 (And.intro (And.intro (And.intro (And.intro (And.intro r162410 r162411) r162412) r162413) (And.intro (And.intro (And.intro r162407 (And.intro r162406 (And.intro (And.intro r162404 (And.intro (And.intro r162399 (And.intro r162400 (And.intro r162401 r162402))) r162403)) r162405))) r162408) r162409)) r162414)))) r162418)))) (And.intro r162497 (And.intro r162496 (And.intro r162495 join5045)))))
end N15.Zonal.PlainTree3
