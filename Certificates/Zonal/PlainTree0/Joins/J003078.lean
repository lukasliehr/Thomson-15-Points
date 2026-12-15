module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002820
import Certificates.Zonal.PlainTree0.Joins.J003077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3078 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fabe0fdbe0f83eaf8100f83eaf83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb483e0fabe0fd7f6f83eafa7e0483ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6325b21845724cc9950135c5db94ccaa8c5548a6e45d8c96c861160d120a6d24d8c96c86115053293e724da49800031b11b64cbb6aae5332aa404d2298c575c61e45c000591d51daaed3aac757192d90c22ed26b954a50b41132aadb55c8b8c576325b2184564ca829ae2edcaa6555b6cb91718ae00013eea8ed5748a663aa000647ad190aa") :=
  supply% (And.intro r97200 (And.intro (And.intro (And.intro r97164 (And.intro r97163 (And.intro (And.intro r97152 (And.intro r97151 (And.intro r97150 (And.intro r97149 (And.intro r97148 (And.intro (And.intro r97146 (And.intro (And.intro r97143 r97144) r97145)) r97147)))))) (And.intro r97162 (And.intro r97161 (And.intro r97160 (And.intro r97159 (And.intro r97158 (And.intro r97157 (And.intro r97156 (And.intro r97153 (And.intro r97154 r97155)))))))))))) r97165) (And.intro (And.intro (And.intro r97197 join3077) r97198) r97199)))
end N15.Zonal.PlainTree0
