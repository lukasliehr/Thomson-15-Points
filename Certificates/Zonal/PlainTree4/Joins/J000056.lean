module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000123
import Certificates.Zonal.PlainTree4.Cases.B000129
import Certificates.Zonal.PlainTree4.Cases.B000130
import Certificates.Zonal.PlainTree4.Cases.B000134
import Certificates.Zonal.PlainTree4.Cases.B000135
import Certificates.Zonal.PlainTree4.Joins.J000053
import Certificates.Zonal.PlainTree4.Joins.J000055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join56 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fafe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0fbfe0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafeea02a0f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "210647d4eda246495a3899536d26c6b34edb4ec800073ebbea4fba1ebab2967cc4ca91d723ab5750e32467565c8d995341d5a4752cea1c648d2cea91d723600008cc4df4ecdabe0001fba4fee53438c91a1c648dc8f800014523bb94d0e3246b94c0000a349dc38c91a4db312ee87dc8ea91f693ada5400020a5a1daba0002f7c69e557430c90b4ecb136e34da4fad5f4ab60000e6e49e0e6dc6b57482a9c9171aad3b2000194c61d2a6e97d0c418db850736e300001aa4bfa15400034b24360aba37b4ecd3ba755db4899534b3ec6a32b950515aba87192354427565a76769353b6527d2cfad5d000091e87f48eae53723a839b71a0e6dc6000035497f42ab059d1bd26bba1f3aaea774828a59d5aba83a3b49b91d61d195cb729a91d000159625fa4f8c614ab2819b6ea0e8f236756dd0fa59d6942317cc4db4eccab6414d6afa9210000dd724fd2fa1c648c631a555000037e34f4a98002adf5bb") :=
  supply% (And.intro (And.intro r1482 (And.intro (And.intro r1404 (And.intro r1403 (And.intro r1401 r1402))) (And.intro r1481 (And.intro (And.intro r1419 (And.intro r1418 (And.intro r1417 (And.intro r1416 (And.intro (And.intro r1414 (And.intro r1413 (And.intro r1412 (And.intro r1411 (And.intro r1410 (And.intro r1405 (And.intro r1406 (And.intro (And.intro r1407 r1408) r1409)))))))) r1415))))) (And.intro r1480 (And.intro r1479 (And.intro r1478 join53))))))) (And.intro r1564 (And.intro r1563 (And.intro (And.intro (And.intro r1488 (And.intro r1483 (And.intro r1484 (And.intro r1485 (And.intro r1486 r1487))))) r1489) (And.intro (And.intro r1497 (And.intro r1496 (And.intro r1495 (And.intro r1494 (And.intro r1493 (And.intro (And.intro r1490 r1491) r1492)))))) (And.intro r1562 join55))))))
end N15.Zonal.PlainTree4
