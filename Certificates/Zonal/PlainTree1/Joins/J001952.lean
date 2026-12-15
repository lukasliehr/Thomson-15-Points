module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003325
import Certificates.Zonal.PlainTree1.Cases.B003326
import Certificates.Zonal.PlainTree1.Cases.B003327
import Certificates.Zonal.PlainTree1.Cases.B003328
import Certificates.Zonal.PlainTree1.Joins.J001951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1952 : Tape.asks OGrid.model1 49 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0f83e0a83eef83e0fb3e0fb3e0a82a0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a66cdf72a231c551184374922988d8bb645375227543d10b09f525582836e94a65d22d9beea3dca8a491086e31c56e94a66dd294cf0c2b78b01b4000246b4bc8da82eb62ef64150832106cdf3a45e545a8fba8f086e92446388000add447c5db495662348a6e884ea860a0e13e0004fb410ec2ab1d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r59645 (And.intro (And.intro (And.intro r59642 (And.intro r59641 (And.intro r59640 (And.intro (And.intro join1951 r59638) r59639)))) r59643) r59644)) (And.intro (And.intro (And.intro r59660 (And.intro r59659 (And.intro (And.intro r59657 (And.intro r59656 (And.intro (And.intro r59654 (And.intro r59653 (And.intro r59652 (And.intro r59651 (And.intro r59650 (And.intro r59649 (And.intro r59648 (And.intro r59646 r59647)))))))) r59655))) r59658))) r59661) r59662)) r59663) r59664)
end N15.Zonal.PlainTree1
