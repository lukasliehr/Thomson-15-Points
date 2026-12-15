module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000950
import Certificates.Zonal.PlainTree0.Cases.B000951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join914 : Tape.asks OGrid.model0 27 (hex% "3e0a83eafafeaa83e0f83eafa4e0f83e0f83e0aabeaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e9f82a0f83eaa83e0f83e0f83e0fdbe8f83e9fafe0f83eaa0280f8120f83e0fabeafabf5f83e0f8280fa6a0f83e0f83e9a83e0f83e0a03eab82a0f83e0f83e0f83ecf8280f83e0f83e0f83e9f83ebf8280") (hex% "6325321845b8ca828989143e1724d6b06c136c2e64558c94c861175a37642c64a64308bd9080001b4b17b8ca828ac13392664550f8761569d562456b040009be91f") :=
  supply% (And.intro (And.intro (And.intro r29053 (And.intro (And.intro r29051 (And.intro (And.intro r29049 (And.intro r29048 (And.intro r29047 (And.intro r29046 (And.intro (And.intro (And.intro r29040 (And.intro r29038 r29039)) (And.intro r29044 (And.intro r29041 (And.intro r29042 r29043)))) r29045))))) r29050)) r29052)) r29054) (And.intro r29065 (And.intro r29064 (And.intro r29063 (And.intro (And.intro r29061 (And.intro (And.intro r29059 (And.intro r29058 (And.intro (And.intro r29055 r29056) r29057))) r29060)) r29062)))))
end N15.Zonal.PlainTree0
