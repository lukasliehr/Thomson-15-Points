module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002766
import Certificates.Zonal.PlainTree3.Cases.B002767
import Certificates.Zonal.PlainTree3.Cases.B002768
import Certificates.Zonal.PlainTree3.Cases.B002769
import Certificates.Zonal.PlainTree3.Cases.B002772
import Certificates.Zonal.PlainTree3.Joins.J003178
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3179 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "a58645b4a0c8a6a215212e17c4306961916d2c322de075484acdd6a3a0000af510f44943ed626b85b40006a3a472075d917adacac291854b0c8b6961916e16d91852b080002475b700011324fe95f00025a10df8e8a941914c3ed626ae91785f103ea8852b0a95f086e91854a0c8a6941914b135927d4b0c8b40000df647a88440fb0b6d2be9584000315d23c8c2a58645b210481f7645626b0fb5d22d283229b78bd4ea420b135ec8a40f9d22800084318785b65615442927d230a95f00017910de000ad3adbe3a600073531be961916e892d47dd91589ac3edc2da430656148c210dd250b1d152c298dc0003b64cbe1e9767cc9a6941914f0c298dd4a0c8a785f6a3e748d2b0843748c2767d31b400049f5b7a57d2658860e3a664d20004f7161d2c322da50645200006f16180005ca0874c0c8c40000dba97") :=
  supply% (And.intro (And.intro r102465 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8080a83e0fa7e0f83e9fb2a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") 5 12 16 (by decide) r102463 r102464)) (And.intro (And.intro (And.intro r102466 r102467) (And.intro r102468 r102469)) (And.intro (And.intro (And.intro r102487 (And.intro (And.intro r102485 (And.intro r102484 (And.intro (And.intro (And.intro r102478 (And.intro r102477 (And.intro r102476 (And.intro r102475 (And.intro r102470 (And.intro r102471 (And.intro r102472 (And.intro r102473 r102474)))))))) r102479) (And.intro r102483 (And.intro r102482 (And.intro r102480 r102481)))))) r102486)) r102488) (And.intro (And.intro r102590 (And.intro join3178 r102589)) r102591))))
end N15.Zonal.PlainTree3
