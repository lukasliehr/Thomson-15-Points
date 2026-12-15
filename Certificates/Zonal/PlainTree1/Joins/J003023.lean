module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3023 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "b74a532ece94a170c6b74a532ece94a170c600009172dedd294cdba529976740000a905fe46d52856e94a66dd294cbb3a00005482ff236a94200011372df863000147ec8766eba8f4841") :=
  supply% (And.intro (And.intro r94469 (And.intro r94468 (And.intro (And.intro r94457 (And.intro (And.intro r94449 (And.intro (And.intro (And.intro r94445 (And.intro r94443 r94444)) (And.intro r94446 r94447)) r94448)) (And.intro r94456 (And.intro (And.intro (And.intro r94452 (And.intro r94450 r94451)) (And.intro r94453 r94454)) r94455)))) (And.intro (And.intro r94462 (And.intro r94461 (And.intro r94460 (And.intro r94458 r94459)))) (And.intro r94467 (And.intro r94466 (And.intro r94465 (And.intro r94463 r94464)))))))) r94470)
end N15.Zonal.PlainTree1
