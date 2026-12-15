module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002678
import Certificates.Zonal.PlainTree3.Cases.B002679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3083 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0783f6f83eafb3e0483eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eafbea0") (hex% "2941914c3e9a5064534afb11762c1a50645322e80001575b7a50645388abadb000039e887d916941914d283229000037d6dfa215283229000037d91c0005610c3835462f6941914c1aa000055265c0012353c3") :=
  supply% (And.intro (And.intro (And.intro r99291 (And.intro r99292 r99293)) (And.intro (And.intro r99314 (And.intro (And.intro (And.intro r99294 r99295) (And.intro r99300 (And.intro (And.intro r99296 r99297) (And.intro r99298 r99299)))) (And.intro (And.intro (And.intro r99304 (And.intro r99303 (And.intro r99301 r99302))) (And.intro (And.intro r99307 (And.intro r99305 r99306)) (And.intro (And.intro r99308 (And.intro r99309 (And.intro r99310 r99311))) r99312))) r99313))) r99315)) (And.intro (And.intro r99316 r99317) r99318))
end N15.Zonal.PlainTree3
