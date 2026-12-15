module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4504 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83eda03e0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82abfdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "5283229eb5482ab1d35283229c455081ce33126e34dd49b490d2800000c64572cab85d5aa6526d88a800069dca3eb55080881ce3622a00006b269d05763a6a48644bd49949775aa000090429c0010ceb5b") :=
  supply% (And.intro (And.intro (And.intro r145108 (And.intro r145104 (And.intro r145105 (And.intro r145106 r145107)))) (And.intro r145129 (And.intro r145128 (And.intro (And.intro r145111 (And.intro r145110 r145109)) (And.intro r145127 (And.intro (And.intro r145123 (And.intro r145122 (And.intro r145121 (And.intro r145120 (And.intro r145119 (And.intro r145118 (And.intro (And.intro r145116 (And.intro r145115 (And.intro r145112 (And.intro r145113 r145114)))) r145117))))))) (And.intro r145126 (And.intro r145124 r145125)))))))) (And.intro r145130 (And.intro r145131 (And.intro r145132 (And.intro r145133 r145134)))))
end N15.Zonal.PlainTree3
