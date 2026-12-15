module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002827
import Certificates.Zonal.PlainTree3.Cases.B002828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3224 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a43e0f83eafabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8125a83e0fabe0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83f1f83f6") (hex% "31636d6f0be622c631b45adc22527d85b443762c6dade17d879745ce2c6dad622d4afb432e2c6dada57c437481f41550000af85bc436bb3ab844a4fb85f68b900023e631c000c6d047") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104047 (And.intro r104046 (And.intro r104045 (And.intro r104044 (And.intro (And.intro (And.intro (And.intro r104036 (And.intro (And.intro r104034 (And.intro r104032 r104033)) r104035)) r104037) (And.intro (And.intro r104041 (And.intro r104040 (And.intro r104038 r104039))) r104042)) r104043))))) r104048) (And.intro (And.intro (And.intro r104051 (And.intro r104049 r104050)) r104052) r104053)) (And.intro r104063 (And.intro (And.intro r104061 (And.intro r104060 (And.intro (And.intro r104058 (And.intro r104057 (And.intro r104056 (And.intro r104054 r104055)))) r104059))) r104062)))
end N15.Zonal.PlainTree3
