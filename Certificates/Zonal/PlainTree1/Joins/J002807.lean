module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004035
import Certificates.Zonal.PlainTree1.Cases.B004036
import Certificates.Zonal.PlainTree1.Joins.J002804
import Certificates.Zonal.PlainTree1.Joins.J002805
import Certificates.Zonal.PlainTree1.Joins.J002806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2807 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46762ac9cd748b4a7b05eea42b66d91a7b20a0beb374411a0a2b1d9e0756e94a674e2c9ce76756cdadd294cbb3ab74a532ece80001549cfb66c000226e5bd9bae0756e94a66cdd6b49b66d6e94a678636b499f4ea33a2d76933b3a7492e4ead9b20beb740000194a6f5a48000c5939f66e800099f5d7e075a7167d3a8ce9c5726db49a4e6d29e417dc0eacdd5b3676740002c6e5b800296ec8782f67d3a8cea42417ceceb8635ba00000ca5376cdadd294ccfa7519e18d6e800003294dbb3a0000d7ad2f5235b36000194e91ecdd5ba52999f4000019d46dd9d20beb66d3e9d46505f5ba00000ca5360001725b1f0c6b37582f6dd294cbb3a9f4000019d46e7d3a8ceb49a53c0000e65b1f0c6b37582f4000743a47d48400091bb21ec599f4ea336cd905f104ab374ecea7d3a8ce9c5b66cece905f104ad48d66e8000427643c17bad26e26ed2687bb3e9d465c9d5b36b37482f9d9d4fa7519b66ceceacdd5c4d4174000199d23904ad6933e9d466d9b104ad48566e9d9d20beb89bad2705e8000a2ec87b49a1ee8001f6b96f4a7a7d3a8ceb497274412905f43e19f4ea3282fa1f0800039b96f3e9d4667d3a8c80001bb96e000171d23cfa7519d8b2412905f4fa7519417c0000aae5bcfa75194175ad267d3a8ca0ba00005572dc00044ba4787c200055bb21ea46a53ceceb69359bab664000c77aebf0c6000db1273f234800b1f828ec154007a1a843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87341 join2804) (And.intro join2805 r87385)) r87386) (And.intro (And.intro join2806 (And.intro r87436 (And.intro r87435 (And.intro (And.intro r87428 (And.intro (And.intro r87424 (And.intro r87422 r87423)) (And.intro r87427 (And.intro r87425 r87426)))) (And.intro r87434 (And.intro r87433 (And.intro r87432 (And.intro (And.intro r87429 r87430) r87431)))))))) r87437)) r87438) (And.intro r87455 (And.intro (And.intro (And.intro r87452 (And.intro r87451 (And.intro r87450 (And.intro (And.intro (And.intro r87447 (And.intro r87446 (And.intro (And.intro r87444 (And.intro (And.intro (And.intro (And.intro r87439 r87440) r87441) r87442) r87443)) r87445))) r87448) r87449)))) r87453) r87454)))
end N15.Zonal.PlainTree1
