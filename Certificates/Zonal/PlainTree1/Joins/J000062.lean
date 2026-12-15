module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000053
import Certificates.Zonal.PlainTree1.Cases.B000054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join62 : Tape.asks OGrid.model1 31 (hex% "3e0ac3f0f83eca83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fb7e0f83ed781e0f82cef83e0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf8200f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299ea3db14748f4922b74a533d47acdb4922d8a200015ee5be359c27bd106dd294cd9b6ea3d248b628dba5299ea3d66da48f6c510000af72df48f613dc6b3d1040008860c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2046 (And.intro (And.intro (And.intro r2038 (And.intro r2037 (And.intro r2036 (And.intro r2034 r2035)))) r2039) (And.intro (And.intro r2044 (And.intro r2043 (And.intro r2042 (And.intro r2040 r2041)))) r2045))) r2047) r2048) r2049) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2054 (And.intro r2053 (And.intro r2052 (And.intro r2050 r2051)))) r2055) (And.intro r2061 (And.intro r2060 (And.intro (And.intro r2058 (And.intro r2056 r2057)) r2059)))) r2062) r2063) r2064))
end N15.Zonal.PlainTree1
