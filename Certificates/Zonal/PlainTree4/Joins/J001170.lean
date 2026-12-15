module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002202
import Certificates.Zonal.PlainTree4.Cases.B002203
import Certificates.Zonal.PlainTree4.Cases.B002204
import Certificates.Zonal.PlainTree4.Joins.J001169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1170 : Tape.asks OGrid.model4 29 (hex% "3e0a0160fabe0a83e0f83ebf83e0f83ebf83e0f83e9f83e0f82a0f83e0a83f0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8b1927616d891925513ed47d85b582cc9420000c941bee26ec59c3ab0f562c649cc1661eae1d500008ceabe2c649db1562c649c000066d23cc6e928516324e00003385bd82ec48c92a2c649c000066637e16d60b3250800042d06fc3b316324e8b192750be10da0000de837ec59c3aa000251d57dc4d87aa000996913f1a6317dc8fa9e1743e8b192761d5d8b30f65d56f1a28b19274946d8b38755d56f1a6e87c0001ce91398c2a785c8f8000953133") :=
  supply% (And.intro (And.intro r35031 (And.intro r35030 (And.intro r35029 (And.intro (And.intro r35021 (And.intro r35020 (And.intro (And.intro (And.intro (And.intro r35016 (And.intro r35014 r35015)) r35017) r35018) r35019))) (And.intro r35028 (And.intro (And.intro (And.intro (And.intro (And.intro r35022 r35023) r35024) r35025) r35026) r35027)))))) (And.intro r35083 (And.intro r35082 (And.intro r35081 (And.intro r35080 (And.intro r35079 (And.intro join1169 (And.intro (And.intro (And.intro (And.intro (And.intro r35060 r35061) r35062) r35063) r35064) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35071 (And.intro (And.intro (And.intro r35068 (And.intro r35067 (And.intro r35065 r35066))) r35069) r35070)) (And.intro (And.intro r35072 r35073) r35074)) r35075) r35076) r35077) r35078)))))))))
end N15.Zonal.PlainTree4
