module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2107 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0a37e0fa600f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "9e0ea2bad274e2db32a49b247acdd646dd8bac157b20a0beda5582f5d9d4fa7519d38b6cdb5a4e46d923db1748257641b37582f582aed2a417cece800076dcb7") :=
  supply% (And.intro (And.intro r64788 (And.intro r64787 (And.intro r64786 (And.intro (And.intro (And.intro r64783 (And.intro (And.intro r64781 (And.intro (And.intro r64779 (And.intro (And.intro (And.intro r64776 (And.intro (And.intro r64773 r64774) r64775)) r64777) r64778)) r64780)) r64782)) r64784) r64785)))) (And.intro r64804 (And.intro (And.intro r64802 (And.intro r64801 (And.intro (And.intro (And.intro (And.intro (And.intro r64796 (And.intro r64795 (And.intro (And.intro r64793 (And.intro (And.intro (And.intro r64789 r64790) r64791) r64792)) r64794))) r64797) r64798) r64799) r64800))) r64803)))
end N15.Zonal.PlainTree1
