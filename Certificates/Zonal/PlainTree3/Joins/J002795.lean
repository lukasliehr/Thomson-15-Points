module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2795 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f8320f82a0f83e0a83ea623e0f83e0f83e0f83e0ac3e0f82afa03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0497ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322d834db7b7a9f2842a58645bd1b7a9f000039622f87a7b20d869c4d348d61f4b069a58645b069a91ab115b0d2a1061f6e1e9c4d2c1a4000513a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89919 (And.intro r89920 r89921)) r89922) r89923) r89924) r89925) r89926) r89927) r89928) r89929) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89933 (And.intro (And.intro r89930 r89931) r89932)) (And.intro r89939 (And.intro r89938 (And.intro (And.intro r89936 (And.intro r89934 r89935)) r89937)))) r89940) r89941) r89942) r89943) r89944) r89945) r89946))
end N15.Zonal.PlainTree3
