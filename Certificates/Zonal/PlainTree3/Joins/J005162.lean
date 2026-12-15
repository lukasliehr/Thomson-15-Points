module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004481
import Certificates.Zonal.PlainTree3.Cases.B004483
import Certificates.Zonal.PlainTree3.Cases.B004484
import Certificates.Zonal.PlainTree3.Joins.J005159
import Certificates.Zonal.PlainTree3.Joins.J005160
import Certificates.Zonal.PlainTree3.Joins.J005161
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5162 : Tape.asks OGrid.model3 78 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0fdbf6f83e0fafe0fabeafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "5283229655d2cbb5ad68a1a606462c196961916d243225000036c48f49132a2d0c2c1964e6ed2a00016d728f5acd3a6a5064534e980001575a7a25d6aaa5955bd9ea554a0c8a68995aa696552747a9553a60000ebc8ae941914b92aa5064528194000153a9764cba489013512eb0cb4a0c8a7a216d26b0d34a0c8a6c34b265000073485d0133a9500018ac48f8d33065a5064528195c95512ed24480aac32d283229404dd10a4e48000486246c9978d33065000221728e9d332a6eb4d4a0c8a64e8d3aaa26c000123915f52ab7b32caad556b590007d5a28cc55000679d3b7c2ab9575a59415d490c89795770aab7abc8aad2aa0aea58645b2ca901569d9e55dc2ab9155a59d6b282b80005168a7315d490c897430e9d99655cabb855722a315d6955057528322940552ca995572aee155c8aad2a98ae415c00028b45180016ab94e000b70853d2ae") :=
  supply% (And.intro r165992 (And.intro join5159 (And.intro r165991 (And.intro (And.intro r165989 (And.intro r165988 (And.intro (And.intro r165981 (And.intro (And.intro (And.intro r165948 (And.intro r165947 (And.intro (And.intro r165945 (And.intro (And.intro r165901 (And.intro r165900 (And.intro (And.intro r165897 r165898) r165899))) (And.intro r165944 (And.intro r165943 (And.intro r165942 join5160))))) r165946))) r165949) join5161)) (And.intro (And.intro r165982 (And.intro r165983 (And.intro r165984 (And.intro r165985 r165986)))) r165987)))) r165990))))
end N15.Zonal.PlainTree3
