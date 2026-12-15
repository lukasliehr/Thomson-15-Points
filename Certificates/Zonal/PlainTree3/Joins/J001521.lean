module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001300
import Certificates.Zonal.PlainTree3.Joins.J001520
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1521 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6286da9a7936a99953440e71b160000066daf654dc69a9e4daa200010e828e5936b599383891b6975ac80002ad14fb7865595caac75d42fb1436d4eb59b95d2abb1d7000057a447ca9b1b0f22a840440e71a9135caee54c00014cc55e286da9a17d27171236d280001bd14fad66e554aae9645c8ab1b098aac50db536a9a593722a938b2abae57000075a447caa8000c6baa3") :=
  supply% (And.intro (And.intro r49247 (And.intro (And.intro r49233 (And.intro r49232 (And.intro (And.intro r49230 (And.intro r49229 (And.intro r49228 (And.intro r49226 r49227)))) r49231))) (And.intro r49246 (And.intro (And.intro r49244 (And.intro r49243 (And.intro r49242 (And.intro r49241 (And.intro (And.intro (And.intro r49234 r49235) (And.intro (And.intro r49238 (And.intro r49236 r49237)) r49239)) r49240))))) r49245)))) (And.intro (And.intro r49252 (And.intro r49251 (And.intro r49250 (And.intro r49249 r49248)))) (And.intro r49284 (And.intro (And.intro r49282 join1520) r49283))))
end N15.Zonal.PlainTree3
