module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join330 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299436d3e8000033a8debb6748ba8dae5b491e913d3e9d466d9b4922b96d227b5db7255b74a53369167d000006751b436d6cdb5db6a3ab74a5336cda7d000006751bd475aed80003d5cb7b36dc956491489e0002e8e91c00107e13f") :=
  supply% (And.intro (And.intro (And.intro r11130 (And.intro r11129 (And.intro (And.intro r11127 (And.intro (And.intro r11118 (And.intro r11117 (And.intro r11113 (And.intro r11116 (And.intro r11114 r11115))))) (And.intro r11126 (And.intro r11125 (And.intro r11124 (And.intro r11123 (And.intro r11119 (And.intro (And.intro r11120 r11121) r11122)))))))) r11128))) (And.intro (And.intro r11137 (And.intro r11136 (And.intro r11135 (And.intro r11134 (And.intro r11133 (And.intro r11131 r11132)))))) r11138)) (And.intro r11148 (And.intro r11147 (And.intro r11146 (And.intro r11145 (And.intro (And.intro r11143 (And.intro r11139 (And.intro r11142 (And.intro r11140 r11141)))) r11144))))))
end N15.Zonal.PlainTree1
