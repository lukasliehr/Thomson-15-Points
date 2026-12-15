module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000028
import Certificates.Zonal.PlainTree0.Cases.B000029
import Certificates.Zonal.PlainTree0.Cases.B000030
import Certificates.Zonal.PlainTree0.Cases.B000035
import Certificates.Zonal.PlainTree0.Joins.J000012
import Certificates.Zonal.PlainTree0.Joins.J000015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join16 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8100f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424dcacc0aa1f2f1b9b0c3a767062a065b572e49b160c03a828521b7b21543ed273c8f7615202e6455b1970d358227544a4c90535ca664caca9989370badb55b4ab49168a6834d2c864d575aaa15dd2ba126e56b045729659eed2a6455069a4d775aaa15ca4cba574b2200019dc89e457424dcadc89bad374b6725560aae5348ae964d26b800050d22b849124356e44344f9cd931d9d14ca4ca915585dc34da767a570000bedcaf42ba45700010d314f249a126e56dbb52c9b6977226eb540001978d3c490d580000cf52ba54d09372b00001ae55769648574490d5b4532932db4da48659170bea15dd6aa2486adb69949769218921ab31265265069b6d56921da55c2e8000414b27a15dd6a8000867227a4550922486ad869bad34b2600008db95c0003bc92fe95526aa126e56000035caae95348aaea5d0922486adcaaba95000037dcae0001a0c5390aee34d6964001dadaa7") :=
  supply% (And.intro (And.intro (And.intro r429 (And.intro r428 (And.intro (And.intro (And.intro r386 (And.intro r385 (And.intro r383 r384))) r387) (And.intro r427 (And.intro r426 (And.intro r425 (And.intro (And.intro r423 r424) (And.intro r422 (And.intro r421 join12))))))))) r430) (And.intro r532 (And.intro (And.intro (And.intro r529 r530) (And.intro r528 (And.intro (And.intro r526 r527) (And.intro (And.intro r437 (And.intro r436 (And.intro r435 (And.intro r434 (And.intro r431 (And.intro r432 r433)))))) (And.intro r525 join15))))) r531)))
end N15.Zonal.PlainTree0
