module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000081
import Certificates.Zonal.PlainTree0.Cases.B000082
import Certificates.Zonal.PlainTree0.Cases.B000083
import Certificates.Zonal.PlainTree0.Cases.B000084
import Certificates.Zonal.PlainTree0.Cases.B000087
import Certificates.Zonal.PlainTree0.Joins.J000049
import Certificates.Zonal.PlainTree0.Joins.J000052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join53 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b649095a24c9212b00001986af924256c9212b3aa2b855b7840002310abc922486ac00006612bb1d5b85c00019e4d5e4909580000cdaa7b4b200058192ff4b28921ab000019ea57924256e16da297a59326163ab70bad2c90a6ea5c000282953f2aac9212b70bac92990c22f241d85d72890536d2ae175a47a857539e7544c48995549aa0001bd095fa5900011d964f6964855649095989132aa2155d2db85b649095b85b74b200006f2c9dd510000d0d14f069b2484ad42ab2484ad2c840001468abb4b2000216d53f52a6465caaa9536de1000709c69c0034e5bdbc9212b000019eb4e001c6b4ede4909580000cc8afc9212b752ac9212b000019a54e00019cc55e39094a9d0f249e9752acb85b293a415dd4a8c555bd9e34da7671c84a572aac1320aeea55c698c554ab6526d6f64000505aab8921ab69d900005126af1c84a54e96dece39094a46ea93a95656f640002ac9abb555a7640006875a7e554c8aa9535a594054429800198d22b") :=
  supply% (And.intro (And.intro r1640 (And.intro r1639 (And.intro (And.intro r1637 (And.intro r1636 (And.intro r1635 (And.intro (And.intro (And.intro r1605 (And.intro (And.intro (And.intro r1599 (And.intro r1598 (And.intro (And.intro r1595 r1596) r1597))) r1600) (And.intro (And.intro (And.intro r1601 r1602) r1603) r1604))) r1606) join49)))) r1638))) (And.intro (And.intro (And.intro r1641 r1642) (And.intro r1645 (And.intro r1643 r1644))) (And.intro (And.intro r1646 r1647) (And.intro (And.intro (And.intro r1648 r1649) (And.intro join52 (And.intro r1739 r1740))) (And.intro r1741 r1742)))))
end N15.Zonal.PlainTree0
