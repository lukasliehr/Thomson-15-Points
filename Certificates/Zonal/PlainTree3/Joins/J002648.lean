module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002405
import Certificates.Zonal.PlainTree3.Cases.B002406
import Certificates.Zonal.PlainTree3.Joins.J002647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2648 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8120f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0483ebfabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71b5acb932840440e71b415521eeb4da27a89971ae624cca8b953392ea74da498c553ac9b554429a5976b59000268e96e42ac20220738d2cba1011039c6a74d6aabad318aae35d44cb9553126840440e71ad5575a641554eab8d772aa000100ca8dc97420220738cc499c9718aae164ca9b95571aa00011fa49e597420220738d2cbb42ea0aa0000a6429f5ac80029f74b7215400184baa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85135 (And.intro (And.intro r85131 (And.intro r85132 r85133)) r85134)) (And.intro r85164 join2647)) r85165) (And.intro r85168 (And.intro r85167 r85166))) r85169) (And.intro (And.intro (And.intro (And.intro r85188 (And.intro r85187 (And.intro r85186 (And.intro (And.intro r85184 (And.intro r85183 (And.intro r85182 (And.intro r85181 (And.intro r85180 (And.intro r85179 (And.intro r85178 (And.intro r85177 (And.intro r85176 (And.intro r85175 (And.intro r85174 (And.intro r85170 (And.intro r85171 (And.intro r85172 r85173)))))))))))))) r85185)))) r85189) (And.intro r85193 (And.intro (And.intro r85191 r85190) r85192))) r85194))
end N15.Zonal.PlainTree3
