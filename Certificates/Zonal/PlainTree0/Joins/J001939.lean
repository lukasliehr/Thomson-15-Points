module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001803
import Certificates.Zonal.PlainTree0.Cases.B001804
import Certificates.Zonal.PlainTree0.Joins.J001938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1939 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fafeefdbe0f83ebfabe9f83ecf8280f83e0f83e0f82c0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f8280f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "1924256c9212b649095b2484add1b7963649095ba36b9e9e58c00011b8dde142c075068ae156d26db55a30501500011ba487924256907db6ab460ed26834400019281fdca6874d924256b94d0e980001bd3a39645269b49148a6c9212b000019414ee49b0d564909580000cb2abc9212b5242b94d80eb69353a2834522aa59143a6934c829b0d532aa724da4880007d3123dbca00119a471d136527d2acb2484ad491a1d369225275b795c9353a2964592425600003282af0d549a6c9212b20a9c3552698000233123a26ccaaa55948aa00032cea8f413649095a557293e754c00011a953b22ac9212b43a6c9212b000019754786ab2484ada48b2484ac0000669538000676247a099917293e91c344d8000a775a3b4b200226ededb1d9c9212b43aab7b544d99175a590000c948af2484ad924256724db6a989120aa91bbc92549d3aa26454c7672484ace49b2484ac000065d51b1d991ba000217ad3e82aa16d4a9a9155a5900034b6f6c000f25aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r61279 (And.intro r61278 (And.intro r61277 (And.intro r61276 (And.intro (And.intro (And.intro (And.intro (And.intro r61260 r61261) (And.intro r61257 (And.intro r61258 r61259))) r61262) r61263) (And.intro (And.intro r61274 (And.intro r61273 (And.intro r61272 (And.intro (And.intro (And.intro r61269 (And.intro r61268 (And.intro r61267 (And.intro r61266 (And.intro r61264 r61265))))) r61270) r61271)))) r61275)))))) r61280) (And.intro r61281 r61282)) (And.intro (And.intro (And.intro r61288 (And.intro r61287 (And.intro r61283 (And.intro r61284 (And.intro r61285 r61286))))) r61289) join1938))
end N15.Zonal.PlainTree0
