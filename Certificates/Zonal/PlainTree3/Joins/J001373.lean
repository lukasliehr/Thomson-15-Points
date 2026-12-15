module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001135
import Certificates.Zonal.PlainTree3.Cases.B001136
import Certificates.Zonal.PlainTree3.Joins.J001372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1373 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "14a0c8a655b5303231622c0000aa621e3e5a6064634b0c8b70b68842a175d6580002bcc43a5064534c0c8c40000df5970000b8c45c0008d3abfdbd36a88c60a0a2914d4b0c8b75ac80002a964f06aa981918daa6414d22aa0d54b260000cd489e493392ad144ca9a981918daa2a50645200006e591d0bad14ce4a8c62a0a26555249a45341aaa44c000407691e92a") :=
  supply% (And.intro r44444 (And.intro (And.intro r44404 (And.intro r44403 (And.intro r44402 (And.intro r44401 (And.intro r44400 (And.intro r44399 (And.intro (And.intro r44397 (And.intro r44396 (And.intro r44395 (And.intro (And.intro r44393 r44394) (And.intro r44392 (And.intro r44390 r44391)))))) r44398))))))) (And.intro r44443 (And.intro r44442 (And.intro r44441 (And.intro r44440 (And.intro (And.intro r44411 (And.intro r44410 (And.intro r44409 (And.intro r44408 (And.intro r44407 (And.intro r44405 r44406)))))) join1372)))))))
end N15.Zonal.PlainTree3
