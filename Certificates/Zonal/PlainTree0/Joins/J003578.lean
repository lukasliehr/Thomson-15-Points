module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003312
import Certificates.Zonal.PlainTree0.Cases.B003313
import Certificates.Zonal.PlainTree0.Joins.J003577
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3578 : Tape.asks OGrid.model0 78 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "149271c294e385200002fa28e9d34ab2935d6abb9574e3852db4d26aad574aaee55c00018b8d3800127cbaf6f669265d6e55d6f678d4800047a557c2ba12524cbadb6a800014ee57e55cc7569265d6db55cab80001c53afa4938e14a4593261215dc69685d6daab5552aba126e56000035cabe126e56e55b2ac80001c53abc064c754000a5e5d70002f96f6e9265d6a4997580000d5bdb849b9580000d72af9565d2fba9731d5c06c0003964d7d24cbac00006b917c24dcad4eca9265d6a49975b95753ae00007126bd8eaedae00012d6f6f0190000f4a557c2b8002766b5b") :=
  supply% (And.intro (And.intro r112252 (And.intro (And.intro r112209 (And.intro (And.intro r112205 (And.intro (And.intro (And.intro r112198 (And.intro r112199 (And.intro r112200 r112201))) (And.intro r112202 r112203)) r112204)) (And.intro r112206 (And.intro r112207 r112208)))) (And.intro (And.intro r112210 r112211) (And.intro (And.intro r112222 (And.intro (And.intro r112220 (And.intro r112219 (And.intro r112218 (And.intro (And.intro r112216 r112217) (And.intro (And.intro r112212 r112213) (And.intro r112214 r112215)))))) r112221)) join3577)))) (And.intro r112276 (And.intro (And.intro (And.intro (And.intro r112255 (And.intro r112253 r112254)) r112256) r112257) (And.intro (And.intro (And.intro (And.intro r112264 (And.intro r112263 (And.intro r112262 (And.intro r112261 (And.intro r112260 (And.intro r112258 r112259)))))) (And.intro r112273 (And.intro r112272 (And.intro r112271 (And.intro r112270 (And.intro r112269 (And.intro (And.intro r112265 r112266) (And.intro r112267 r112268)))))))) r112274) r112275))))
end N15.Zonal.PlainTree0
