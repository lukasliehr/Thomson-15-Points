module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004001
import Certificates.Zonal.PlainTree3.Cases.B004002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4851 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafe0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0faa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "420738d6aaa85d420738d6aab0d5000038654f4a0000031915e3a6da5c82cba5d420220738c82c98ecf4ba0000a662bf8d97255840440e71905974b6c74d080881ce36d2e63b2a4dba5d420220738dd2e949b492a0000a6ca9e85d0000ea315fc6c8000b97227") :=
  supply% (And.intro (And.intro r156329 (And.intro (And.intro r156323 (And.intro (And.intro r156316 (And.intro r156312 (And.intro r156313 (And.intro r156314 r156315)))) (And.intro r156322 (And.intro r156321 (And.intro (And.intro r156319 (And.intro r156318 r156317)) r156320))))) (And.intro r156328 (And.intro r156327 (And.intro r156326 (And.intro r156325 r156324)))))) (And.intro (And.intro r156348 (And.intro (And.intro r156334 (And.intro (And.intro r156332 (And.intro r156331 r156330)) r156333)) (And.intro r156347 (And.intro r156346 (And.intro r156345 (And.intro r156344 (And.intro r156343 (And.intro (And.intro r156339 (And.intro r156340 (And.intro r156341 r156342))) (And.intro r156338 (And.intro r156337 (And.intro r156336 r156335))))))))))) r156349))
end N15.Zonal.PlainTree3
