module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3019 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfa680f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f8280") (hex% "a48644b72aa913395d755527560d920aab85ccaa9d2c90b296554aba921912d3a6e545c6bae553aaaa55ccaa9d2ccb2a836ce5740006049a7") :=
  supply% (And.intro (And.intro (And.intro r97149 (And.intro r97148 (And.intro (And.intro r97146 (And.intro r97145 (And.intro r97144 (And.intro r97143 (And.intro r97138 (And.intro r97139 (And.intro r97140 (And.intro r97141 r97142)))))))) r97147))) r97150) (And.intro r97165 (And.intro r97164 (And.intro r97163 (And.intro (And.intro r97161 (And.intro r97160 (And.intro r97159 (And.intro r97158 (And.intro (And.intro r97156 (And.intro (And.intro r97151 (And.intro r97152 (And.intro r97153 r97154))) r97155)) r97157))))) r97162)))))
end N15.Zonal.PlainTree3
