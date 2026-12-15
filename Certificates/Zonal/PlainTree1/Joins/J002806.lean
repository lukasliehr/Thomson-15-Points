module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004035
import Certificates.Zonal.PlainTree1.Cases.B004036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2806 : Tape.asks OGrid.model1 28 (hex% "3e0783edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b0290703e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cd9bad6936cdadd294cf0c6d6933e9d46745aed267674e925c9d5b36417d6e800003294deb4900018b273ecdd000133ebafc0eb4e2cfa7519d38ae4db69349cda53c82fb81d59bab66cece800058dcb7") :=
  supply% (And.intro (And.intro r87398 (And.intro r87397 (And.intro r87396 (And.intro r87395 (And.intro r87394 (And.intro r87393 (And.intro (And.intro r87391 (And.intro r87390 (And.intro (And.intro r87387 r87388) r87389))) r87392))))))) (And.intro (And.intro r87420 (And.intro (And.intro r87414 (And.intro (And.intro (And.intro r87399 (And.intro r87408 (And.intro r87407 (And.intro r87406 (And.intro (And.intro r87404 (And.intro r87403 (And.intro (And.intro r87400 r87401) r87402))) r87405))))) r87409) (And.intro (And.intro r87412 (And.intro r87410 r87411)) r87413))) (And.intro r87419 (And.intro (And.intro r87417 (And.intro r87415 r87416)) r87418)))) r87421))
end N15.Zonal.PlainTree1
