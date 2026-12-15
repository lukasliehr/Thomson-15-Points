module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001902
import Certificates.Zonal.PlainTree0.Cases.B001903
import Certificates.Zonal.PlainTree0.Cases.B001904
import Certificates.Zonal.PlainTree0.Cases.B001905
import Certificates.Zonal.PlainTree0.Cases.B001906
import Certificates.Zonal.PlainTree0.Cases.B001907
import Certificates.Zonal.PlainTree0.Joins.J002036
import Certificates.Zonal.PlainTree0.Joins.J002037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2038 : Tape.asks OGrid.model0 47 (hex% "3e0a03e8fabe0fdbe0f83ebfad00f83eaf83e0c03e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83eafdbe0f82a0a83e0f83e8f82a0f83eaf83e0f83e0f83e0a03e8f83e9fa7e0f83e0a02a0f83eafabe0fa7eafae80f8280f8280f82a0f83e0f8120a83e0f83e0a03ebfabe0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f5") (hex% "6321845e585b6ab69552b9a47c21b7190c22e826db4db49b190c22e2eeda554ae74136daae5840001d691de321845c5ddb6ab69572c2a57200019a821886d0002fdd6dd01361aa40c361a7190c22e321845c5dc0000aa821a06510db61a70d5202600016da25f190c22edaae58d44dbadad0bada554ae691f206510db8c8611689b72c2da554ae7190c22c1a2c5dd8c8611717700002ac28fd6d79616321845828dcb1b190c22f53ec18b068a0a3516de58c0001d70a3904673db8bb800080f46fa08200077691dd86940c221b400143e897404d86a8001be3a97") :=
  supply% (And.intro (And.intro r64565 (And.intro r64564 (And.intro (And.intro (And.intro (And.intro join2036 r64549) r64550) r64551) (And.intro (And.intro (And.intro r64561 (And.intro (And.intro r64559 (And.intro r64558 (And.intro (And.intro r64556 (And.intro r64555 (And.intro r64554 (And.intro r64552 r64553)))) r64557))) r64560)) r64562) r64563)))) (And.intro (And.intro r64575 (And.intro r64574 (And.intro (And.intro (And.intro (And.intro (And.intro r64568 (And.intro r64566 r64567)) (And.intro r64569 r64570)) r64571) r64572) r64573))) (And.intro (And.intro (And.intro r64606 (And.intro r64605 join2037)) r64607) r64608)))
end N15.Zonal.PlainTree0
