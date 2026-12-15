module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000276
import Certificates.Zonal.PlainTree3.Cases.B000277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join163 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "a5064538c1b6c7ad353aab95ceabad537259a50000018c8ae85920b200018ae96e9575283229416d4a0c8a40000dba5ba55c0001ea915c8aaa506453489a9556286da9654b4a0000031915dcae755d4a0c8a595300002ab54742c90596246da5e54cca96e573aaeb54c82ca94000006322b00014f48ae9570001c474b722a800119722b") :=
  supply% (And.intro (And.intro r5212 (And.intro (And.intro r5207 (And.intro (And.intro r5195 (And.intro r5194 (And.intro r5193 (And.intro r5192 (And.intro r5191 (And.intro (And.intro r5187 (And.intro r5188 r5189)) r5190)))))) (And.intro r5206 (And.intro r5205 (And.intro (And.intro r5198 (And.intro r5196 r5197)) (And.intro r5204 (And.intro r5203 (And.intro r5202 (And.intro (And.intro r5199 r5200) r5201))))))))) (And.intro r5211 (And.intro r5210 (And.intro r5208 r5209))))) (And.intro r5233 (And.intro (And.intro r5218 (And.intro (And.intro r5213 r5214) (And.intro r5215 (And.intro r5216 r5217)))) (And.intro r5232 (And.intro (And.intro r5229 (And.intro r5228 (And.intro r5227 (And.intro (And.intro r5225 (And.intro r5224 (And.intro r5223 (And.intro r5222 (And.intro r5221 (And.intro r5219 r5220)))))) r5226)))) (And.intro r5230 r5231))))))
end N15.Zonal.PlainTree3
