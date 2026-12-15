module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002964
import Certificates.Zonal.PlainTree1.Joins.J001799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1800 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") (hex% "b74a533d90795160c15083a27ae5cc8a2c283248a7d3a8cba49e07cece9420dcc9ec83a27b95160bda53da146e5b305993ab228a7d3a8cdb36b992c15549f72a29f4ea3391b6e62db36e544c154000337643e07ca1067d3a8ce46db66cc155420a93ee545d90781f000093b96fa14644f529e93ab830744f000223c2872488001aa543f") :=
  supply% (And.intro (And.intro r55242 (And.intro (And.intro r55224 (And.intro (And.intro (And.intro r55221 join1799) r55222) r55223)) (And.intro r55241 (And.intro (And.intro (And.intro r55238 (And.intro (And.intro r55236 (And.intro (And.intro r55234 (And.intro r55233 (And.intro (And.intro (And.intro (And.intro r55229 (And.intro r55228 (And.intro (And.intro r55225 r55226) r55227))) r55230) r55231) r55232))) r55235)) r55237)) r55239) r55240)))) (And.intro r55253 (And.intro (And.intro r55251 (And.intro (And.intro r55249 (And.intro (And.intro (And.intro r55246 (And.intro (And.intro r55243 r55244) r55245)) r55247) r55248)) r55250)) r55252)))
end N15.Zonal.PlainTree1
