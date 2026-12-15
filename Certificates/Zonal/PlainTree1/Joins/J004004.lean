module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006255
import Certificates.Zonal.PlainTree1.Cases.B006256
import Certificates.Zonal.PlainTree1.Cases.B006257
import Certificates.Zonal.PlainTree1.Joins.J004003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4004 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83e0a83e0f83e0fbbe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ccfa7519b374ece80001cba47e18d2107b20f29e933c21b705ec3dd828b8776a1eea3e98db8d46836c8a2e88b4a8b5acbad5924d1e9ca667d000006751ba2857127236e261d38bc30acdf086db974ecea0a2c83dc17ba8fbb1ef5d5a87b8bb61eee1dd933b31bb81d4fa7519d48582f6a1ec3ddb8a38d3762ae1d962bd61666368000c0a0df4a9ba2348a2924ceb540016bd223") :=
  supply% (And.intro (And.intro (And.intro r121869 (And.intro r121868 (And.intro r121867 (And.intro r121866 join4003)))) r121870) (And.intro r121897 (And.intro (And.intro (And.intro r121894 (And.intro (And.intro r121892 (And.intro (And.intro (And.intro (And.intro r121888 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121881 (And.intro r121880 (And.intro (And.intro (And.intro r121877 (And.intro (And.intro r121874 (And.intro r121873 (And.intro r121871 r121872))) (And.intro r121875 r121876))) r121878) r121879))) r121882) r121883) r121884) r121885) r121886) r121887)) r121889) r121890) r121891)) r121893)) r121895) r121896)))
end N15.Zonal.PlainTree1
