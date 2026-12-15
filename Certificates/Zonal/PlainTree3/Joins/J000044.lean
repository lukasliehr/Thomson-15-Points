module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000088
import Certificates.Zonal.PlainTree3.Cases.B000089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join44 : Tape.asks OGrid.model3 19 (hex% "3e0a43e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83eda83e8fa7e0f83e0f83e0f83e0783e0f81e0783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0802b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b1") (hex% "14b0c8b695f52c322da57d0ea80001cf237d76d4b0c8b694191480001be46f4b0c8b6961916c8be000055d10e941914d2c322d316d87954b6c8be0000afd10e95f59b200016dc8dc000a3c9b7000392eade961916f441e46d0ec94b6d9b276654a0c8a6d9d528322900003726de95f52c322da50645200006f91bd2c322d917ca5b791b52be0000af26dc0006cf4430002f2eadc0010a4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1372 (And.intro r1371 (And.intro (And.intro r1369 (And.intro r1367 r1368)) r1370))) (And.intro (And.intro r1373 r1374) (And.intro r1375 r1376))) (And.intro r1382 (And.intro (And.intro r1377 r1378) (And.intro r1379 (And.intro r1380 r1381))))) (And.intro r1390 (And.intro r1389 (And.intro (And.intro r1387 (And.intro r1386 (And.intro (And.intro r1383 r1384) r1385))) r1388)))) (And.intro (And.intro (And.intro (And.intro r1400 (And.intro r1399 (And.intro (And.intro r1396 (And.intro (And.intro (And.intro r1391 (And.intro r1392 r1393)) r1394) r1395)) (And.intro r1397 r1398)))) (And.intro (And.intro r1403 (And.intro r1401 r1402)) (And.intro r1404 r1405))) (And.intro (And.intro r1406 r1407) (And.intro r1408 r1409))) (And.intro r1417 (And.intro (And.intro r1413 (And.intro r1412 (And.intro r1410 r1411))) (And.intro r1416 (And.intro r1414 r1415))))))
end N15.Zonal.PlainTree3
