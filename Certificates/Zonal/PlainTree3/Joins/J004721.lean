module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003913
import Certificates.Zonal.PlainTree3.Cases.B003914
import Certificates.Zonal.PlainTree3.Joins.J004720
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4721 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0fabeea03e0f83eaf83eaf83e0f83e0f83eaf83e9f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd7e0f83e9fa7e0f83e0a03f6f83e9f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83ecf82a0f83e0fabe0f83e0f83eaf82a0") (hex% "a50645388a99328842c65d4ee6d5161a6d145c88589375a67254628b85f5283229c28372e61d77239dbd351b5d5ee32eb844210ad5161a664cba289c953126e17d4a0c8a7115632eb544c99745131267254000213911f5a6314c00078a9d1baa695758a1b6a76f2b926b54dd69989353a6a274ea9800049b2a7") :=
  supply% (And.intro (And.intro r152081 (And.intro r152080 (And.intro r152079 (And.intro r152078 (And.intro r152077 (And.intro r152076 (And.intro r152075 (And.intro (And.intro r152072 r152073) r152074)))))))) (And.intro r152129 (And.intro r152128 (And.intro (And.intro r152111 (And.intro r152110 join4720)) (And.intro r152127 (And.intro r152126 (And.intro r152125 (And.intro r152124 (And.intro r152123 (And.intro (And.intro r152121 (And.intro r152120 (And.intro r152119 (And.intro (And.intro r152117 (And.intro r152116 (And.intro (And.intro r152114 (And.intro r152112 r152113)) r152115))) r152118)))) r152122))))))))))
end N15.Zonal.PlainTree3
