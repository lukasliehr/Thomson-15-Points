module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002980
import Certificates.Zonal.PlainTree3.Joins.J003409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3410 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fafe0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "1490c89659520ae74b34aab4ecdbd9a5064534a0c8a595561aa000073489edecba59a555a7640005b49a7a5064534aaa1039c66055c2cb453293ad25dd4ab9536326e3652ad9d54d2aa6555081ce3302ee36586aa55b52aa655dd49b452a93ad25c0002c24d3cb2a82aae96694000006322b000425ad6edecc855a265a7640014f5a5b") :=
  supply% (And.intro (And.intro (And.intro r109898 (And.intro (And.intro (And.intro (And.intro r109892 (And.intro (And.intro join3409 r109890) r109891)) (And.intro r109893 (And.intro r109894 r109895))) r109896) r109897)) r109899) (And.intro (And.intro (And.intro r109908 (And.intro (And.intro (And.intro (And.intro r109900 (And.intro r109901 (And.intro r109902 r109903))) (And.intro r109904 r109905)) r109906) r109907)) r109909) (And.intro (And.intro (And.intro r109915 (And.intro (And.intro r109910 (And.intro r109911 (And.intro r109912 r109913))) r109914)) r109916) r109917)))
end N15.Zonal.PlainTree3
