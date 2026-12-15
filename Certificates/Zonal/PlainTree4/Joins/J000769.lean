module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001419
import Certificates.Zonal.PlainTree4.Cases.B001420
import Certificates.Zonal.PlainTree4.Cases.B001421
import Certificates.Zonal.PlainTree4.Cases.B001422
import Certificates.Zonal.PlainTree4.Joins.J000768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join769 : Tape.asks OGrid.model4 39 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "10e3246c06ce9664554abae34b69669557655e16442bba995bd9e55cc7675acf5c1a8ab31560e6dc6724d72aad6132aaa26548fb8d2c8aeea54c767460a93e92552adadec90b274b3696785b6036a555d956a2af2ae98abad64000d0615b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22801 (And.intro (And.intro (And.intro r22798 (And.intro r22797 (And.intro r22796 join768))) r22799) r22800)) r22802) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") 6 9 17 (by decide) r22803 r22804)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22819 (And.intro (And.intro r22817 (And.intro r22816 (And.intro r22815 (And.intro (And.intro r22813 (And.intro (And.intro (And.intro r22810 (And.intro r22809 (And.intro (And.intro r22807 (And.intro r22805 r22806)) r22808))) r22811) r22812)) r22814)))) r22818)) r22820) r22821) r22822) r22823) r22824))
end N15.Zonal.PlainTree4
