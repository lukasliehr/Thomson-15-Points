module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005085
import Certificates.Zonal.PlainTree1.Cases.B005086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3329 : Tape.asks OGrid.model1 34 (hex% "3e0a03ecf83efac3e0f83e8fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eea33e0f83e0f83e0f83e0d5be0f8280783e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e7723e0fbbe0d5ab1f83effb7e0bbfe9fa2a0f83e0f83e0f83f6f83e0f83eca83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ce46d62bb8507b20cfa7519000036e91dd68cfa7519c8dbd9067d3a8cf641000054c57f0a0cfa7519000036e91dd688000e8b9773e9d4665655b36c2836917b20d9ba75a2e9167d3a8ce141ec82eb467d3a8ce959959d51067d3a8ccfa7519b3740000aa42380006bec86eb44000743a470002ad72ec00107d3e3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102025 (And.intro r102023 r102024)) (And.intro r102026 r102027)) (And.intro (And.intro r102031 (And.intro (And.intro r102028 r102029) r102030)) r102032)) r102033) (And.intro (And.intro (And.intro (And.intro r102034 r102035) r102036) r102037) r102038)) (And.intro (And.intro (And.intro r102046 (And.intro (And.intro (And.intro (And.intro r102042 (And.intro r102041 (And.intro r102039 r102040))) r102043) r102044) r102045)) r102047) r102048)) (And.intro (And.intro (And.intro (And.intro r102049 r102050) (And.intro (And.intro (And.intro (And.intro r102051 r102052) r102053) (And.intro (And.intro (And.intro r102054 r102055) r102056) r102057)) r102058)) r102059) (And.intro (And.intro (And.intro r102060 r102061) (And.intro (And.intro (And.intro (And.intro (And.intro r102062 r102063) r102064) r102065) r102066) r102067)) r102068)))
end N15.Zonal.PlainTree1
