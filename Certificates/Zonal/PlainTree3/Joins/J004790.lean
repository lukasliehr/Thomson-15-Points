module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4790 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafedf83e0f83eaf83ecf83e0f83e0f83e0f83e0f82a0f83e0fd900fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83e0f82a0") (hex% "c50db53b787ad55ca6964ceaaa45352aa525db4ab0d56286da9eb4d86aa95529320000af269ed2ee286da9c50db5200006fad5ec22da558a1b6a58954abac65544eb6135bd9914db4aa5930000a2934ee9770d52932b4bb4aa8000c6b2a7") :=
  supply% (And.intro (And.intro r154344 (And.intro (And.intro r154342 (And.intro r154341 (And.intro (And.intro (And.intro r154333 (And.intro r154332 (And.intro r154331 (And.intro (And.intro r154329 (And.intro r154328 (And.intro r154327 (And.intro r154326 (And.intro r154325 (And.intro r154323 r154324)))))) r154330)))) (And.intro r154339 (And.intro r154338 (And.intro (And.intro r154336 r154337) (And.intro r154334 r154335))))) r154340))) r154343)) (And.intro (And.intro (And.intro r154350 (And.intro r154349 (And.intro r154348 (And.intro r154347 (And.intro r154345 r154346))))) (And.intro r154362 (And.intro r154361 (And.intro r154360 (And.intro r154359 (And.intro r154358 (And.intro r154357 (And.intro r154356 (And.intro r154355 (And.intro r154354 (And.intro (And.intro r154351 r154352) r154353))))))))))) r154363))
end N15.Zonal.PlainTree3
