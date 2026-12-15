module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003316
import Certificates.Zonal.PlainTree0.Cases.B003317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3585 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fdbe0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "224a3997480000d435750abd4ca922486ac000065c2b800047a55f4929224c9212b63ae0000510d5d8ea80006770afd9540005265d70001ab515f248928e65d20000350d5d42a80005984af12649494732e95a59000052e15c0002bc25700010f0d5c0005bd457a39124356000033974d42ad26491251ccba4a146d2c80003886ae0001a212b80009870af42d80006ad4570002a94abc0017075ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112481 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112474 r112475) r112476) r112477) r112478) r112479) r112480)) (And.intro (And.intro (And.intro r112482 r112483) r112484) r112485)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112486 r112487) r112488) r112489) r112490) r112491) (And.intro (And.intro (And.intro (And.intro r112492 r112493) r112494) r112495) r112496))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112499 (And.intro r112497 r112498)) r112500) r112501) r112502) r112503) r112504) (And.intro (And.intro (And.intro r112510 r112511) r112512) (And.intro r112509 (And.intro (And.intro (And.intro r112505 r112506) r112507) r112508)))))
end N15.Zonal.PlainTree0
