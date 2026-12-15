module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000362
import Certificates.Zonal.PlainTree1.Cases.B000363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join372 : Tape.asks OGrid.model1 27 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f8260abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0703eef83e8603e0fb3f1d5ab0f83effb7e0b3be0fa2a0f83e0f83e0f81e0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d46690f6a3a908b3e9d465d9d00002a748f3e9d466cdd6a3a748b21140002be1435083248a7d3a8cea3a609b66ea90f3a9e9f4ea32c13751d521e000090e91d05d484550838504000887643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r12250 (And.intro (And.intro r12242 (And.intro r12241 (And.intro (And.intro r12238 r12239) r12240))) (And.intro r12249 (And.intro r12248 (And.intro r12247 (And.intro (And.intro r12245 (And.intro r12243 r12244)) r12246)))))) r12251) r12252) r12253) (And.intro r12269 (And.intro (And.intro (And.intro (And.intro (And.intro r12257 (And.intro r12256 (And.intro r12254 r12255))) r12258) r12259) (And.intro (And.intro r12262 (And.intro r12260 r12261)) (And.intro (And.intro r12266 (And.intro r12265 (And.intro r12263 r12264))) r12267))) r12268)))
end N15.Zonal.PlainTree1
