module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001438
import Certificates.Zonal.PlainTree3.Cases.B001439
import Certificates.Zonal.PlainTree3.Joins.J001621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1622 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0403e0faa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "420738d89a6620ec65622db7a65577596a58000018c8bd930e3a6757b6a8a59118c565554a0c8a61f2e3a6d8caeaf65915aa23192c99400049ed238355080881ce318c5b8c32adbacb6de964d36a8a1011039c6318a0000d768fb2ae83658e9a5910001264147a765c955243225d3b20000aa913c926a68646b2c9a0d563a6414ce4aa94191480001ba447b48a55732aa924da7640007968a7") :=
  supply% (And.intro (And.intro (And.intro r52344 (And.intro r52343 (And.intro r52342 (And.intro r52341 (And.intro (And.intro r52339 r52340) (And.intro r52338 (And.intro r52337 (And.intro r52336 (And.intro r52335 (And.intro r52334 (And.intro r52332 r52333))))))))))) r52345) (And.intro r52395 (And.intro (And.intro (And.intro r52346 r52347) r52348) (And.intro r52394 (And.intro (And.intro (And.intro r52364 (And.intro r52363 (And.intro r52362 (And.intro r52361 (And.intro (And.intro (And.intro r52350 r52349) r52351) (And.intro r52360 (And.intro (And.intro (And.intro r52357 (And.intro r52356 (And.intro (And.intro (And.intro r52352 r52353) r52354) r52355))) r52358) r52359))))))) join1621) r52393)))))
end N15.Zonal.PlainTree3
