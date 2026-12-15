module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004553
import Certificates.Zonal.PlainTree3.Cases.B004554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5232 : Tape.asks OGrid.model3 33 (hex% "3e0a00e0fabe0a83e0f83ebfabeaf83eaf83e0f83e9f83e0f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0ac3f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "18a1b6a60d36265d12d8e9b115104240c3265ac34d236a58645bb7a505f4996207cc9a485ee1e9b0dba25a91a8000b1752fb1a5c956286da9d12dd2f881f3a96a472e4980003af443") :=
  supply% (And.intro (And.intro r168350 (And.intro (And.intro r168348 (And.intro r168347 (And.intro r168346 (And.intro r168345 (And.intro r168343 r168344))))) r168349)) (And.intro r168376 (And.intro (And.intro (And.intro (And.intro r168361 (And.intro (And.intro (And.intro (And.intro (And.intro r168356 (And.intro r168355 (And.intro r168351 (And.intro (And.intro r168352 r168353) r168354)))) r168357) r168358) r168359) r168360)) r168362) (And.intro r168374 (And.intro (And.intro r168372 (And.intro (And.intro r168370 (And.intro r168369 (And.intro r168368 (And.intro r168363 (And.intro (And.intro r168364 (And.intro r168365 r168366)) r168367))))) r168371)) r168373))) r168375)))
end N15.Zonal.PlainTree3
