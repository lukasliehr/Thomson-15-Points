module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000880
import Certificates.Zonal.PlainTree3.Cases.B000881
import Certificates.Zonal.PlainTree3.Joins.J000954
import Certificates.Zonal.PlainTree3.Joins.J000955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join956 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83e0f83e0fb7e0fdaa0f83e0f83e0403eafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "840440e71a1d3420220738d0e9949d6926414c00018a911c20220738ca4d8c536861a44400018ad53c1a6e355c2db95174ba840440e71b49341aa8744a4d905370bad0c3489b8d574bae54400032e591c20220738cca98c537226b04ca4ea1011039c6d145c898c53000053eb470e9ad516926840440e71bad1000035414fc2da1011039c6b0556a9b85b000053a447069b95171aa840440e71b8595226834c629b95171aa0001012c8fa5f0002dc624f080881ce34b2200006b72adc9550be956d080881ce370b6840440e71ad55000035b95742e9c974ab600017aeaae1011039c6725d080881ce370b2725c000111d55dcaaa1740002f7695d2aa") :=
  supply% (And.intro r30908 (And.intro (And.intro r30823 (And.intro r30822 (And.intro (And.intro r30818 (And.intro r30815 (And.intro r30816 r30817))) (And.intro r30821 (And.intro r30820 r30819))))) (And.intro (And.intro r30832 (And.intro r30831 (And.intro r30830 (And.intro (And.intro r30827 (And.intro r30828 r30829)) (And.intro r30826 (And.intro r30825 r30824)))))) (And.intro r30907 (And.intro r30906 (And.intro r30905 (And.intro (And.intro r30833 (And.intro r30834 r30835)) (And.intro (And.intro r30871 join954) join955))))))))
end N15.Zonal.PlainTree3
