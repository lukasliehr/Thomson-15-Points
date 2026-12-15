module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3109 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83edfdbe0f83e0fe3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a03eef83e0723e0f83e0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83e9f83e0fb7e0f83e0f83f0f8280f83e0fafe0f83f0f83e0fbff6") (hex% "16e94a66e58e141d474ecea55f4845d38aa0f7234d132a2db247b5a4c145ea3dd1b762ea0c2c3bac556cdf543db78331b443772a2") :=
  supply% (And.intro r97055 (And.intro r97054 (And.intro (And.intro (And.intro (And.intro r97050 (And.intro (And.intro (And.intro r97047 (And.intro (And.intro (And.intro r97044 (And.intro (And.intro (And.intro r97041 (And.intro (And.intro r97039 (And.intro (And.intro (And.intro (And.intro (And.intro r97034 (And.intro r97033 (And.intro r97032 (And.intro (And.intro (And.intro r97028 r97029) r97030) r97031)))) r97035) r97036) r97037) r97038)) r97040)) r97042) r97043)) r97045) r97046)) r97048) r97049)) r97051) r97052) r97053)))
end N15.Zonal.PlainTree1
