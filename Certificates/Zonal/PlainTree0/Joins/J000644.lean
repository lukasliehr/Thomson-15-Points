module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000692
import Certificates.Zonal.PlainTree0.Cases.B000695
import Certificates.Zonal.PlainTree0.Cases.B000696
import Certificates.Zonal.PlainTree0.Cases.B000697
import Certificates.Zonal.PlainTree0.Joins.J000643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join644 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f8100f83e0fabe0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "4e38529255d2aa91c2b72aa9254a4b885574aa915ce96400040722763b34912435674b20000a1c2b800056a45f38e14a2486ada2a80001420a7b04d38e1480000bf1a3e54d249b6953aa62154c76671c29000017a457d6aa71c29000017915fd2aa71c29000017e44ee964000f7d3a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20462 r20463) (And.intro r20492 (And.intro (And.intro r20490 r20491) (And.intro r20489 (And.intro (And.intro r20487 r20488) (And.intro (And.intro r20485 (And.intro r20484 (And.intro r20483 join643))) r20486)))))) r20493) (And.intro (And.intro (And.intro (And.intro r20494 r20495) r20496) r20497) (And.intro (And.intro (And.intro (And.intro r20505 (And.intro r20504 (And.intro r20503 (And.intro r20502 (And.intro r20501 (And.intro r20500 (And.intro r20498 r20499))))))) r20506) (And.intro r20510 (And.intro r20509 (And.intro r20507 r20508)))) r20511)))
end N15.Zonal.PlainTree0
