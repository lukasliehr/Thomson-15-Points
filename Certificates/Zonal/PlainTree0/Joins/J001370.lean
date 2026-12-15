module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001408
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1370 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "9c70a54e976954e3852ea5db4aa71c29000017a74f696400040daafa470ad4ea80001352ab9c70a5696769753a5b55348e1580000bd2ab9c70a542cad2cb1d9a455d4bb69553a6a55509271c29752e41b3b4a8000226e57a74d4aa800049daab000291ad6c000ff4b27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43101 (And.intro r43100 (And.intro (And.intro r43098 (And.intro (And.intro r43096 (And.intro r43094 r43095)) r43097)) r43099))) (And.intro r43111 (And.intro r43110 (And.intro r43109 (And.intro r43108 (And.intro r43107 (And.intro (And.intro (And.intro r43102 (And.intro r43103 r43104)) r43105) r43106))))))) (And.intro (And.intro r43118 r43119) (And.intro (And.intro (And.intro r43112 (And.intro (And.intro r43113 r43114) r43115)) r43116) r43117))) (And.intro (And.intro r43131 (And.intro r43132 r43133)) (And.intro (And.intro (And.intro (And.intro r43120 r43121) (And.intro r43122 (And.intro r43123 (And.intro r43124 r43125)))) r43126) (And.intro r43130 (And.intro (And.intro r43127 r43128) r43129)))))
end N15.Zonal.PlainTree0
