module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000509
import Certificates.Zonal.PlainTree1.Cases.B000510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join499 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0583e0fb3e0ac2a0f83eefb7e0abbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0903e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ccfa751900003772ced22caca41756cdacdd491e508b83067d3a8ca0ba923d6915d9d5b36959566e9422e0bd000144e91e9514c3e9f4ea3330ea7d3a8c80001bb9678766d22e46db66d2b2905d3b3a923d66eb060a8459f4ea32a11705e800039748f4a88000bf4143") :=
  supply% (And.intro (And.intro r16375 (And.intro (And.intro (And.intro (And.intro r16355 r16356) r16357) r16358) (And.intro (And.intro (And.intro r16372 (And.intro r16371 (And.intro r16370 (And.intro r16369 (And.intro r16368 (And.intro r16367 (And.intro (And.intro (And.intro (And.intro (And.intro r16359 r16360) (And.intro r16363 (And.intro r16361 r16362))) r16364) r16365) r16366))))))) r16373) r16374))) (And.intro r16400 (And.intro r16399 (And.intro (And.intro (And.intro (And.intro r16384 (And.intro r16383 (And.intro r16382 (And.intro r16381 (And.intro (And.intro r16379 (And.intro r16378 (And.intro r16376 r16377))) r16380))))) r16385) r16386) (And.intro (And.intro (And.intro r16396 (And.intro r16395 (And.intro r16394 (And.intro r16393 (And.intro r16392 (And.intro (And.intro (And.intro r16387 r16388) (And.intro r16389 r16390)) r16391)))))) r16397) r16398)))))
end N15.Zonal.PlainTree1
