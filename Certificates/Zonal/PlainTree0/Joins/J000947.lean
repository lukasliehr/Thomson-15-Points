module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join947 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fae80fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924256000033975f2484ac000067a95e49095b2484ac000066595e49095b957000028d6bfb6a80005ae8abb4b306aa92639094a49763909480000ccb2bb7b2c8ab4556daa74b306b800060e5d7d6bb696400088522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r30051 (And.intro (And.intro r30049 (And.intro r30048 (And.intro r30047 (And.intro (And.intro (And.intro r30044 r30045) (And.intro r30043 (And.intro r30041 r30042))) r30046)))) r30050)) r30052) r30053) r30054) (And.intro r30069 (And.intro (And.intro (And.intro r30062 (And.intro (And.intro r30057 (And.intro r30055 r30056)) (And.intro (And.intro r30058 r30059) (And.intro r30060 r30061)))) (And.intro (And.intro r30066 r30067) (And.intro (And.intro r30063 r30064) r30065))) r30068)))
end N15.Zonal.PlainTree0
