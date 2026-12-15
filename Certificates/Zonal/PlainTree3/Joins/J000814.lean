module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000795
import Certificates.Zonal.PlainTree3.Cases.B000796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join814 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf834cf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f81c0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83ebfa3e0fb3e0d5ab0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0627e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "52c322dd38b691761552c322da2dac7176156d39a28dd508c5cc93ed38b6914000588847ec83050b1914acaa5854b0c8b74e2bb36b48ba8eb191493ea58645b8c880001518bbec834b0c8b6d22ea3a000073050e56552c322d0000374b0c000c1c847") :=
  supply% (And.intro (And.intro (And.intro r26460 r26461) (And.intro r26459 (And.intro (And.intro r26446 (And.intro (And.intro r26443 r26444) r26445)) (And.intro (And.intro (And.intro r26449 (And.intro r26447 r26448)) (And.intro r26457 (And.intro r26456 (And.intro r26455 (And.intro (And.intro r26450 (And.intro (And.intro r26451 r26452) r26453)) r26454))))) r26458)))) (And.intro r26483 (And.intro r26482 (And.intro r26481 (And.intro r26480 (And.intro (And.intro (And.intro (And.intro (And.intro r26471 (And.intro (And.intro r26469 (And.intro r26468 (And.intro (And.intro r26462 (And.intro (And.intro (And.intro r26463 r26464) r26465) r26466)) r26467))) r26470)) r26472) r26473) (And.intro r26478 (And.intro (And.intro (And.intro r26474 r26475) r26476) r26477))) r26479))))))
end N15.Zonal.PlainTree3
