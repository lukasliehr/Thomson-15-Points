module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4298 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0f83e0a03f6f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a71d35aa6da552ad949b70bad244ca9b8d5622a64c32ca885374b6ea4c629a961916f1aa956588aba93000057934e82b9c9575a6a58645b2ca8c5374b6214d4a0c8a655918a6000073269d05775aad6bae4a8000795ca7") :=
  supply% (And.intro (And.intro r138231 (And.intro (And.intro r138229 (And.intro r138228 (And.intro (And.intro r138221 (And.intro r138220 (And.intro r138218 r138219))) (And.intro r138227 (And.intro r138226 (And.intro r138225 (And.intro r138224 (And.intro r138222 r138223)))))))) r138230)) (And.intro r138258 (And.intro r138257 (And.intro r138256 (And.intro (And.intro r138237 (And.intro r138236 (And.intro r138235 (And.intro r138234 (And.intro r138232 r138233))))) (And.intro r138255 (And.intro r138254 (And.intro r138253 (And.intro r138252 (And.intro r138251 (And.intro (And.intro r138249 (And.intro r138248 (And.intro r138247 (And.intro r138246 (And.intro r138245 (And.intro r138244 (And.intro r138243 (And.intro r138242 (And.intro r138238 (And.intro r138239 (And.intro r138240 r138241))))))))))) r138250)))))))))))
end N15.Zonal.PlainTree3
