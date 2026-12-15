module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000197
import Certificates.Zonal.PlainTree3.Cases.B000198
import Certificates.Zonal.PlainTree3.Joins.J000084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join85 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fabe0a03e0f83e9f83eaf83eef83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e9f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0f83e0f8120f83eaf82a0") (hex% "6286da9957d8f971636d6c9c9956d8b1b6b655d00002ab58744eb1f28000a77597b79691120a6b9458a1b6a69115132c7cb7299053000066eb4ee49b1436d48841a58645b510b4174aba988421080003360c3b57bb7a5d64e3e5eb4ce49ae5120aaa4440004f7911d865c50db536196d60bac5dbcb48890555ca2c7cbd69b9113926000181a48f6955303231d24dc89bad15222725544cb69320a6000126c49e9d174b2") :=
  supply% (And.intro r2727 (And.intro r2726 (And.intro (And.intro r2666 (And.intro r2665 (And.intro r2664 (And.intro r2663 (And.intro r2662 (And.intro r2661 (And.intro r2660 (And.intro r2659 (And.intro r2657 r2658))))))))) (And.intro r2725 (And.intro (And.intro r2679 (And.intro r2678 (And.intro r2677 (And.intro (And.intro r2675 (And.intro r2674 (And.intro r2673 (And.intro (And.intro (And.intro (And.intro (And.intro r2667 r2668) r2669) r2670) r2671) r2672)))) r2676)))) (And.intro join84 r2724))))))
end N15.Zonal.PlainTree3
