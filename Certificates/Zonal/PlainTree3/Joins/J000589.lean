module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join589 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e8f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eda82a0f83e0f83e0f83eafaff6f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6827e0f83e0f83edf8280f83e0f83e0f8100f83eaf82a0") (hex% "420738d6a7a9e2d861e16dd67a94000006322b414dc89a91368a6c64d080881ce320a2a78b489ac30f226d14c000202591b261725572aa1011039c6d1540000d64d1b2aa") :=
  supply% (And.intro r19153 (And.intro (And.intro r19150 (And.intro r19151 r19152)) (And.intro r19149 (And.intro r19148 (And.intro (And.intro (And.intro r19133 (And.intro r19132 (And.intro (And.intro r19130 (And.intro (And.intro r19128 (And.intro r19127 r19126)) r19129)) r19131))) (And.intro r19146 (And.intro r19145 (And.intro r19144 (And.intro r19143 (And.intro r19142 (And.intro r19141 (And.intro r19140 (And.intro r19139 (And.intro (And.intro (And.intro r19134 (And.intro r19135 r19136)) r19137) r19138)))))))))) r19147)))))
end N15.Zonal.PlainTree3
