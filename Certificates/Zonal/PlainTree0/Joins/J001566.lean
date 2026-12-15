module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001535
import Certificates.Zonal.PlainTree0.Cases.B001536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1566 : Tape.asks OGrid.model0 79 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "292126e56849b9580000d5aabe45d09372b424dcac62ab4ecba59a8ab2ab800032f22f92640002d2913d2ae0002a4e15e1252639094aa2ae9d5955570a80002ab857a470ac00005e957d23856a554e966922486adc2ca95510ae00008ce15dd2c800083a4572aaaa2ae9d9926400046b915b1d900041fb95c001205a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r49484 (And.intro (And.intro (And.intro r49481 (And.intro (And.intro (And.intro (And.intro r49474 (And.intro r49473 (And.intro r49470 (And.intro r49471 r49472)))) r49475) r49476) (And.intro (And.intro r49477 (And.intro r49478 r49479)) r49480))) r49482) r49483)) (And.intro (And.intro r49492 r49493) (And.intro (And.intro r49490 (And.intro r49489 (And.intro (And.intro (And.intro r49485 r49486) r49487) r49488))) r49491))) r49494) r49495) (And.intro (And.intro r49511 (And.intro (And.intro r49505 (And.intro (And.intro r49502 (And.intro (And.intro (And.intro (And.intro r49498 (And.intro r49496 r49497)) r49499) r49500) r49501)) (And.intro r49503 r49504))) (And.intro r49510 (And.intro (And.intro r49508 r49509) (And.intro r49506 r49507))))) r49512))
end N15.Zonal.PlainTree0
