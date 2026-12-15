module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5233 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fabe0a83e0f83ebfabeaf83eaf83e0f83e9f8320f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0783f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8080a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "52c322da60646240f800015523791854b0c8b6981918886eb0da40f8000245237918c000260c61ede5a58645ac9a4000156897c3d34b0c8b646152c322d000037a25e91cb269e975c78400053f443") :=
  supply% (And.intro (And.intro (And.intro r168387 (And.intro (And.intro (And.intro (And.intro r168380 r168381) (And.intro r168384 (And.intro r168382 r168383))) r168385) r168386)) r168388) (And.intro (And.intro (And.intro (And.intro r168389 r168390) r168391) (And.intro (And.intro (And.intro r168399 (And.intro (And.intro r168396 (And.intro (And.intro r168394 (And.intro r168392 r168393)) r168395)) (And.intro r168397 r168398))) (And.intro r168405 (And.intro (And.intro r168402 (And.intro r168400 r168401)) (And.intro r168403 r168404)))) r168406)) r168407))
end N15.Zonal.PlainTree3
