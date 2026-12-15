module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003059
import Certificates.Zonal.PlainTree3.Cases.B003060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3541 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8c82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "5283229c74d20f7b20f53ec5850797a1f41aa52758f97134f5b5756dad676f4e306db1834dd9071836d880001bc587d6d7a1f626900014e210e1f4a0a2") :=
  supply% (And.intro r114282 (And.intro (And.intro (And.intro (And.intro r114262 (And.intro (And.intro (And.intro r114255 r114256) (And.intro (And.intro r114259 (And.intro r114257 r114258)) r114260)) r114261)) r114263) (And.intro (And.intro (And.intro r114278 (And.intro (And.intro (And.intro (And.intro r114274 (And.intro r114273 (And.intro r114272 (And.intro (And.intro r114270 (And.intro r114269 (And.intro (And.intro (And.intro r114264 (And.intro r114265 r114266)) r114267) r114268))) r114271)))) r114275) r114276) r114277)) r114279) r114280)) r114281))
end N15.Zonal.PlainTree3
