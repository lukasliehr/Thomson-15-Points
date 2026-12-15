module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001076
import Certificates.Zonal.PlainTree0.Cases.B001077
import Certificates.Zonal.PlainTree0.Cases.B001078
import Certificates.Zonal.PlainTree0.Joins.J001047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1048 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "424a49924256d16482aa89d649095aded513e836542ba59500006410aea4cad2ce49095aded41b2965544fa8555a5910aa000208c55f52e00034b975c000eb6e578494732e95bd9ea5d415400023ee57a4909372b0855c9212b752ed15c62ba12639094b69750ae644da2aa59298a68364a4dba995bd500015fb95f6d73a55a27c00043442b800179a0ae0007232eb8001f9b4b6000a5e917c24a4997580000d6e57a27dad67a970855849b95a0db7532d6b349212649095b6953226a15506c80002aee57d6b20002572ebf5320001ab696c42a800151965748c800106d2af") :=
  supply% (And.intro (And.intro r33254 (And.intro (And.intro (And.intro (And.intro r33240 (And.intro (And.intro (And.intro (And.intro r33236 (And.intro r33231 (And.intro r33232 (And.intro r33233 (And.intro r33234 r33235))))) r33237) r33238) r33239)) (And.intro (And.intro r33244 (And.intro r33243 (And.intro r33241 r33242))) r33245)) r33246) (And.intro (And.intro r33252 (And.intro (And.intro r33250 (And.intro (And.intro r33247 r33248) r33249)) r33251)) r33253))) (And.intro join1047 (And.intro (And.intro (And.intro r33309 (And.intro (And.intro (And.intro (And.intro r33292 (And.intro r33291 (And.intro r33290 (And.intro r33289 (And.intro r33286 (And.intro r33287 r33288)))))) r33293) r33294) (And.intro (And.intro r33307 (And.intro (And.intro r33301 (And.intro r33300 (And.intro r33299 (And.intro r33298 (And.intro r33295 (And.intro r33296 r33297)))))) (And.intro r33306 (And.intro r33302 (And.intro r33303 (And.intro r33304 r33305)))))) r33308))) r33310) r33311)))
end N15.Zonal.PlainTree0
