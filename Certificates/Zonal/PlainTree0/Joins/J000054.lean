module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000087
import Certificates.Zonal.PlainTree0.Cases.B000088
import Certificates.Zonal.PlainTree0.Joins.J000053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join54 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad92425663b3924256d14cc7640001b98abd3b2000252dedf52ac9212b64909580000ccb270000b1c69e9156490959957752ee55d73772484ad73740001471a7d3b20002ca953c24c9212b649095a24c9212b00001986af924256c9212b3aa2b855b7840002310abc922486ac00006612bb1d5b85c00019e4d5e4909580000cdaa7b4b200058192ff4b28921ab000019ea57924256e16da297a59326163ab70bad2c90a6ea5c000282953f2aac9212b70bac92990c22f241d85d72890536d2ae175a47a857539e7544c48995549aa0001bd095fa5900011d964f6964855649095989132aa2155d2db85b649095b85b74b200006f2c9dd510000d0d14f069b2484ad42ab2484ad2c840001468abb4b2000216d53f52a6465caaa9536de1000709c69c0034e5bdbc9212b000019eb4e001c6b4ede4909580000cc8afc9212b752ac9212b000019a54e00019cc55e39094a9d0f249e9752acb85b293a415dd4a8c555bd9e34da7671c84a572aac1320aeea55c698c554ab6526d6f64000505aab8921ab69d900005126af1c84a54e96dece39094a46ea93a95656f640002ac9abb555a7640006875a7e554c8aa9535a594054429800198d22b0016f9b95c005d6eb5f") :=
  supply% (And.intro (And.intro join53 r1743) (And.intro (And.intro (And.intro (And.intro (And.intro r1744 r1745) r1746) (And.intro (And.intro r1751 (And.intro r1750 (And.intro r1749 (And.intro r1747 r1748)))) r1752)) r1753) (And.intro r1769 (And.intro (And.intro (And.intro r1754 r1755) (And.intro r1756 r1757)) (And.intro r1768 (And.intro (And.intro (And.intro (And.intro (And.intro r1760 (And.intro r1758 r1759)) r1761) (And.intro (And.intro r1762 r1763) r1764)) r1765) (And.intro r1766 r1767)))))))
end N15.Zonal.PlainTree0
