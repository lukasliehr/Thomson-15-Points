module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003904
import Certificates.Zonal.PlainTree3.Cases.B003905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4705 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0503ecf83e0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "31436d4c20220738c00009ad2dc40e71adeac40e7180000cd3abb4b2a4da55b10aec3558c00000336d9e0d50001e662bf5ace2c6dad315c0000ab957c20220738d080881ce348aac3552adadeae0d50000e262af8d76b59e174a4eb1836d8eb59725d6f640002410afb4b3cab8000c2e8ab") :=
  supply% (And.intro (And.intro r151590 (And.intro (And.intro (And.intro (And.intro r151574 (And.intro (And.intro r151571 r151572) r151573)) r151575) (And.intro r151588 (And.intro r151587 (And.intro (And.intro r151585 (And.intro (And.intro (And.intro (And.intro r151580 (And.intro r151579 (And.intro r151578 (And.intro r151576 r151577)))) r151581) r151582) (And.intro r151584 r151583))) r151586)))) r151589)) (And.intro (And.intro r151608 (And.intro r151609 r151610)) (And.intro (And.intro (And.intro (And.intro r151601 (And.intro r151600 (And.intro r151599 (And.intro r151598 (And.intro r151597 (And.intro (And.intro (And.intro r151594 r151595) (And.intro (And.intro r151592 r151591) r151593)) r151596)))))) r151602) (And.intro (And.intro r151604 r151603) (And.intro r151605 r151606))) r151607)))
end N15.Zonal.PlainTree3
