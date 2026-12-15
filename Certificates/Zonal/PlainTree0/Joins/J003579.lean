module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003313
import Certificates.Zonal.PlainTree0.Joins.J003578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3579 : Tape.asks OGrid.model0 83 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "c9212b312aa49975b019000029d25642bb2484ac42b800014492ba8abc2cb24a49124356e55cc4ab8594490d580000ce92b00010b975ea2a8000c584ae0003d7919d248932484ad6f672484ac0000675adf2ae0000ed0d5c0005365d7e15d4932eb53aec929265d6a49975b957000029a75e0001a612b800099d6b60003a2955c490d5a24c9212b00001986ae0001264dbe49125249c70a538e1480000be8a3a74d2aca4d75aaee55d38e14b6d349aab55d2abb957000062e34e00049f2ebdbd9a49975b9575bd9e35200011e955f0ae8494932eb6daa000053b95f95731d5a49975b6d572ae0000714ebe924e38529164c98485771a5a175b6aad554aae849b9580000d72af849b95b956cab20000714eaf01931d5000297975c000be5bdba49975a9265d60000356f6e126e56000035cabe55974beea5cc75701b0000e5935f4932eb00001ae45f09372b53b2a49975a9265d6e55d4eb80001c49af63abb6b80004b5bdbc0640003d2955f0ae0009d9ad6c0037ac357000e4b095c003aae9db001007515c0050ec157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3578 r112277) r112278) (And.intro (And.intro (And.intro r112279 r112280) r112281) (And.intro r112282 r112283))) (And.intro (And.intro (And.intro (And.intro (And.intro r112286 (And.intro r112287 r112288)) (And.intro r112284 r112285)) r112289) (And.intro r112290 (And.intro r112291 r112292))) (And.intro r112301 (And.intro (And.intro (And.intro r112298 (And.intro (And.intro r112293 r112294) (And.intro (And.intro r112295 r112296) r112297))) r112299) r112300)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112307 r112308) (And.intro r112306 (And.intro r112302 (And.intro r112303 (And.intro r112304 r112305))))) r112309) r112310) r112311) (And.intro r112323 (And.intro (And.intro (And.intro r112319 (And.intro r112320 r112321)) (And.intro r112318 (And.intro (And.intro r112315 (And.intro r112316 r112317)) (And.intro r112314 (And.intro r112312 r112313))))) r112322))))
end N15.Zonal.PlainTree0
