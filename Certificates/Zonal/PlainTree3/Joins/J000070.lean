module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join70 : Tape.asks OGrid.model3 14 (hex% "3e0a03e0fa7e0a03e0f83eaf83ebf83e0f83e0b03ebf83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83eafb7e0482e0faaa0f83e0f83e0f8280f83e0f83e0a83e0b03e0f83e0f82a0fa7e0f83e0f83edf82a0f83e0f83e0f83e8f83eaf82a0") (hex% "6286da992558a1b6a689b492a000073a28e1011039c69255a29adec800053a74f8a1b6a5032dca2c50db5200006e90fd13aeb458a1b6a7ad100002ad14724aa9d300010665476a9a0d3420220738d6f640001abaa7") :=
  supply% (And.intro (And.intro (And.intro r2162 r2161) r2163) (And.intro r2190 (And.intro r2189 (And.intro (And.intro r2176 (And.intro r2175 (And.intro (And.intro r2166 (And.intro r2164 r2165)) (And.intro r2174 (And.intro r2173 (And.intro (And.intro r2171 r2172) (And.intro r2170 (And.intro (And.intro r2167 r2168) r2169)))))))) (And.intro (And.intro (And.intro r2177 (And.intro r2178 (And.intro r2179 r2180))) r2181) (And.intro (And.intro r2185 (And.intro r2184 (And.intro r2182 r2183))) (And.intro r2188 (And.intro r2186 r2187))))))))
end N15.Zonal.PlainTree3
