module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000614
import Certificates.Zonal.PlainTree3.Cases.B000615
import Certificates.Zonal.PlainTree3.Joins.J000619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join620 : Tape.asks OGrid.model3 78 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6d6b3c966decf22e840440e71a1011039c6725d4e975ace85d0000c4c76e1011039c6d6b3080881ce310aa725cc49a9d2c926915dca9b5ac80009e63b60003e6ded8001cd74b7080881ce320a1924d0ea9d2cb92ed6b322a98ecf532840440e71b5acb1da74b200014e9d7c20220738d22aa1011039c69154429905531d9b4abad6792cb932e45dd4b80005e53af840440e71a1011039c6624b22b8c556b59b054c76a9ecf0b600013dc76e1011039c6d6b2c76a457000053a75fd4b8000b93a5b00055f6f6c001fda857") :=
  supply% (And.intro (And.intro join619 (And.intro (And.intro (And.intro r20059 (And.intro (And.intro r20056 r20057) r20058)) r20060) (And.intro r20071 (And.intro (And.intro r20069 (And.intro (And.intro r20067 (And.intro (And.intro r20065 (And.intro r20064 (And.intro (And.intro r20061 r20062) r20063))) r20066)) r20068)) r20070)))) (And.intro (And.intro (And.intro (And.intro (And.intro r20080 (And.intro r20079 (And.intro r20078 (And.intro (And.intro r20076 (And.intro r20075 (And.intro r20072 (And.intro r20073 r20074)))) r20077)))) r20081) (And.intro (And.intro r20083 r20082) r20084)) (And.intro (And.intro (And.intro (And.intro (And.intro r20087 (And.intro r20085 r20086)) r20088) r20089) r20090) (And.intro r20091 r20092))) (And.intro r20098 (And.intro (And.intro (And.intro (And.intro r20093 r20094) r20095) r20096) r20097))))
end N15.Zonal.PlainTree3
