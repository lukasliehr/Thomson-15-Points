module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003272
import Certificates.Zonal.PlainTree3.Cases.B003273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3792 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fafe0a03e0f83eafa3eaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83e9f82a0f83e8a83e0f83e0f83e0fd5e9f83ea8abe0fb7eea03f6f83e9f83e0383eafa680f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83ecf82a0") (hex% "2941914ec22956581b70b6c8ba98dd4a0c8a6941914a022000054eade636d28322940454a0c8a76132022000072eadc00044d043c2db22eb876800156ec8662f60d76de9c60db638b1b6b40000dd03f835c40f80003d2843") :=
  supply% (And.intro (And.intro r122213 (And.intro r122212 (And.intro (And.intro r122210 r122211) (And.intro r122208 r122209)))) (And.intro (And.intro r122239 (And.intro (And.intro (And.intro (And.intro r122228 (And.intro (And.intro (And.intro (And.intro r122217 (And.intro r122216 (And.intro r122214 r122215))) (And.intro r122220 (And.intro r122218 r122219))) (And.intro (And.intro (And.intro r122221 (And.intro r122222 r122223)) (And.intro r122224 r122225)) r122226)) r122227)) r122229) (And.intro r122237 (And.intro r122236 (And.intro (And.intro (And.intro r122230 (And.intro r122231 (And.intro r122232 r122233))) r122234) r122235)))) r122238)) r122240))
end N15.Zonal.PlainTree3
