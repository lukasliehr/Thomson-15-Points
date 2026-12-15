module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001695
import Certificates.Zonal.PlainTree3.Cases.B001696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1905 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a83e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0b82a0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f82a0") (hex% "2941914daaae165d698c5352832296545c69a4e4f0b6314ca4ead5575a6000127488f1d35243225e16da28b1d318a6a445d6a949b622ab555d2d800058d3a7") :=
  supply% (And.intro (And.intro r61341 (And.intro r61340 (And.intro r61339 (And.intro r61338 (And.intro r61337 (And.intro r61336 (And.intro r61335 (And.intro r61334 (And.intro r61330 (And.intro r61331 (And.intro r61332 r61333))))))))))) (And.intro r61358 (And.intro (And.intro r61351 (And.intro r61350 (And.intro r61349 (And.intro r61348 (And.intro r61347 (And.intro (And.intro r61345 (And.intro r61344 (And.intro r61342 r61343))) r61346)))))) (And.intro r61357 (And.intro r61356 (And.intro r61355 (And.intro r61354 (And.intro r61352 r61353))))))))
end N15.Zonal.PlainTree3
