module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3139 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a03e0f82c0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0aabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e9f8280f83e0a03e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0fa7ebfb280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8140f83f6") (hex% "c68db6b26e6e1171a6c6cac99581332a6e5558d1b6d58155132654da197955000066a447b48989153a6d24dc889c955aaae97d8b1b6b58916361d2554e9b955392ae97d6aa800049f5a7") :=
  supply% (And.intro (And.intro r101122 (And.intro r101121 (And.intro r101120 (And.intro r101119 (And.intro r101118 (And.intro r101113 (And.intro (And.intro r101114 (And.intro r101115 r101116)) r101117))))))) (And.intro r101147 (And.intro r101146 (And.intro r101145 (And.intro r101144 (And.intro r101143 (And.intro r101142 (And.intro r101141 (And.intro r101140 (And.intro (And.intro r101129 (And.intro (And.intro r101127 (And.intro r101126 (And.intro r101125 (And.intro r101123 r101124)))) r101128)) (And.intro r101139 (And.intro r101138 (And.intro r101137 (And.intro (And.intro (And.intro r101134 (And.intro r101133 (And.intro (And.intro r101130 r101131) r101132))) r101135) r101136))))))))))))))
end N15.Zonal.PlainTree3
