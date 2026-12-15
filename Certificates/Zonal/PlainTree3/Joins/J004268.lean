module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003634
import Certificates.Zonal.PlainTree3.Cases.B003635
import Certificates.Zonal.PlainTree3.Joins.J004267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4268 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0fdbf6f83e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "52832298354caaa9114ab2e154e576961916a0a6a7554889caeb2aa9565c2ab415000093eb47a4ab9155283229e45506bb49570aa82ab4a0c8a791541aed255c2a80002bf59fa754caaa5595303231a754caab413000048a44e0005fb693d82a216524aa95772a674b3c6bb4ecc8519154eb66d2cdbd9840440e71a1011039c6840440e71ac195aa6e15400014f691ba59b7b3ca9a428cab292640003e74edc8aae35d696695710ae000320eabe961916d3aab7b242ba9114ab26555080881ce332aaa75548888574ab2b7b2000201d57ed2674b322ab953485192554abb8d75a59d3b20006c4c57d2c322dd3b36f65d2cf5a5e45569680003ab1db") :=
  supply% (And.intro (And.intro r137217 (And.intro r137216 (And.intro (And.intro (And.intro (And.intro (And.intro r137210 r137211) r137212) r137213) r137214) r137215))) (And.intro (And.intro (And.intro (And.intro r137241 (And.intro r137240 (And.intro r137239 (And.intro (And.intro r137237 (And.intro r137236 (And.intro (And.intro r137234 (And.intro (And.intro (And.intro r137224 (And.intro r137223 (And.intro r137218 (And.intro r137219 (And.intro r137220 (And.intro r137221 r137222)))))) r137225) (And.intro r137233 (And.intro r137232 (And.intro r137231 (And.intro r137230 (And.intro (And.intro r137228 (And.intro r137226 r137227)) r137229))))))) r137235))) r137238)))) r137242) r137243) join4267))
end N15.Zonal.PlainTree3
