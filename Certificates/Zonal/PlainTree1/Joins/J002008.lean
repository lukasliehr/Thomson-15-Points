module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003374
import Certificates.Zonal.PlainTree1.Joins.J002007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2008 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0a37e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ced2ab3756cd90d720bed485c31bb20eb49c8d3211690f4fa7519974000019246f5216469ec8366eb5a4d21e908a0002d9d23cac2a53ca0f705ecfa7519da55b175d9d6a42c8d3d906cdd20bed693247a7d3a8ce469b375d90648f20bed6920001d6e5bcac2a53d487b05ec845507a00069b0a1f042") :=
  supply% (And.intro r61555 (And.intro (And.intro (And.intro (And.intro (And.intro r61523 (And.intro r61522 (And.intro r61521 (And.intro (And.intro (And.intro r61507 (And.intro r61506 (And.intro (And.intro r61504 (And.intro (And.intro r61501 r61502) r61503)) r61505))) r61508) (And.intro r61520 (And.intro (And.intro r61518 (And.intro r61517 (And.intro (And.intro (And.intro r61514 (And.intro r61513 (And.intro (And.intro r61511 (And.intro r61509 r61510)) r61512))) r61515) r61516))) r61519)))))) r61524) r61525) r61526) join2007))
end N15.Zonal.PlainTree1
