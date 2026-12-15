module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2145 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "2941914e1aaa50645386a800015312772ba42aa4535132d14d4a0c8a4c68d283229754c63340001cb127215da29a89753aa914c000353693dbd9ea54cab9d2cf1ae") :=
  supply% (And.intro r69103 (And.intro (And.intro r69101 (And.intro r69100 (And.intro (And.intro (And.intro r69087 (And.intro r69086 (And.intro r69085 (And.intro r69084 (And.intro r69083 (And.intro (And.intro (And.intro r69076 (And.intro r69077 r69078)) r69079) (And.intro (And.intro r69080 r69081) r69082))))))) (And.intro r69098 (And.intro r69097 (And.intro r69096 (And.intro r69095 (And.intro (And.intro (And.intro r69090 (And.intro r69088 r69089)) (And.intro r69093 (And.intro r69091 r69092))) r69094)))))) r69099))) r69102))
end N15.Zonal.PlainTree3
