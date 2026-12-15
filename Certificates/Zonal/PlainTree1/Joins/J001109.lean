module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001600
import Certificates.Zonal.PlainTree1.Cases.B001601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1109 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83f0ac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "8f4e5331e9ca640000db14bd0a3a716e595b32c8e282db5a2b1c5e194a116cdd43dd93a2ecead22ba459083051694f751e10dac567b20d859") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r35376 (And.intro r35375 (And.intro (And.intro (And.intro (And.intro (And.intro r35370 (And.intro (And.intro (And.intro r35367 (And.intro (And.intro r35365 (And.intro (And.intro (And.intro r35362 (And.intro (And.intro r35360 (And.intro r35359 (And.intro (And.intro (And.intro (And.intro r35353 r35354) (And.intro r35355 r35356)) r35357) r35358))) r35361)) r35363) r35364)) r35366)) r35368) r35369)) r35371) r35372) r35373) r35374))) r35377) r35378) r35379) r35380)
end N15.Zonal.PlainTree1
