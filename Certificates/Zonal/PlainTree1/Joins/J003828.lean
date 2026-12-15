module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006047
import Certificates.Zonal.PlainTree1.Cases.B006048
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3828 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8340f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cdccd87bb878785f5c4d7675a8f8436d43d9f4ea330516e24e25de17d0f7751f31d9a87a21b400051499f9f4ea33c2fb0f0c99ed47d50f67d3a8cc3e1e17ceceaa1ecfa7519c17aecfa0a2c3e1e17d89758ec903aa87a00028a4cfea3e00025c21bc000dd5cbb") :=
  supply% (And.intro (And.intro (And.intro r116352 (And.intro (And.intro (And.intro r116344 (And.intro (And.intro (And.intro r116341 (And.intro (And.intro (And.intro r116338 (And.intro (And.intro r116335 r116336) r116337)) r116339) r116340)) r116342) r116343)) r116345) (And.intro (And.intro r116350 (And.intro r116349 (And.intro (And.intro r116346 r116347) r116348))) r116351))) (And.intro (And.intro r116358 (And.intro r116357 (And.intro (And.intro r116355 (And.intro r116353 r116354)) r116356))) r116359)) (And.intro (And.intro (And.intro (And.intro (And.intro r116367 (And.intro (And.intro r116365 (And.intro (And.intro (And.intro (And.intro r116360 r116361) r116362) r116363) r116364)) r116366)) r116368) r116369) r116370) (And.intro (And.intro (And.intro r116379 (And.intro r116378 (And.intro (And.intro r116376 (And.intro (And.intro (And.intro (And.intro r116371 r116372) r116373) r116374) r116375)) r116377))) r116380) r116381)))
end N15.Zonal.PlainTree1
