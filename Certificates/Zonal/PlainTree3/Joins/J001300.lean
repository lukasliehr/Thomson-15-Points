module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001101
import Certificates.Zonal.PlainTree3.Cases.B001102
import Certificates.Zonal.PlainTree3.Joins.J001297
import Certificates.Zonal.PlainTree3.Joins.J001299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1300 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0fa7e0fabe0a82a0f83e0f83e0fa7e9f82a0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "31436d4ba96622dd658421326983cb8a1b6a5934c1aac58db5b8a1b6a655700002ac2df8b09934800089752f0797634e286da9834d8a1b6a40000df46fd8d307971636d6c1e5c2da0000e4421e286da9c2db8797161000048752ec9a61d5000174622f8a1b6a7a36c3aa64d387a70b6ec6983cb069b1436d4c1e598850e9b634b269834c0001d4421ba96622c000533acb800412937f4f16d514b22b955080881ce37596622ac9a61d35a9e963d06aae5500009eda47b7971436d4b1161084c9a71436d4e286da9000036210e0d56286da9c3cb06980001cba97c50db52210a0d56286da9835421080001ce2c3c50db5200006dd4bb2690001d0c45e1d30001e7937f72aa0f2e286da9b95507971436d4e16ee8db8a1b6a71616286da9b9540000aba37e1e5000112ea5e0d341e500020d26ff634b11687558b1b6b6e5743a6937a000120421b26900041fd65ed4f4b22dbcb4f276910004f34147c6ab49552aa9155c8aad2cf2a6") :=
  supply% (And.intro r42095 (And.intro (And.intro r42093 (And.intro r42092 (And.intro r42091 (And.intro r42090 (And.intro r42089 (And.intro (And.intro r42014 (And.intro (And.intro (And.intro r42011 join1297) r42012) r42013)) (And.intro (And.intro (And.intro r42024 (And.intro r42023 (And.intro r42022 (And.intro r42021 (And.intro r42020 (And.intro (And.intro (And.intro r42015 (And.intro r42016 r42017)) r42018) r42019)))))) (And.intro r42087 (And.intro r42086 (And.intro r42085 (And.intro join1299 r42084))))) r42088))))))) r42094))
end N15.Zonal.PlainTree3
