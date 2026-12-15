module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002909
import Certificates.Zonal.PlainTree3.Joins.J003298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3299 : Tape.asks OGrid.model3 62 (hex% "3e0a8100fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eafa3f6f83e0a83e0f83e0f83e0a03e9f83e0fa7e0fabe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e0f83ebf83f6") (hex% "31236d2cb26c48db4a00006e4d1e246da5527c0000aad53f0aee555891b6971b0daaae15dcaa80002be8a731558eaa955722ac48db4b055400015692bc50db53b797693293ee355a4aad5370aee5558a1b6a76f2c1a6c3cbb49949f72aae34d6a9a593692ae15c0003024d3e286da9d2552c9ad5572aae15d8a1b6a749572aab54dc2b80002bc9a70001c7a29f1d518aae4554aa80015f3123") :=
  supply% (And.intro (And.intro r106321 (And.intro r106320 (And.intro r106319 (And.intro r106318 join3298)))) (And.intro (And.intro (And.intro r106342 r106343) r106344) (And.intro r106341 (And.intro r106340 (And.intro r106339 (And.intro r106338 (And.intro (And.intro r106327 (And.intro r106326 (And.intro r106325 (And.intro (And.intro r106322 r106323) r106324)))) (And.intro r106337 (And.intro r106336 (And.intro (And.intro r106333 (And.intro r106334 r106335)) (And.intro (And.intro r106328 r106329) (And.intro r106332 (And.intro r106330 r106331)))))))))))))
end N15.Zonal.PlainTree3
