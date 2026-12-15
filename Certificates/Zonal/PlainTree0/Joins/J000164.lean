module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join164 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0faa80fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a8120f83eafabe0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "149271c295a599c70a400005f455dbd9ea5ccaba71c294e385200002fa2bf4135bd90000e5c69f69750b200028d975c42ac4949271c294e3852b7b200009ad55ce3852d3b36f640001ada5b00017d975c00077c35710ab42c80009eeb5f") :=
  supply% (And.intro (And.intro r5167 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5155 r5156) r5157) r5158) (And.intro (And.intro (And.intro r5159 r5160) r5161) (And.intro r5162 r5163))) r5164) r5165) r5166)) (And.intro (And.intro (And.intro r5183 (And.intro r5182 (And.intro (And.intro (And.intro r5172 (And.intro (And.intro r5170 r5171) (And.intro r5168 r5169))) r5173) (And.intro r5181 (And.intro r5180 (And.intro (And.intro (And.intro r5174 r5175) (And.intro (And.intro r5176 r5177) r5178)) r5179)))))) r5184) r5185))
end N15.Zonal.PlainTree0
