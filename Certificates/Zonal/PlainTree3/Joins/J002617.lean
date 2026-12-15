module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002381
import Certificates.Zonal.PlainTree3.Cases.B002382
import Certificates.Zonal.PlainTree3.Joins.J002616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2617 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fa7e0783e0f83eafa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea622e0f83e0f83e0f83e0ac3e0c82b0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafbfe0497ebfaa80d03e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c58db5aece9d22d21290838e9bada903a82834b0ad9b2845d47582f5d5c886da0da42eb41562c6dade17d82f7adad212a585a099d5ce2c6dadea6d91b6d22e3a6748a40e9d9d4841a425050751d75b5a584a116d9d60bd757221b400094d06f217400078bb21d43d98db8b1b6b7adae3a6ec8242e80002bc8bf") :=
  supply% (And.intro (And.intro r84213 (And.intro (And.intro r84208 (And.intro (And.intro r84209 r84210) r84211)) r84212)) (And.intro (And.intro (And.intro (And.intro r84243 join2616) (And.intro r84263 (And.intro r84262 (And.intro (And.intro (And.intro (And.intro (And.intro r84257 (And.intro (And.intro r84255 (And.intro r84254 (And.intro (And.intro r84252 (And.intro (And.intro r84250 (And.intro (And.intro r84248 (And.intro (And.intro r84246 (And.intro r84244 r84245)) r84247)) r84249)) r84251)) r84253))) r84256)) r84258) r84259) r84260) r84261)))) r84264) r84265))
end N15.Zonal.PlainTree3
