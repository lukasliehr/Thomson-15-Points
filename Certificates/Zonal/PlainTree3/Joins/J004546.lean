module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003792
import Certificates.Zonal.PlainTree3.Cases.B003793
import Certificates.Zonal.PlainTree3.Joins.J004545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4546 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c60db632adb95553a6e35463574532932d6b386bad2ce925925d8d1b6d70d768a69254a4db8d75a59d24c000210c55ba59840440e71b957492eb4b3080881ce318a6e35d6967957000062d24f8a1b6a6dec98d9c50db52636400015692bc58db5ba29a9556286da9e35d72b80001ce92b00013062bf1836d8ed2aea44e4bae5331d9956d229885372aac58db5a42980001568a7e3558c1b6c71436d480001bd14ec76795500007a314ea4da49752aac60db6322988534ab65265c6ab1636d6cab2d6b3c6b80002468a7a555caab1636d690a672bb229b1436d4d2aa000055a29d8eca932e554000314c55c92e0003d9a49c001f05a5b000a9ae96c0032749af") :=
  supply% (And.intro (And.intro (And.intro join4545 (And.intro (And.intro (And.intro r146436 (And.intro r146437 (And.intro r146438 r146439))) (And.intro r146440 (And.intro r146441 (And.intro r146442 r146443)))) (And.intro (And.intro (And.intro r146448 r146449) r146450) (And.intro (And.intro (And.intro r146444 r146445) r146446) r146447)))) (And.intro (And.intro r146456 (And.intro (And.intro r146454 (And.intro r146453 (And.intro r146452 r146451))) r146455)) (And.intro (And.intro r146460 (And.intro r146459 (And.intro r146458 r146457))) r146461))) (And.intro (And.intro (And.intro r146470 (And.intro (And.intro r146468 (And.intro r146467 (And.intro r146462 (And.intro r146463 (And.intro r146464 (And.intro r146465 r146466)))))) r146469)) (And.intro r146484 (And.intro (And.intro (And.intro r146481 (And.intro (And.intro r146479 (And.intro r146478 (And.intro (And.intro r146476 (And.intro r146475 (And.intro r146474 (And.intro r146473 (And.intro r146471 r146472))))) r146477))) r146480)) r146482) r146483))) r146485))
end N15.Zonal.PlainTree3
