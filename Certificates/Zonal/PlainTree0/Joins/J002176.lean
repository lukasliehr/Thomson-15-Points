module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002110
import Certificates.Zonal.PlainTree0.Cases.B002111
import Certificates.Zonal.PlainTree0.Joins.J002174
import Certificates.Zonal.PlainTree0.Joins.J002175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2176 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1499263253218459255728ad2cf22a31558ca9030e325321845a48b708b6f2dca292554e8ad2ae32a40c3c8a8c550000cc623e82aa45541a6934db4a885575a6644d6f658ecedaee34bd4a9d2ccaaa0004c7095d957649095ba9500002896578e4390d4a4955ca2c7c3c8a8c5520aedb5d269bad148aa00015f094c85541a66454cac98eccaaab7b2e966d2ccb2aea5d92425674b369640001bf1a70003c348af85500050670af49924256c9212b000019e34f2aab85500007670af4992425695540000a1c2bf0aa0000cb2cac00097d2a7") :=
  supply% (And.intro (And.intro (And.intro r68484 (And.intro (And.intro r68482 (And.intro r68480 r68481)) r68483)) (And.intro (And.intro r68490 (And.intro r68489 (And.intro (And.intro r68485 r68486) (And.intro r68487 r68488)))) r68491)) (And.intro (And.intro r68562 (And.intro join2174 (And.intro (And.intro r68522 (And.intro r68520 r68521)) (And.intro r68561 (And.intro (And.intro r68559 (And.intro (And.intro r68557 (And.intro (And.intro r68555 (And.intro (And.intro (And.intro r68552 (And.intro r68551 join2175)) r68553) r68554)) r68556)) r68558)) r68560))))) r68563))
end N15.Zonal.PlainTree0
