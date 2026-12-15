module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join878 : Tape.asks OGrid.model3 60 (hex% "3e0a0100fafe0fd7e0f83e9fa7e0f83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83e9f83ebf83e0f83e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "14c0c8c5c9320a6317b2c898a2dca6a606462829a5913145724c00015e4d1e92ad14d4a0c8a64d120aad14da4980002bd223e15dc6ba4535132a60646372aa59170b6628b268a85b293ad255a29a91148a6a26dc6b80006f18a3") :=
  supply% (And.intro (And.intro r28396 (And.intro r28395 (And.intro r28394 (And.intro r28393 (And.intro r28392 (And.intro r28391 (And.intro r28390 (And.intro r28389 (And.intro r28388 (And.intro (And.intro r28386 (And.intro r28385 (And.intro r28382 (And.intro r28383 r28384)))) r28387)))))))))) (And.intro r28422 (And.intro r28421 (And.intro r28420 (And.intro r28419 (And.intro (And.intro r28402 (And.intro r28401 (And.intro r28397 (And.intro r28398 (And.intro r28399 r28400))))) (And.intro r28418 (And.intro r28417 (And.intro (And.intro r28408 (And.intro (And.intro r28406 (And.intro r28405 (And.intro r28403 r28404))) r28407)) (And.intro r28416 (And.intro (And.intro r28414 (And.intro (And.intro r28412 (And.intro r28411 (And.intro r28409 r28410))) r28413)) r28415)))))))))))
end N15.Zonal.PlainTree3
