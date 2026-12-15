module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004603
import Certificates.Zonal.PlainTree3.Cases.B004604
import Certificates.Zonal.PlainTree3.Joins.J005289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5290 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea303e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "31836d8f1aa414da18441f6306db1a0dbb1a78d5686198da20f80003ad217c4d361a5934b069c58db5b89a5934b069000091d10f1636d6e2c6dadc5db2aea1f6800048ec7f41bb1636d6a061b0d20000e6637bb46c58db5b8bb683762c6dadeb6b87b71636d6f1aac3da0000e7a9df63d76858bb61f6d06e0001c731bc000a1521764d3a187134e2c6dadd0c2c9b71636d6e86164d20000e690b800098e886c1a71436d4f44200005420fc001dc499b") :=
  supply% (And.intro (And.intro (And.intro r170213 (And.intro r170214 r170215)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170171 r170172) r170173) r170174) (And.intro (And.intro (And.intro r170175 r170176) r170177) r170178)) (And.intro (And.intro (And.intro join5289 r170209) r170210) r170211)) r170212)) (And.intro (And.intro (And.intro (And.intro (And.intro r170216 r170217) r170218) r170219) r170220) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170228 (And.intro (And.intro (And.intro r170225 (And.intro (And.intro (And.intro r170221 r170222) r170223) r170224)) r170226) r170227)) (And.intro r170234 (And.intro (And.intro r170232 (And.intro r170231 (And.intro r170229 r170230))) r170233))) r170235) r170236) r170237) r170238)))
end N15.Zonal.PlainTree3
