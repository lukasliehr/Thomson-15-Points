module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4043 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0f83e0faa80f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f8140f83eaf83f6") (hex% "420738d275691152800000c64574e9b1d37226655d06bb0d36d22964ce49b4533a599255080881ce35222840440e719955000035da47869a9d568a69254e9640006dc9a7") :=
  supply% (And.intro (And.intro (And.intro r130163 (And.intro r130162 (And.intro r130161 (And.intro r130160 (And.intro (And.intro r130156 (And.intro r130154 r130155)) (And.intro r130159 (And.intro r130158 r130157))))))) r130164) (And.intro r130181 (And.intro (And.intro r130179 (And.intro r130178 (And.intro r130177 (And.intro r130176 (And.intro r130175 (And.intro r130174 (And.intro r130173 (And.intro r130172 (And.intro r130171 (And.intro r130170 (And.intro r130165 (And.intro r130166 (And.intro (And.intro r130167 r130168) r130169))))))))))))) r130180)))
end N15.Zonal.PlainTree3
