module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join935 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83f6") (hex% "420220738d080881ce3692ada4360bad53000062b7b7c6b98a6c92e655544c885552c322da754829b415582aa445a49bad132aae15da29b915420220738ccaaac17000044da476a9adeef1aa925d44ba1011039c600004c42ac000e0b127") :=
  supply% (And.intro (And.intro (And.intro r30209 r30210) (And.intro r30208 (And.intro r30207 (And.intro r30206 (And.intro (And.intro r30204 (And.intro (And.intro r30190 (And.intro r30189 (And.intro r30187 r30188))) (And.intro r30203 (And.intro r30202 (And.intro r30201 (And.intro r30200 (And.intro r30199 (And.intro r30198 (And.intro r30197 (And.intro r30196 (And.intro r30191 (And.intro r30192 (And.intro r30193 (And.intro r30194 r30195)))))))))))))) r30205))))) (And.intro r30224 (And.intro r30223 (And.intro r30222 (And.intro r30221 (And.intro (And.intro r30219 (And.intro (And.intro r30216 (And.intro r30215 (And.intro (And.intro r30211 (And.intro r30212 r30213)) r30214))) (And.intro r30217 r30218))) r30220))))))
end N15.Zonal.PlainTree3
