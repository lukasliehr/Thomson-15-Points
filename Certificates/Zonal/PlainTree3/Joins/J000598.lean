module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000598
import Certificates.Zonal.PlainTree3.Cases.B000599
import Certificates.Zonal.PlainTree3.Joins.J000597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join598 : Tape.asks OGrid.model3 67 (hex% "3e0a03e9fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8140f83e0f83e0f83eda82a0f83e0f83e0f83e9faff6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "881ce36d25d24dc69b453440e7180000c98a7d3b3d2ea20738dd2e80001472a7a44d1039c6314bd2d80001bdaa3c58000019b6bf91562c6dadc50db53ca98000155aa3a44dd2eb915000098754f4aaa20738d6a8b8d372a6314da29ae1552267545d2ea95562800000cdb57c8ab1436d480001bd24e0004c5051c3a6840440e71a95569d900008926adc9710aaeba3c2da1011039c6754dc8a8000225caf") :=
  supply% (And.intro (And.intro r19371 (And.intro r19372 (And.intro r19373 r19374))) (And.intro r19370 (And.intro (And.intro r19368 (And.intro r19367 (And.intro (And.intro (And.intro r19319 (And.intro r19318 r19317)) r19320) (And.intro r19366 (And.intro (And.intro (And.intro r19321 r19322) (And.intro r19336 (And.intro r19335 (And.intro r19334 (And.intro r19333 (And.intro r19332 (And.intro r19331 (And.intro r19330 (And.intro r19329 (And.intro r19328 (And.intro r19327 (And.intro r19326 (And.intro r19325 (And.intro r19324 r19323)))))))))))))) (And.intro r19365 join597)))))) r19369)))
end N15.Zonal.PlainTree3
