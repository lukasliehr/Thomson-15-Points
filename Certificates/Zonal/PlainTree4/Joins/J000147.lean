module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000358
import Certificates.Zonal.PlainTree4.Cases.B000359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join147 : Tape.asks OGrid.model4 58 (hex% "3e0a03f0fafe0fdbe0f83eafc7e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f8280f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "430c90b12ce2bec17b0f46c2ad3be756526c70eacb3eb57c62fae5350bea464e49b49f6036d16b713695369d921552aaa4553135") :=
  supply% (And.intro (And.intro r4276 (And.intro r4275 (And.intro r4274 (And.intro (And.intro r4272 (And.intro (And.intro (And.intro r4269 (And.intro r4268 (And.intro r4267 (And.intro r4266 (And.intro r4265 (And.intro r4264 (And.intro r4263 (And.intro r4262 (And.intro r4261 (And.intro (And.intro (And.intro r4258 (And.intro r4257 (And.intro (And.intro (And.intro (And.intro r4250 (And.intro (And.intro r4251 r4252) r4253)) r4254) r4255) r4256))) r4259) r4260)))))))))) r4270) r4271)) r4273)))) r4277)
end N15.Zonal.PlainTree4
