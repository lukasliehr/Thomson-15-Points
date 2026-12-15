module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003402
import Certificates.Zonal.PlainTree3.Cases.B003403
import Certificates.Zonal.PlainTree3.Cases.B003404
import Certificates.Zonal.PlainTree3.Joins.J003984
import Certificates.Zonal.PlainTree3.Joins.J003986
import Certificates.Zonal.PlainTree3.Joins.J003987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3988 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0403e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "528322992554aa9d2cd22631b326a6941914f22a9254e9664d5000057315f4a0c8a7134ede9b94c82899536b59964ce4b8c64d28322931932ca80001cd223d14dc8a949d4ab2e15da4abad16d26b54d4e9a0d9752ee355ca88859492a74b3275695548aa75b3a765d57528322972556a8a59318c9414d4e9a941914cb26725c63269d3000057a44706cb85768a6d255c8aa981918daa2964ce4b905318c9a74d4a0c8a69d34b26725482980002bd223e15da29b49541aee4540004f7ad1d2c322de15d4a0c8a50533926e154000123acff226d255a298c64c1b2a7554a0c8a69d5722a835d4c0c8c791500002aeb3e0002629138001b0da4f22a885932a6a50645306aa5934ab2e455b48995553aa41556a9885948a6a44a00033dd53f52ee355ca9a955492a74b3a76400300c9a7a506453c2bb913759eb5452c9b1f0d3a65275869a91141aed255a29a4eab2a6da4ceaab8d75283229724dc89a941914a0a6e15ce49b913000057eb3f6a8a0d753a6964d4a0c8a65957226a74c000122911a93ad255a2999535283229e44d06bad51692aa7552c8995568a6a44c00028b693baaae35c000a0a4d3f2a6a174e967a9752aa216524ab4ecc8aa0008b062ac0067fda5b") :=
  supply% (And.intro (And.intro (And.intro r128271 (And.intro (And.intro r128269 (And.intro r128268 join3984)) r128270)) (And.intro (And.intro (And.intro (And.intro r128353 (And.intro r128352 (And.intro r128351 (And.intro r128350 (And.intro r128349 join3986))))) r128354) r128355) (And.intro r128393 (And.intro (And.intro (And.intro r128390 (And.intro r128389 (And.intro (And.intro (And.intro r128386 (And.intro r128385 (And.intro r128384 join3987))) r128387) r128388))) r128391) r128392)))) (And.intro (And.intro r128399 (And.intro (And.intro r128397 (And.intro r128394 (And.intro r128395 r128396))) r128398)) (And.intro (And.intro (And.intro r128405 (And.intro (And.intro r128400 (And.intro r128401 (And.intro r128402 r128403))) r128404)) r128406) r128407)))
end N15.Zonal.PlainTree3
