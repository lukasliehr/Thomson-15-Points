module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000595
import Certificates.Zonal.PlainTree3.Cases.B000596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join587 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafeefd7e0f83e9f83ebf83e0f83e0f83e8f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0a82a0f80e0f83e0f83eafaff6f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "2941914b261eb45a29a91370bae44c828a9e4d0b6b954caba941914f5a2a44d4f16c32b261a165c89995700009331474aaa1011039c6a5540000d64d3a936") :=
  supply% (And.intro r19072 (And.intro (And.intro r19047 (And.intro r19045 r19046)) (And.intro r19071 (And.intro (And.intro r19057 (And.intro r19056 (And.intro r19055 (And.intro (And.intro (And.intro (And.intro r19048 (And.intro r19049 (And.intro r19050 r19051))) r19052) r19053) r19054)))) (And.intro r19070 (And.intro r19069 (And.intro r19068 (And.intro (And.intro r19066 (And.intro r19065 (And.intro r19064 (And.intro r19063 (And.intro r19062 (And.intro r19061 (And.intro (And.intro r19058 r19059) r19060))))))) r19067))))))))
end N15.Zonal.PlainTree3
