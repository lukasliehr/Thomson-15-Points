module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1237 : Tape.asks OGrid.model1 23 (hex% "3e0783edf9fe0ac7e0f83e0fbbe9f83ecfc3e0f83e9f83e0f83e0f83eea83ef9b3e0f83e0f83e0f83e0ac3e0b01e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fc7e0d5b56f83f0fc7e07a3e9fa280a83e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0b3be0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "23d394ce46db665ad663d394ce46db665ad64000245cbbd38b50f6cdd3b3ac6a3a135420c8418f4e5331e9ca640000ddcb7d6b36ccb4e2e46db374eceb426c841508350f4000794147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39306 (And.intro r39305 (And.intro (And.intro (And.intro r39302 (And.intro (And.intro (And.intro r39297 r39298) (And.intro r39299 r39300)) r39301)) r39303) r39304))) r39307) r39308) r39309) r39310) (And.intro (And.intro (And.intro (And.intro (And.intro r39324 (And.intro r39323 (And.intro (And.intro (And.intro (And.intro (And.intro r39314 (And.intro (And.intro r39311 r39312) r39313)) r39315) (And.intro (And.intro r39319 (And.intro (And.intro r39316 r39317) r39318)) r39320)) r39321) r39322))) r39325) r39326) r39327) r39328))
end N15.Zonal.PlainTree1
