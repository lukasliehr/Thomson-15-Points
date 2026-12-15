module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000994
import Certificates.Zonal.PlainTree4.Cases.B000995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join569 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0fa7e0a83e0f83ecf83e9f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280a83edf83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9fc7e0fbbe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8dd0fae5350bae174e48a4534ab6e97442ab45f424db95d6dba1f52e1a775729a55b20aae17542e9c9174b6914da2fa0e6dc6000034429c0008ef23f") :=
  supply% (And.intro (And.intro (And.intro r17037 r17038) (And.intro r17036 (And.intro r17035 (And.intro r17034 (And.intro r17033 (And.intro r17032 (And.intro r17031 (And.intro r17030 (And.intro r17029 (And.intro r17028 (And.intro r17027 (And.intro (And.intro r17025 (And.intro r17024 (And.intro r17022 r17023))) r17026)))))))))))) (And.intro r17050 (And.intro r17049 (And.intro r17048 (And.intro r17047 (And.intro r17046 (And.intro r17045 (And.intro r17044 (And.intro r17043 (And.intro r17042 (And.intro r17041 (And.intro r17039 r17040))))))))))))
end N15.Zonal.PlainTree4
