module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3032 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f8140f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b95b0d9424dcac00006b8d9f0ae89216524cbad48aadecd24cbad6f6400014f1ab00010fb96fa9969d58594932eb75aa000053b96fa9b42ca4997580000d6e5bea65a75400034f1ab0001f14ebf85700020386af0922486ac00006772be03a0000b34abc0015931d7") :=
  supply% (And.intro (And.intro (And.intro r95649 (And.intro (And.intro r95646 r95647) r95648)) (And.intro (And.intro r95670 (And.intro (And.intro (And.intro (And.intro r95653 (And.intro (And.intro r95650 r95651) r95652)) r95654) (And.intro r95659 (And.intro (And.intro r95657 (And.intro r95655 r95656)) r95658))) (And.intro (And.intro r95668 (And.intro (And.intro (And.intro (And.intro r95660 r95661) r95662) (And.intro (And.intro r95665 (And.intro r95663 r95664)) r95666)) r95667)) r95669))) r95671)) (And.intro r95677 (And.intro (And.intro r95672 r95673) (And.intro r95674 (And.intro r95675 r95676)))))
end N15.Zonal.PlainTree0
