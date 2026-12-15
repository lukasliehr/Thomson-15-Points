module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000862
import Certificates.Zonal.PlainTree4.Cases.B000863
import Certificates.Zonal.PlainTree4.Cases.B000864
import Certificates.Zonal.PlainTree4.Joins.J000479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join480 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fabeefdbe0f83ebf83e9f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbeef83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0fc3e0f83eda0280f83e0f83e0f83eafb3f5f83e0f83e0903f6f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71a0e6dc6000035c8ee126dca849b72a126dcad8b340fb472800047b5c600021e437c8e1d25c62dbad949ba4144eaea126dca938462d9051000047a7672afa126dcaa76d26e9d5d4abe0000adc8dd95500023796770936e518b6d264caaa55d41cdb8d4ee800014f23b849b7290514aba839b7180000d723b0000f12cfc000a1b13ba54d44fae5541cdb8d2aeb62ca0a6757544fb91cc1cdb8d0736e300001ae47744e800034b13ba54d2ce800090dabf") :=
  supply% (And.intro (And.intro r14379 (And.intro r14378 (And.intro (And.intro r14369 (And.intro (And.intro r14367 r14368) (And.intro r14365 r14366))) (And.intro (And.intro r14376 (And.intro r14375 (And.intro r14374 (And.intro (And.intro r14372 (And.intro r14370 r14371)) r14373)))) r14377)))) (And.intro r14430 (And.intro r14429 (And.intro r14428 (And.intro (And.intro (And.intro (And.intro r14384 r14385) (And.intro r14383 (And.intro r14382 (And.intro r14380 r14381)))) (And.intro (And.intro r14392 (And.intro r14393 r14394)) (And.intro r14391 (And.intro r14390 (And.intro r14389 (And.intro r14388 (And.intro r14386 r14387))))))) (And.intro (And.intro r14423 join479) (And.intro (And.intro r14424 r14425) (And.intro r14426 r14427))))))))
end N15.Zonal.PlainTree4
