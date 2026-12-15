module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000066
import Certificates.Zonal.PlainTree1.Cases.B000067
import Certificates.Zonal.PlainTree1.Joins.J000077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join78 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed782b0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519b36d3e9d466cdb00002a748f3e9d4640000ddcb7923d4a7ba20c8a29f4ea336e800003294dd9b6436d248a7d3a8ca0bab36d6e800003294dc9220000f572dfa20c8a2000271830e7d3a8cd3d19f4ea3286eb5a2800039748f3e9d465d6ca1b6a7a30f65c9d4fa7519436c0000a9d258000b6b96f247a94f7441913d1e9ca6505b606d726ceccacdb21b6d38aeb69d24eb459f4000019d46ee5ac91ea53dd10645100012ec17e000bd7161e13d") :=
  supply% (And.intro (And.intro join77 (And.intro (And.intro r2664 (And.intro (And.intro (And.intro r2656 (And.intro r2651 (And.intro r2655 (And.intro r2654 (And.intro r2652 r2653))))) (And.intro r2662 (And.intro r2661 (And.intro r2660 (And.intro r2657 (And.intro r2658 r2659)))))) r2663)) (And.intro r2676 (And.intro (And.intro r2674 (And.intro r2673 (And.intro (And.intro r2665 r2666) (And.intro (And.intro r2669 (And.intro r2667 r2668)) (And.intro r2672 (And.intro r2670 r2671)))))) r2675)))) r2677)
end N15.Zonal.PlainTree1
