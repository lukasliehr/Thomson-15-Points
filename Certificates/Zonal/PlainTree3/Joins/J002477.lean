module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002247
import Certificates.Zonal.PlainTree3.Cases.B002249
import Certificates.Zonal.PlainTree3.Joins.J002474
import Certificates.Zonal.PlainTree3.Joins.J002475
import Certificates.Zonal.PlainTree3.Joins.J002476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2477 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabefa83e0f83e9fa3ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a58645b91b696191680001b10dea4fad9d52c322da58645b230ad9d52c322da58645a00006e461e2c6dad958d4b0949d6939e88b0fb64615b3a000127510c0008a886f0002e862fecdb0001c498df4b0c8b6961916c93ec8db4b0c8b481d52c322d000037250f23680007a317e000364437d2c322dd0550fb7236d2c322d958d23080001c98c3a58645bd4fa961916d3baa58645b4b04000155443e88d23080004c18bf0001d021bc000dacc6f0005eac4de961916c8c2a46b20f4436f53e627331b7432c3ed000145265e961916a93aa58645a00006e637d2c322d52754b0c8b40000dc9970000d621be96191680001b62760004f485dd2c322da58645aa4eb51d00003910df4b0c8b696191680001b10de000172637d2c322da58645a00006e63780005c626f4b0c8b696191680001b98df0fb549d52c322da58645a00006e637c3ed0000d6c4ef43280011a932f4b0c8b6961916a93a87da0000e64cbd2c322d000036c4ec0005d90bf00073fd90ec34ede9") :=
  supply% (And.intro (And.intro (And.intro join2474 (And.intro (And.intro (And.intro r79755 r79756) (And.intro (And.intro (And.intro r79757 r79758) (And.intro r79761 (And.intro r79759 r79760))) (And.intro (And.intro r79762 r79763) (And.intro r79766 (And.intro r79764 r79765))))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79773 (And.intro (And.intro (And.intro (And.intro r79767 (And.intro r79768 r79769)) r79770) r79771) r79772)) r79774) r79775) r79776) r79777) (And.intro join2475 join2476)))) r79838) r79839)
end N15.Zonal.PlainTree3
