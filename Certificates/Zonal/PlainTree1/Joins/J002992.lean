module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2992 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f8290a03e0f83edf82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a674e2bb3ad692a509420dba5299b74a532a1054a16a46000091ad2c00044f643e18d66eb234dba5299b74a533c318000156b4b7675d905420e46db3740002d905fc141") :=
  supply% (And.intro (And.intro (And.intro r93426 (And.intro (And.intro (And.intro (And.intro r93422 (And.intro (And.intro r93419 (And.intro r93417 r93418)) (And.intro r93420 r93421))) r93423) r93424) r93425)) (And.intro (And.intro r93442 (And.intro r93441 (And.intro (And.intro (And.intro r93431 (And.intro r93430 (And.intro (And.intro r93427 r93428) r93429))) (And.intro r93432 r93433)) (And.intro (And.intro r93439 (And.intro (And.intro r93437 (And.intro (And.intro r93434 r93435) r93436)) r93438)) r93440)))) r93443)) r93444)
end N15.Zonal.PlainTree1
