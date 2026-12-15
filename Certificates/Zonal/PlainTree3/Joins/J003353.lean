module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3353 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "52c322d414d869b1d35283229c3558e980001cd223e44cca9b69352c322da74dd68b91320a6c354ca9b69563a6a44400028b451f0b65274e49b49371ae") :=
  supply% (And.intro r108102 (And.intro r108101 (And.intro r108100 (And.intro r108099 (And.intro r108098 (And.intro (And.intro r108085 (And.intro r108084 (And.intro r108083 (And.intro r108082 (And.intro r108081 (And.intro r108080 (And.intro r108079 (And.intro r108078 (And.intro r108077 (And.intro r108075 r108076)))))))))) (And.intro r108097 (And.intro r108096 (And.intro r108095 (And.intro (And.intro r108089 (And.intro r108088 (And.intro r108086 r108087))) (And.intro r108094 (And.intro r108093 (And.intro r108092 (And.intro r108090 r108091))))))))))))))
end N15.Zonal.PlainTree3
