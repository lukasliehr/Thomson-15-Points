module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000683
import Certificates.Zonal.PlainTree0.Cases.B000684
import Certificates.Zonal.PlainTree0.Cases.B000687
import Certificates.Zonal.PlainTree0.Joins.J000633
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join634 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "64938e14a82a80002684afd2d98ecb226c9212b000019655f924e385274b338e1480000bf1a7a16dd2c98ec80009084af44e800067cb2b956d124356c92722486adc699052da592154e4b99175bda000104e14dd2cd0b69c70a542dadec800035964ec7660d900014784ae0005de82bce64909588553126c9212b72aa21540000df913b22a735d696400060b85393556f67249c70a400005e12bdbd90000ada29d49b50b6b5a3a7572484ada756d66d0b600008d2cadd2cb1d9a0aa000978c55f4b2a2752ae800233eb5bb05d924490d598ecf4b29655ca9ad2ceb590000e7095f248921ab31d93153ad65d2af2a696540001ce12bda590001656f6c000bdc92f9c8921ab492ad6b20000ddc29ce639094b1c84a40000675ad80005870a600021ad2dcab674b341540009f522b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20124 (And.intro (And.intro (And.intro (And.intro r20114 r20115) (And.intro r20116 r20117)) r20118) (And.intro (And.intro (And.intro r20121 (And.intro r20119 r20120)) r20122) r20123))) r20125) r20126) (And.intro (And.intro (And.intro (And.intro (And.intro r20134 (And.intro r20133 (And.intro (And.intro (And.intro (And.intro (And.intro r20127 r20128) r20129) r20130) r20131) r20132))) r20135) r20136) (And.intro (And.intro (And.intro (And.intro r20142 (And.intro r20141 (And.intro r20140 (And.intro (And.intro r20137 r20138) r20139)))) r20143) r20144) r20145)) (And.intro r20220 join633)))
end N15.Zonal.PlainTree0
