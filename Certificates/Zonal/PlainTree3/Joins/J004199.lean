module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4199 : Tape.asks OGrid.model3 67 (hex% "3e0a8100fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83eaf83e0503eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f8120f83eaf82a0") (hex% "2941914a93ad255ca9a55941aa6554ea9a45553aaa5064534ea949d32aae54506ab0d5000075a44f6f678d95283229e15da4ab4533aa6915506bb0d5293ae54d4ea995552832299564ea99955293ae545a4aa45553ae835400028a913f1b264c36f64000daed27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r135151 (And.intro (And.intro r135137 (And.intro r135136 (And.intro r135135 (And.intro r135134 (And.intro r135133 (And.intro r135132 (And.intro r135131 (And.intro r135127 (And.intro r135128 (And.intro r135129 r135130)))))))))) (And.intro r135150 (And.intro r135149 (And.intro r135148 (And.intro r135147 (And.intro r135146 (And.intro r135145 (And.intro r135144 (And.intro r135143 (And.intro r135138 (And.intro r135139 (And.intro r135140 (And.intro r135141 r135142)))))))))))))) r135152) r135153) (And.intro r135174 (And.intro (And.intro (And.intro r135161 (And.intro r135160 (And.intro r135159 (And.intro r135158 (And.intro r135157 (And.intro r135156 (And.intro r135154 r135155))))))) (And.intro r135172 (And.intro r135171 (And.intro r135170 (And.intro r135169 (And.intro r135168 (And.intro r135167 (And.intro r135166 (And.intro r135165 (And.intro r135164 (And.intro r135162 r135163))))))))))) r135173)))
end N15.Zonal.PlainTree3
