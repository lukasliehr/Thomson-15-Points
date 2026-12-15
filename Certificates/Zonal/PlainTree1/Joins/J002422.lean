module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003812
import Certificates.Zonal.PlainTree1.Cases.B003813
import Certificates.Zonal.PlainTree1.Joins.J002419
import Certificates.Zonal.PlainTree1.Joins.J002420
import Certificates.Zonal.PlainTree1.Joins.J002421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2422 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e0783f6f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299ec830f8595f6c61923d6e94a64c715b05295b60a52a00006f8d980005cd12fc30bb20b2bed8c2a0f61f0c91e00022b72cf236886ea88b6e94a67b20f0c231c56c14a578617641000073a25d95f6c61507b91b6a22886eb96b24780008feb4bb74a533d90595f6c6187c36e94a6595f764187c3b1840002bdcb3923d5117236886eb74a533d90595f31d9b74a533a25786132beec8200015ee59ec61507b0f87236c91e10dd5114000976b4b0004c8e91fa8f59bea43dca8905f4c6db74a533a25b5a6f1b5e1855117b20e46d5082cafae5a98e2d8bb6e94a6595f43e1b74a533c30b44b32be00009172cfb20e46da88aa106dd294cb2bee1855116dd294ce896657dc30aa22800057b96791b7b20a8410001e5ad2cc716c5d000432e91c437521e923dd48b95120beb37d31b4001c362ef") :=
  supply% (And.intro (And.intro (And.intro r74669 (And.intro r74668 (And.intro r74667 (And.intro r74666 (And.intro r74665 (And.intro r74664 (And.intro r74663 (And.intro (And.intro join2419 r74648) (And.intro (And.intro r74661 (And.intro (And.intro r74659 (And.intro (And.intro (And.intro (And.intro (And.intro r74654 (And.intro (And.intro (And.intro r74651 (And.intro r74649 r74650)) r74652) r74653)) r74655) r74656) r74657) r74658)) r74660)) r74662))))))))) r74670) (And.intro (And.intro r74750 (And.intro r74749 (And.intro r74748 (And.intro r74747 (And.intro r74746 (And.intro join2420 join2421)))))) r74751))
end N15.Zonal.PlainTree1
