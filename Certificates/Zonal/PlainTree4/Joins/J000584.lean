module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001020
import Certificates.Zonal.PlainTree4.Cases.B001021
import Certificates.Zonal.PlainTree4.Cases.B001022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join584 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82b0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03eff83ea783e0fafeffd6a0f83efc2fe0fafebfa680983e0f83e0f82a0f83e0f8140a83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83eff83eaf8280") (hex% "2126dcae97d87661c648d4b8696172c5107d0936e5083d414d8bba0e6dc6d68cc1760a370be831b7080000d72c7c5dc20fb01d20a6839b7180000d689f000225d1bc000bfd06fc3ab48880010c75d7") :=
  supply% (And.intro (And.intro r17526 (And.intro (And.intro (And.intro (And.intro (And.intro r17500 r17501) (And.intro r17513 (And.intro r17512 (And.intro r17511 (And.intro r17510 (And.intro (And.intro r17502 r17503) (And.intro r17509 (And.intro r17508 (And.intro (And.intro r17504 (And.intro r17505 r17506)) r17507))))))))) (And.intro r17518 (And.intro r17517 (And.intro (And.intro r17514 r17515) r17516)))) (And.intro r17524 (And.intro (And.intro r17522 (And.intro (And.intro r17519 r17520) r17521)) r17523))) r17525)) (And.intro (And.intro r17529 (And.intro r17527 r17528)) r17530))
end N15.Zonal.PlainTree4
