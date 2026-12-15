module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001570
import Certificates.Zonal.PlainTree4.Cases.B001571
import Certificates.Zonal.PlainTree4.Joins.J000844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join845 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fafe0fdbe0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fb3e0f83eafae80f83e0f83e0883f6f83ebf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f5") (hex% "2126dcaa545a4d8c61424db95a4e8c61000038756f0936e552a2d274630a126dca3185a4e80001c3ab700014b48fed6132aad3aa82aba5f31d5a26dc8f9c93424db95a29949f43d1d3abd6ca59f424db952cfb4ea800038a4774a898eae93a849b72bad952a263ab0936e55c5100005348ef49d71bd000168eade89b18c2b58482aba5f32aa724dc8f800128b13f") :=
  supply% (And.intro (And.intro r25186 (And.intro r25185 (And.intro r25184 (And.intro r25183 (And.intro r25182 join844))))) (And.intro r25213 (And.intro r25212 (And.intro r25211 (And.intro (And.intro r25209 (And.intro r25208 (And.intro (And.intro r25206 (And.intro r25205 (And.intro (And.intro (And.intro r25190 (And.intro r25189 (And.intro r25187 r25188))) (And.intro r25195 (And.intro r25194 (And.intro r25193 (And.intro r25191 r25192))))) (And.intro (And.intro r25199 (And.intro r25198 (And.intro r25196 r25197))) (And.intro r25204 (And.intro r25203 (And.intro r25202 (And.intro r25200 r25201)))))))) r25207))) r25210)))))
end N15.Zonal.PlainTree4
