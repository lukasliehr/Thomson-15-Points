module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2012 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f83e0f8220f83e0a83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519ec836cdacdd6c5dc8d282fa90f4ac2c17b2e9246744b6a4676753e8000033a8ddb36417da716cdd76415083b177234d21ec17b2b080008fba47") :=
  supply% (And.intro (And.intro r61705 (And.intro (And.intro r61703 (And.intro (And.intro (And.intro (And.intro (And.intro r61698 (And.intro (And.intro r61696 (And.intro r61695 (And.intro r61689 (And.intro r61694 (And.intro r61693 (And.intro r61692 (And.intro r61690 r61691))))))) r61697)) r61699) r61700) r61701) r61702)) r61704)) (And.intro (And.intro r61715 (And.intro r61714 (And.intro r61713 (And.intro (And.intro (And.intro r61710 (And.intro r61709 (And.intro (And.intro r61706 r61707) r61708))) r61711) r61712)))) r61716))
end N15.Zonal.PlainTree1
