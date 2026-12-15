module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002518
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2708 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf8100f83e0f83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e9f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "526490958c5500002870af4eab6953a5975932c9ba9749aaa470ada754000135227e15cc75791764948e1580000bc25700008f6ace55552649095ba973a59935462a80002ab857215dc2badecd24cbada09800014f22f955d6ac80008ef5a7") :=
  supply% (And.intro (And.intro r85355 (And.intro r85354 (And.intro (And.intro r85351 (And.intro r85352 r85353)) (And.intro (And.intro r85349 (And.intro r85348 (And.intro (And.intro r85346 (And.intro r85345 (And.intro (And.intro r85343 (And.intro r85341 r85342)) r85344))) r85347))) r85350)))) (And.intro r85376 (And.intro (And.intro (And.intro r85373 r85374) r85375) (And.intro r85372 (And.intro (And.intro r85370 (And.intro (And.intro (And.intro r85356 r85357) r85358) (And.intro r85369 (And.intro r85368 (And.intro r85367 (And.intro (And.intro (And.intro r85364 (And.intro r85363 (And.intro (And.intro r85361 (And.intro r85359 r85360)) r85362))) r85365) r85366)))))) r85371)))))
end N15.Zonal.PlainTree0
