module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1622 : Tape.asks OGrid.model1 36 (hex% "3e0a82cef83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efb03f0fbe40f83e0f83e0f83e0ac3e0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e069fe0fafe0fdbfbf83f1fafe0723e9fa280b03e0f83e0f8280f83e0f828da83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea32eceb5d94141907b713794f18e29f4ea33aeda41ec141e53c00015ee5df0c2d3932b09d22d441b37d83570b6e8e110dbd906836d2a2") :=
  supply% (And.intro r51089 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51082 (And.intro (And.intro (And.intro r51079 (And.intro (And.intro r51077 (And.intro (And.intro r51067 (And.intro (And.intro (And.intro r51064 (And.intro r51062 r51063)) r51065) r51066)) (And.intro r51076 (And.intro r51075 (And.intro (And.intro (And.intro (And.intro r51071 (And.intro r51070 (And.intro r51068 r51069))) r51072) r51073) r51074))))) r51078)) r51080) r51081)) r51083) r51084) r51085) r51086) r51087) r51088))
end N15.Zonal.PlainTree1
