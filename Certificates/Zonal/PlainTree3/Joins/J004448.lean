module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003738
import Certificates.Zonal.PlainTree3.Cases.B003739
import Certificates.Zonal.PlainTree3.Joins.J004446
import Certificates.Zonal.PlainTree3.Joins.J004447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4448 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "18a1b6a71436d4f2ae90aa0000e7497e286da921551039c6881ce30000197557c6bb4aadbd9956dcaab140000066dab91551039c6724dd48a5956d2e526cca8b0d771aea5554e9a55b49d9754d22aadecf2aac50000019b6ac0009d98abc60db63a5576970000392156c76400159da5b925d215620738d4aab85d61aa9655d2eb8d55bd993b34e9620738db4bb8d72936e1754aaa20738db4bb8d561aea755276549b52aa000104ca8c000863aabb4b32ada42ab1d53155cabb140000066dab881ce318ae90ab8c00000336d9f2aa0000f042ae455492a000635a4ac00330eb5b") :=
  supply% (And.intro (And.intro (And.intro r143150 (And.intro r143149 (And.intro (And.intro r143114 (And.intro r143113 (And.intro (And.intro r143111 (And.intro r143109 r143110)) r143112))) (And.intro r143148 (And.intro r143147 (And.intro r143146 (And.intro (And.intro (And.intro r143143 join4446) r143144) r143145))))))) (And.intro (And.intro r143189 (And.intro (And.intro (And.intro (And.intro r143154 (And.intro (And.intro r143151 r143152) r143153)) join4447) r143185) (And.intro r143188 (And.intro r143186 r143187)))) r143190)) (And.intro (And.intro (And.intro r143193 (And.intro r143191 r143192)) r143194) (And.intro r143195 r143196)))
end N15.Zonal.PlainTree3
