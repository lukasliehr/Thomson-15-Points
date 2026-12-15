module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001410
import Certificates.Zonal.PlainTree3.Cases.B001411
import Certificates.Zonal.PlainTree3.Joins.J001603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1604 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83eaf83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8289a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "18c1b6c7a36f59698838b0b0b6c1aa622d2715d5eb26960cb07971d562659645b48ae536306db1938b89965915ca6c75507940003ae8a7c58db5b2c7ad2ce265d14c00015ed53d222e355d2fb49572a6c60db6306aa4e2b065e975b48ae5341e596458a1b6a40000ddaa3c755a29a91372a6e34da4a80009720a7a1752ada4d5722a") :=
  supply% (And.intro r51830 (And.intro r51829 (And.intro r51828 (And.intro r51827 (And.intro (And.intro r51788 (And.intro r51787 (And.intro r51786 (And.intro r51785 (And.intro r51784 (And.intro r51783 (And.intro (And.intro r51781 r51782) (And.intro r51780 (And.intro (And.intro r51778 (And.intro r51777 (And.intro r51776 (And.intro (And.intro (And.intro r51773 (And.intro r51771 r51772)) r51774) r51775)))) r51779))))))))) (And.intro r51826 (And.intro r51825 (And.intro r51824 (And.intro r51823 (And.intro r51822 join1603))))))))))
end N15.Zonal.PlainTree3
