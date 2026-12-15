module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000765
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join780 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fabe8ac3e0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "2941914ed39d4754a0c8a40000df2bba58571961f2c8bea46b4f0b132f5b5a58645a819645f52c322d87ca0000aa91bd2c322dd4754b0c8b40000dd2370000d7d50e961916dc65d6b3d6da45f3ac50000cd4f0c000d3506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25343 (And.intro r25338 (And.intro (And.intro (And.intro r25339 r25340) r25341) r25342))) r25344) (And.intro (And.intro (And.intro r25345 r25346) (And.intro r25347 (And.intro r25348 r25349))) (And.intro (And.intro (And.intro r25350 r25351) r25352) (And.intro r25356 (And.intro (And.intro r25353 r25354) r25355))))) (And.intro (And.intro (And.intro r25368 (And.intro (And.intro r25366 (And.intro (And.intro (And.intro r25363 (And.intro (And.intro r25357 r25358) (And.intro r25362 (And.intro (And.intro r25359 r25360) r25361)))) r25364) r25365)) r25367)) r25369) r25370))
end N15.Zonal.PlainTree3
