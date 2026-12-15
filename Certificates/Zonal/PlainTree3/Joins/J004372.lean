module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4372 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83eaf83ebf83e0f83e0b83e0f83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fafe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e9f83e0f82a0") (hex% "840440e71adecc20220738d6f6695548aa0000a6eaae1011039c600004c42af1436d498c1ea4dd2c989532a2c50db5200006fad3ed2ea55586aa0d7420220738c000099d53caba914d2cab6135bd9215524b8000cc3a5b") :=
  supply% (And.intro (And.intro r140691 (And.intro r140690 (And.intro (And.intro r140688 (And.intro r140687 (And.intro r140686 (And.intro r140685 (And.intro (And.intro r140683 r140684) (And.intro r140682 (And.intro r140681 (And.intro r140680 (And.intro r140679 (And.intro (And.intro r140677 r140678) (And.intro r140676 (And.intro r140675 (And.intro r140674 (And.intro r140673 (And.intro (And.intro r140670 r140671) r140672))))))))))))))) r140689))) (And.intro (And.intro r140700 r140701) (And.intro (And.intro r140696 (And.intro r140692 (And.intro (And.intro r140693 r140694) r140695))) (And.intro (And.intro r140698 r140697) r140699))))
end N15.Zonal.PlainTree3
