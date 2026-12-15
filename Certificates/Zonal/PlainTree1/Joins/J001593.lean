module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002308
import Certificates.Zonal.PlainTree1.Cases.B002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1593 : Tape.asks OGrid.model1 39 (hex% "3e0781a0f83e0ac3e0f83e0fbfe0f83ebf83e0f83e9f8280f83e0f83e0b03f0723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0303e0fafe0fdbf6f83f1fafe0383e8fa280b03e0f83e0f8280f83e0f83eca83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "27d3a8cda45417591b794f3b3ea285050582af0c29585d67aa1edaded39221b751f3ad1c3bbad66cdf5cbe98dd85b69534fa7519b48a82eb94f70c2a8830505d9f3155b37da7268a14ac2b5bd85b6e5d6b59d47c21b663761d975a34a88000b2d06f") :=
  supply% (And.intro (And.intro r50100 (And.intro (And.intro (And.intro r50097 (And.intro (And.intro r50095 (And.intro (And.intro r50093 (And.intro (And.intro r50091 (And.intro r50090 (And.intro r50089 (And.intro (And.intro r50087 (And.intro (And.intro r50085 (And.intro (And.intro (And.intro r50082 (And.intro r50081 (And.intro r50080 (And.intro (And.intro r50077 r50078) r50079)))) r50083) r50084)) r50086)) r50088)))) r50092)) r50094)) r50096)) r50098) r50099)) (And.intro r50126 (And.intro (And.intro r50124 (And.intro r50123 (And.intro r50122 (And.intro (And.intro (And.intro (And.intro r50118 (And.intro (And.intro (And.intro r50115 (And.intro (And.intro r50113 (And.intro r50112 (And.intro r50111 (And.intro (And.intro (And.intro r50108 (And.intro r50107 (And.intro r50106 (And.intro (And.intro r50104 (And.intro (And.intro r50101 r50102) r50103)) r50105)))) r50109) r50110)))) r50114)) r50116) r50117)) r50119) r50120) r50121)))) r50125)))
end N15.Zonal.PlainTree1
