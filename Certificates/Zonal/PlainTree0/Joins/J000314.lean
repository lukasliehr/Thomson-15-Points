module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000350
import Certificates.Zonal.PlainTree0.Cases.B000351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join314 : Tape.asks OGrid.model0 34 (hex% "3e0a83e0fabe0a83e0f83ebfa100f83eef83e0f83eaf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe8f83e9fabe0f83eba02a0f83e0f83e0f83e0fb280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0fafe0f83e9f83e9f8280") (hex% "3192990c22e91e6454c48a1d36de5b94dd699d51492a65558c94c86117ad33aa2d85dd2cae5363253218457545b0bba5975aa934c0001cb48fb22a62450f764956de5834ccaa8000b9cb23") :=
  supply% (And.intro (And.intro r10154 (And.intro r10153 (And.intro (And.intro r10151 (And.intro (And.intro r10149 (And.intro r10148 (And.intro (And.intro r10140 (And.intro r10139 (And.intro r10134 (And.intro r10135 (And.intro r10136 (And.intro r10137 r10138)))))) (And.intro r10147 (And.intro r10146 (And.intro r10141 (And.intro r10142 (And.intro r10143 (And.intro r10144 r10145))))))))) r10150)) r10152))) (And.intro r10166 (And.intro r10165 (And.intro r10164 (And.intro r10163 (And.intro r10162 (And.intro (And.intro r10160 (And.intro r10159 (And.intro r10158 (And.intro r10155 (And.intro r10156 r10157))))) r10161)))))))
end N15.Zonal.PlainTree0
