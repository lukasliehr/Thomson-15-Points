module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join133 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0ac3e0a0280783e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b1") (hex% "16e94a66e5b3b36923ce917a22f522c6b3228b62adba5299b74a53366db51b000039748f6e94a66cdb5ba5299000036e91f51b00007ab96fd47a48f6359e88b2288000b2e13f") :=
  supply% (And.intro (And.intro r4461 (And.intro (And.intro (And.intro r4458 (And.intro r4457 (And.intro (And.intro r4450 (And.intro (And.intro r4445 r4446) (And.intro r4449 (And.intro r4447 r4448)))) (And.intro (And.intro r4454 (And.intro r4453 (And.intro r4451 r4452))) (And.intro r4455 r4456))))) r4459) r4460)) (And.intro (And.intro r4471 (And.intro (And.intro r4469 (And.intro (And.intro (And.intro r4466 (And.intro r4465 (And.intro r4464 (And.intro r4462 r4463)))) r4467) r4468)) r4470)) r4472))
end N15.Zonal.PlainTree1
