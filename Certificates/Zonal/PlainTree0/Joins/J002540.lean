module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002419
import Certificates.Zonal.PlainTree0.Cases.B002420
import Certificates.Zonal.PlainTree0.Joins.J002539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2540 : Tape.asks OGrid.model0 55 (hex% "3e0a03e9fafe0fdbe0f83ebfad00f83eaf83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83eafa7e0f83eafaa80f83e0f8280f8280f83e0f8120a83e0f83e0a03ebb82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") (hex% "c64a64308a21b7adcd3a2a25d4ae68b4e3658921ab4c45d12ac0aa9d1512a8921ab746ed12b44b9815000055a577124356d12bcb0a1f4d3a28921ab4069e585a2540002352bb605544b80006fb117eb738c94c8611689700003610df8d968b480026d752f728b6eee926d0458797132ed2a8921ab000019414f488b0d5322adb4d8f864d3632a") :=
  supply% (And.intro r80044 (And.intro r80043 (And.intro (And.intro r80041 (And.intro r80040 (And.intro r80039 (And.intro r80038 (And.intro (And.intro r79988 r79989) (And.intro r80037 (And.intro (And.intro (And.intro r80034 (And.intro r80033 (And.intro (And.intro r80031 (And.intro (And.intro (And.intro join2539 r80020) r80021) (And.intro (And.intro (And.intro (And.intro r80027 (And.intro r80026 (And.intro (And.intro (And.intro r80022 r80023) r80024) r80025))) r80028) r80029) r80030))) r80032))) r80035) r80036))))))) r80042)))
end N15.Zonal.PlainTree0
