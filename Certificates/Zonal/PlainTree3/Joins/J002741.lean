module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002459
import Certificates.Zonal.PlainTree3.Cases.B002460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2741 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0fbbe0f83e0fae80f83e0f83e0f83f5f83e0f83ecfdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "5243225b84d8eaba5b392e925572890575243225964ce4bba5b5243225964ce4bba5b000048b94eeb75057492a0001c7c88d96ed2aa52656aa885172dd") :=
  supply% (And.intro (And.intro r88134 (And.intro r88133 (And.intro r88132 (And.intro r88131 (And.intro (And.intro (And.intro r88120 (And.intro r88119 (And.intro (And.intro (And.intro r88112 (And.intro r88108 (And.intro r88109 (And.intro r88110 r88111)))) (And.intro r88117 (And.intro r88116 (And.intro r88113 (And.intro r88114 r88115))))) r88118))) (And.intro r88129 (And.intro r88128 (And.intro r88127 (And.intro r88126 (And.intro r88125 (And.intro r88124 (And.intro r88121 (And.intro r88122 r88123))))))))) r88130))))) r88135)
end N15.Zonal.PlainTree3
