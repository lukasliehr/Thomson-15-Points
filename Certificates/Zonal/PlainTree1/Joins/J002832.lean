module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004062
import Certificates.Zonal.PlainTree1.Cases.B004063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2832 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83f0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a675a4b93a7675d47ad995ba529972756e94a65c9d5ae2b6640001235a5dba5299b74a532e4e8000156b4b0000d772ce1f0bb3aea3c00055bb21a0beb74a532ecead995ba5299b74a53200006d05d80005cec87d478000653a47") :=
  supply% (And.intro (And.intro r88192 (And.intro (And.intro (And.intro r88184 r88185) (And.intro r88186 r88187)) (And.intro r88191 (And.intro r88190 (And.intro r88188 r88189))))) (And.intro r88216 (And.intro (And.intro r88208 (And.intro r88207 (And.intro (And.intro (And.intro (And.intro r88195 (And.intro r88193 r88194)) (And.intro r88196 r88197)) (And.intro (And.intro r88202 (And.intro r88201 (And.intro r88200 (And.intro r88198 r88199)))) (And.intro r88205 (And.intro r88203 r88204)))) r88206))) (And.intro r88215 (And.intro r88214 (And.intro r88213 (And.intro r88212 (And.intro (And.intro r88209 r88210) r88211))))))))
end N15.Zonal.PlainTree1
