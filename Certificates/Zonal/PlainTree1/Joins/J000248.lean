module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000241
import Certificates.Zonal.PlainTree1.Cases.B000242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join248 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a65d6aea36923d72dadd294c80001b748fc9664517441b74a533d47a48f489e75ab6e94a6648f489e000072e91f92cdba5299b74a533a8d8000153a47923d228b92cdb3600014fd10c000c9613f") :=
  supply% (And.intro (And.intro (And.intro r8413 (And.intro (And.intro r8411 (And.intro r8410 (And.intro (And.intro r8407 (And.intro r8405 r8406)) (And.intro r8408 r8409)))) r8412)) (And.intro (And.intro (And.intro r8417 (And.intro r8416 (And.intro r8414 r8415))) (And.intro (And.intro r8422 (And.intro r8421 (And.intro r8420 (And.intro r8418 r8419)))) r8423)) r8424)) (And.intro (And.intro r8434 (And.intro (And.intro (And.intro r8425 r8426) (And.intro r8432 (And.intro r8431 (And.intro r8430 (And.intro (And.intro r8427 r8428) r8429))))) r8433)) r8435))
end N15.Zonal.PlainTree1
