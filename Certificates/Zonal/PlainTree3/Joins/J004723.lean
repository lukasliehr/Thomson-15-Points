module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4723 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fabeea03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82c0f83e0a83e0f83e0f83e0fd7e0f83e0fa7e0f83e0a03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9b03e0fabe0f83e0f82a0f83e0f83e0f83ecf82a0f83e0fabe0f83e0f83eaf82a0") (hex% "2941914d2832290000374e7f0d33126b54da28b85b75aa654d88aa941914e8a2a50645200006e9d1b126eb54ca9b1150000a7e4466289932ec22c74d2aea4d352aa") :=
  supply% (And.intro r152164 (And.intro r152163 (And.intro r152162 (And.intro r152161 (And.intro r152160 (And.intro (And.intro r152158 (And.intro (And.intro r152145 (And.intro r152144 (And.intro r152143 (And.intro r152142 (And.intro (And.intro r152137 r152138) (And.intro r152139 (And.intro r152140 r152141))))))) (And.intro r152157 (And.intro r152156 (And.intro r152155 (And.intro r152154 (And.intro r152153 (And.intro r152152 (And.intro r152151 (And.intro r152150 (And.intro (And.intro r152148 r152149) (And.intro r152146 r152147)))))))))))) r152159))))))
end N15.Zonal.PlainTree3
