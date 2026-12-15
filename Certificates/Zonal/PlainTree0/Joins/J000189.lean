module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000240
import Certificates.Zonal.PlainTree0.Cases.B000241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join189 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83e0f8280") (hex% "138e14a722486adcaba2486adcabad64800037d157ad764973a59000164e14edec8000efb4b6e786124e4490d5b95710b2d6bbd4ab1d750aed1556b35d2c8000a070a600033b72bdbd9736569640009618af") :=
  supply% (And.intro (And.intro (And.intro r5991 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5985 (And.intro r5984 (And.intro r5983 (And.intro r5982 (And.intro (And.intro r5980 (And.intro r5979 (And.intro r5977 r5978))) r5981))))) r5986) r5987) r5988) r5989) r5990)) r5992) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6001 (And.intro (And.intro (And.intro (And.intro r5995 (And.intro r5993 r5994)) r5996) (And.intro r5999 (And.intro r5997 r5998))) r6000)) r6002) r6003) r6004) (And.intro r6005 r6006)) r6007))
end N15.Zonal.PlainTree0
