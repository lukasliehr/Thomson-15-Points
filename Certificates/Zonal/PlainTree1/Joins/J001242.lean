module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1242 : Tape.asks OGrid.model1 31 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83eea83effb3e0f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e8383e0fafe0d5b56f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cd9bad0a36cda420bb3a508aeb56e28cac69f4ea3366eb428db36767521078232845958ceb54000515cbbc17b3e9d466d9b3b3ab973c69ae26cfa7519b6657135d9d4fa7519b664ece80001cdcbb00014fd75e420a841c17aeb565616b59d0a3a344000d5c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39474 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39457 (And.intro r39456 (And.intro r39454 r39455))) (And.intro r39462 (And.intro (And.intro r39460 (And.intro r39458 r39459)) r39461))) (And.intro (And.intro r39468 (And.intro (And.intro r39466 (And.intro r39465 (And.intro r39463 r39464))) r39467)) r39469)) r39470) r39471) r39472) r39473)) r39475) r39476) r39477) (And.intro (And.intro (And.intro (And.intro r39487 (And.intro (And.intro r39485 (And.intro (And.intro r39483 (And.intro r39482 (And.intro (And.intro r39480 (And.intro r39478 r39479)) r39481))) r39484)) r39486)) r39488) (And.intro r39499 (And.intro (And.intro (And.intro (And.intro r39495 (And.intro (And.intro r39493 (And.intro (And.intro r39491 (And.intro r39489 r39490)) r39492)) r39494)) r39496) r39497) r39498))) r39500))
end N15.Zonal.PlainTree1
