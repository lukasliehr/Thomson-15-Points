module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4598 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0403e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "c48db4b6f66957512ea75db4ab1636d6d12ac50db5200006fad5dbd9a754000226913eb55925ca4ea55762c6dadeb55b4aa9575bd9955d4eaa499293ad6abcaa800058e92b") :=
  supply% (And.intro (And.intro r148128 (And.intro (And.intro r148126 (And.intro r148125 (And.intro r148124 (And.intro r148123 (And.intro (And.intro r148121 (And.intro r148120 (And.intro r148119 (And.intro r148117 r148118)))) r148122))))) r148127)) (And.intro r148146 (And.intro r148145 (And.intro r148144 (And.intro (And.intro (And.intro r148135 (And.intro (And.intro (And.intro r148132 r148133) (And.intro r148131 (And.intro r148129 r148130))) r148134)) (And.intro r148142 (And.intro r148141 (And.intro r148140 (And.intro r148139 (And.intro (And.intro r148136 r148137) r148138)))))) r148143)))))
end N15.Zonal.PlainTree3
