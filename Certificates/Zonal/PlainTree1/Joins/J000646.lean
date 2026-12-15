module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000618
import Certificates.Zonal.PlainTree1.Cases.B000619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join646 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519b66d3e9d4667d3a8c80001be4aea116d9b00007ab96f3e9d466cdb4fa7519d7656cda7d3a8c80001bb96e0001e94238000ca748e21b705ed29e9f4ea32a117060ba4510db4a78000334143") :=
  supply% (And.intro (And.intro r21497 (And.intro (And.intro (And.intro (And.intro (And.intro r21491 r21492) r21493) r21494) r21495) r21496)) (And.intro r21518 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21498 r21499) (And.intro r21503 (And.intro r21502 (And.intro r21500 r21501)))) (And.intro r21506 (And.intro r21504 r21505))) (And.intro (And.intro r21512 (And.intro (And.intro (And.intro r21507 r21508) (And.intro r21509 r21510)) r21511)) (And.intro r21515 (And.intro r21513 r21514)))) r21516) r21517)))
end N15.Zonal.PlainTree1
