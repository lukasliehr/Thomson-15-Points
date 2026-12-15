module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001438
import Certificates.Zonal.PlainTree0.Cases.B001439
import Certificates.Zonal.PlainTree0.Joins.J001429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1430 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0b83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "523856644cc0a98ecf1a9eb5560cb2484ada48b2484accaaac154aaeb55542e90550000737547cab8c575bd9a54dc2bb8d34e385200002f22be71c29000017725770b98ecf4ba215524bb2484ad92425600003324cf8574e385200002f22bd8ec90aa3154000347ad58002d7d6bfd4aa931c84a56966d553aa6e975d4b9c9718aa925dc2cb9576b5de354000335c2bd2639094ba5d752eb4b2ea95c974932e354000209c2b8000b0eb4e4298000f0722b") :=
  supply% (And.intro (And.intro r44987 (And.intro (And.intro (And.intro r44970 (And.intro r44969 (And.intro r44968 (And.intro (And.intro (And.intro r44962 (And.intro r44963 (And.intro r44964 r44965))) r44966) r44967)))) r44971) (And.intro (And.intro r44985 (And.intro (And.intro r44983 (And.intro r44982 (And.intro r44981 (And.intro r44980 (And.intro r44979 (And.intro r44978 (And.intro r44977 (And.intro r44976 (And.intro r44972 (And.intro (And.intro r44973 r44974) r44975)))))))))) r44984)) r44986))) (And.intro r45032 (And.intro join1429 (And.intro r45031 (And.intro r45030 (And.intro (And.intro (And.intro r45027 (And.intro r45026 (And.intro r45024 r45025))) r45028) r45029))))))
end N15.Zonal.PlainTree0
