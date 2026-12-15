module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1599 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0983e0f83e0f83e0a83e0faaa0fdbedf83e0f82a0f83ebfdbe0f83e0f83e0a03e0f83eb483e0fb7e0fd7f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "892126e56b85ce9540001c4357db55ad7791544909372b3a55b85c0000e21abedaad3b200021a4d3b1d5ea5d0922486adc89a2486ace95659569d900008d268ee175cae624cc764000686e57db4dd4b80008ff5a3") :=
  supply% (And.intro (And.intro r50531 (And.intro r50530 (And.intro (And.intro (And.intro r50527 (And.intro r50526 (And.intro r50525 (And.intro (And.intro (And.intro r50520 (And.intro (And.intro r50517 r50518) r50519)) r50521) (And.intro r50524 (And.intro r50522 r50523)))))) r50528) r50529))) (And.intro r50548 (And.intro (And.intro (And.intro (And.intro r50537 (And.intro (And.intro r50535 (And.intro (And.intro r50532 r50533) r50534)) r50536)) r50538) (And.intro r50546 (And.intro (And.intro r50544 (And.intro (And.intro (And.intro r50539 (And.intro r50540 r50541)) r50542) r50543)) r50545))) r50547)))
end N15.Zonal.PlainTree0
