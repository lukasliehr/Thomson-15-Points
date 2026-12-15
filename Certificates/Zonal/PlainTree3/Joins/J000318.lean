module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join318 : Tape.asks OGrid.model3 52 (hex% "3e0a00e0fabeefd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9f83e0f83e0f83e0a8120f83eafa3e0f83e0a82a0f83e9fbbe0fa7e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "18b1b6b68216286da9a0838eba85b613e0000af8b0d9533269d8caea6a89b41e5da45a49b8d343aae45569571436d4e286da9d8ca0000aa821e13ec584c9a48216286da964d20000a9d4dd132da450e9a0f2e926e34dc8a8000b03123") :=
  supply% (And.intro (And.intro r10356 (And.intro r10355 (And.intro r10354 (And.intro (And.intro r10352 (And.intro r10351 (And.intro r10350 (And.intro (And.intro (And.intro r10347 r10348) r10349) (And.intro r10346 (And.intro (And.intro r10344 (And.intro r10343 (And.intro (And.intro (And.intro r10340 r10341) r10342) (And.intro r10338 r10339)))) r10345)))))) r10353)))) (And.intro (And.intro r10376 (And.intro r10375 (And.intro r10374 (And.intro r10373 (And.intro r10372 (And.intro (And.intro r10370 (And.intro r10369 (And.intro (And.intro (And.intro r10366 (And.intro (And.intro r10362 (And.intro r10361 (And.intro r10360 (And.intro (And.intro r10357 r10358) r10359)))) (And.intro r10365 (And.intro r10363 r10364)))) r10367) r10368))) r10371)))))) r10377))
end N15.Zonal.PlainTree3
