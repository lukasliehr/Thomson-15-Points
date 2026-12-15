module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001512
import Certificates.Zonal.PlainTree3.Cases.B001513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1685 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0483e9f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "420220738dad661011039c6d14462ab1d55ca6840440e718c55722a956400014dd51d2aa964dca99c97420220738d72aa1011039c600004cea8e85f392e956d4aa80005ed3abd6b322b80010c3a5b") :=
  supply% (And.intro (And.intro r54225 (And.intro (And.intro (And.intro r54208 (And.intro r54207 (And.intro r54206 (And.intro r54205 (And.intro (And.intro r54200 r54201) (And.intro r54202 (And.intro r54203 r54204))))))) (And.intro r54223 (And.intro r54222 (And.intro r54221 (And.intro r54220 (And.intro (And.intro r54213 (And.intro r54212 (And.intro r54211 (And.intro r54210 r54209)))) (And.intro r54219 (And.intro r54218 (And.intro r54217 (And.intro r54216 (And.intro r54215 r54214))))))))))) r54224)) (And.intro (And.intro r54226 r54227) r54228))
end N15.Zonal.PlainTree3
