module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004142
import Certificates.Zonal.PlainTree1.Cases.B004143
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3021 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1fbfe0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83f0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b740000194a6ed995cc97675ad2752120519f4ea332726d996b49a53d82f75233b3a00010882fc821646dec8366ea7d3a8cdba00000ca536ece9c9d1042417dad26dd294ccfa00000cea3791b5d9d5b3240a33e9d467236d29e76756ccb05e800066417e411b5a4ea46000285d90c001005cb7") :=
  supply% (And.intro (And.intro (And.intro r94358 (And.intro (And.intro r94356 (And.intro (And.intro (And.intro r94347 (And.intro r94346 (And.intro r94345 (And.intro (And.intro r94342 r94343) r94344)))) r94348) (And.intro (And.intro r94354 (And.intro r94353 (And.intro (And.intro r94349 (And.intro r94350 r94351)) r94352))) r94355))) r94357)) (And.intro (And.intro r94365 (And.intro r94364 (And.intro r94363 (And.intro r94362 (And.intro r94359 (And.intro r94360 r94361)))))) r94366)) (And.intro r94388 (And.intro (And.intro (And.intro r94385 (And.intro (And.intro r94375 (And.intro r94374 (And.intro (And.intro r94372 (And.intro (And.intro r94370 (And.intro (And.intro r94367 r94368) r94369)) r94371)) r94373))) (And.intro (And.intro r94383 (And.intro (And.intro r94381 (And.intro (And.intro r94379 (And.intro r94376 (And.intro r94377 r94378))) r94380)) r94382)) r94384))) r94386) r94387)))
end N15.Zonal.PlainTree1
