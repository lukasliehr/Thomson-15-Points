module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000191
import Certificates.Zonal.PlainTree3.Cases.B000192
import Certificates.Zonal.PlainTree3.Joins.J000073
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join74 : Tape.asks OGrid.model3 31 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6b7b2e9661011039c6840440e71b4ac800035754f69671236d2e246da5000036629f1236d2cab2000055489edece246da50000376a9f1436d4e246da5a4440000abad1d3a6c50db538a1b6a40000df5a3a74c0001af451e286da940cb06aa91168a2a74c000198c51e286da9834c628bad1689ea74c000199951e246da5a74cca98c52800048b54f2ada1011039c6840440e71a0d3000035d147080881ce3000026654f2ac80006e3aa79155b776dece286da9654d6f67a596c26915400019a595d132526da55589372aa840440e7180001310ab0009e5696f8d7420220738c00009b697d2aaea4c001a35d2f80074372bf080881ce3392aa25d4e9ae5571aeda5d2caba93312a915d69648575bd974b34a9800083c933") :=
  supply% (And.intro (And.intro r2240 (And.intro (And.intro (And.intro r2237 (And.intro (And.intro r2235 (And.intro r2234 (And.intro r2233 (And.intro r2232 (And.intro r2231 (And.intro r2230 (And.intro r2229 (And.intro r2228 (And.intro r2224 (And.intro r2225 (And.intro r2226 r2227))))))))))) r2236)) r2238) r2239)) (And.intro (And.intro (And.intro r2311 (And.intro r2310 (And.intro (And.intro r2308 r2309) (And.intro r2307 join73)))) (And.intro (And.intro (And.intro (And.intro r2313 r2312) r2314) (And.intro r2316 r2315)) r2317)) (And.intro (And.intro (And.intro r2318 r2319) r2320) r2321)))
end N15.Zonal.PlainTree3
