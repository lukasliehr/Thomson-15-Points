module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003912
import Certificates.Zonal.PlainTree3.Joins.J004717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4718 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fabe0a03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82c0f83e0a83e0f83e0f83e0fd7e0f83e0403e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83eaf82a0") (hex% "5283229c2854b0c8b6d7080002aa76eeaf76f4a84293836a89891689ee445c2d9932b92a654d2c9a55b75a6d8454a0c8a785b5283229e16d40f80001cd3b7dbd38509421689eb544c48b9113265724dd69b6114ab6964cca98000adc9a7314cea9905552aaa506453709b611689e624dc2eb91175a672552ae9932c9a6a174ca9a5933aa6314c82aa955000129a747d2e98ecd13a") :=
  supply% (And.intro r152002 (And.intro (And.intro r152000 (And.intro (And.intro r151952 (And.intro r151951 (And.intro r151950 (And.intro r151949 (And.intro r151948 (And.intro r151947 (And.intro r151946 (And.intro r151945 (And.intro (And.intro r151943 (And.intro r151942 (And.intro r151941 (And.intro r151940 (And.intro r151939 (And.intro r151938 (And.intro r151933 (And.intro r151934 (And.intro r151935 (And.intro r151936 r151937)))))))))) r151944))))))))) (And.intro r151999 (And.intro r151998 (And.intro r151997 (And.intro r151996 join4717)))))) r152001))
end N15.Zonal.PlainTree3
