module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001467
import Certificates.Zonal.PlainTree0.Cases.B001468
import Certificates.Zonal.PlainTree0.Joins.J001475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1476 : Tape.asks OGrid.model0 84 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "29265d621bb4932484adc8b80001465d763b221561264938e149d2c80002684af6967249ca4997580000d385374b200015e12bda5900012d6aaf249ca4912435674b20000a32eb80005970a742d80004b425710ab696400072722f63b34ab800124ee570004f5855c0018bd457a4997580000d10b3a4a4909372b31d9b4b20000e32eb80006970af515612524cbad4932eb00001a625f4992524cbac00006a12b80004a70ae0001e18edd2524c922486ac21458ecf22d00008d095c0003b65d7b4b20002d9c2b8000e4b55600080b72bd455000485855c0018718af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46469 r46470) r46471) r46472) r46473) r46474) r46475) r46476) r46477) (And.intro (And.intro (And.intro (And.intro r46478 r46479) r46480) r46481) (And.intro (And.intro r46482 r46483) (And.intro r46484 r46485)))) r46486) r46487) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46488 r46489) r46490) r46491) r46492) r46493) r46494)) (And.intro (And.intro r46495 r46496) (And.intro join1475 (And.intro (And.intro r46526 r46527) r46528))))
end N15.Zonal.PlainTree0
