module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002245
import Certificates.Zonal.PlainTree3.Cases.B002246
import Certificates.Zonal.PlainTree3.Cases.B002247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2474 : Tape.asks OGrid.model3 36 (hex% "3e0783e8fabefa83e0f83e9fa3ebf83ebf83e0c83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83ebfa3e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322da58645aa4eb51d00003910df4b0c8b696191680001b10de000172637d2c322da58645a00006e63780005c626f4b0c8b696191680001b98df0fb549d52c322da58645a00006e637c3ed0000d6c4ef43280011a932f4b0c8b6961916a93a87da0000e64cbd2c322d000036c4ec0005d90bf") :=
  supply% (And.intro (And.intro (And.intro r79721 r79722) (And.intro (And.intro (And.intro r79725 (And.intro r79723 r79724)) r79726) (And.intro r79727 r79728))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79729 r79730) (And.intro r79731 r79732)) r79733) (And.intro r79739 (And.intro (And.intro (And.intro r79734 r79735) (And.intro r79736 r79737)) r79738))) r79740) (And.intro (And.intro (And.intro r79741 r79742) (And.intro r79743 r79744)) (And.intro (And.intro (And.intro r79745 r79746) (And.intro r79747 r79748)) (And.intro (And.intro r79752 (And.intro r79751 (And.intro r79749 r79750))) (And.intro r79753 r79754))))))
end N15.Zonal.PlainTree3
