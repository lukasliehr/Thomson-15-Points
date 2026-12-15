module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000071
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join40 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f8160f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83f5f83e0f83ebf8140f83e0f8280") (hex% "c92124e3852d3b2e9540001aee57a5556964000424257a4c7212948aed3b20000ddc2bba59c92124e385263b2eaab4eca0b2b54542a8857000080dcaf22ca91c2b000017a5560003f612bba59000279696c000eb722b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1321 r1322) (And.intro r1320 (And.intro (And.intro r1318 (And.intro r1317 (And.intro r1316 (And.intro r1315 (And.intro (And.intro r1310 (And.intro (And.intro r1311 r1312) r1313)) r1314))))) r1319))) r1323) r1324) (And.intro (And.intro (And.intro (And.intro r1325 (And.intro r1326 r1327)) r1328) r1329) r1330)) (And.intro (And.intro (And.intro r1336 (And.intro (And.intro (And.intro (And.intro r1331 r1332) r1333) r1334) r1335)) r1337) r1338))
end N15.Zonal.PlainTree0
