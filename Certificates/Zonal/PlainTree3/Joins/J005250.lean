module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004567
import Certificates.Zonal.PlainTree3.Cases.B004568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5250 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fabe0ac3e0f83ebfabe9f83eaf83e0f83e0f8320f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8080a83e0f83e0f83e9c82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "2961916e16d957d4afaa20f4be98dbc0eb176c8c23184410ac36886ed12db7a769361e9a58645b4b0c8b7a5f6de9000072630e961916d2c322d0000378bbc0002e6897207d87a40008d5043") :=
  supply% (And.intro (And.intro (And.intro r168940 (And.intro (And.intro (And.intro r168930 r168931) (And.intro r168932 r168933)) (And.intro (And.intro (And.intro r168936 (And.intro r168934 r168935)) r168937) (And.intro r168938 r168939)))) r168941) (And.intro (And.intro r168959 (And.intro (And.intro r168957 (And.intro r168956 (And.intro (And.intro r168954 (And.intro r168953 (And.intro r168952 (And.intro (And.intro r168950 (And.intro (And.intro r168948 (And.intro (And.intro r168946 (And.intro r168945 (And.intro (And.intro r168942 r168943) r168944))) r168947)) r168949)) r168951)))) r168955))) r168958)) r168960))
end N15.Zonal.PlainTree3
