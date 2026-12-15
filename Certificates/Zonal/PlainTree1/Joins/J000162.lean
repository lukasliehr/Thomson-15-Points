module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join162 : Tape.asks OGrid.model1 24 (hex% "3e0783eef9fefac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac1e0f83edfb7e0fbbe8f82b0f83e0f83e0982b0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294ce9c5436501c5c9d72554175ad16dd294ce9c57275ad1505d72550000cd72de44f5ba5299d38b6f158e2db32766dad1505d59ba72756e94a6505d69c5b74a53282e800015725772756cdb5a28000b6b96f2278000c6ba47") :=
  supply% (And.intro (And.intro r5443 (And.intro (And.intro (And.intro r5430 (And.intro r5429 (And.intro (And.intro r5424 (And.intro r5422 r5423)) (And.intro (And.intro r5427 (And.intro r5425 r5426)) r5428)))) r5431) (And.intro r5442 (And.intro r5441 (And.intro r5440 (And.intro (And.intro r5438 (And.intro r5437 (And.intro (And.intro (And.intro (And.intro r5432 r5433) r5434) r5435) r5436))) r5439)))))) (And.intro r5460 (And.intro (And.intro (And.intro r5449 (And.intro (And.intro r5447 (And.intro (And.intro r5444 r5445) r5446)) r5448)) r5450) (And.intro (And.intro r5458 (And.intro (And.intro r5456 (And.intro (And.intro r5454 (And.intro (And.intro r5451 r5452) r5453)) r5455)) r5457)) r5459))))
end N15.Zonal.PlainTree1
