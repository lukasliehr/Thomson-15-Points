module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join131 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a01c0a43e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e7fb7e0f83ed781e0f82adf83e0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b1") (hex% "8f4e53381c6cd969c575ac82dad9d18d97275ad15d2347a7299c0e3a71505b6b45b3656ce8c6cb93a748c00028ae5bf445d8a34e7ba8f491e") :=
  supply% (And.intro r4422 (And.intro r4421 (And.intro r4420 (And.intro (And.intro (And.intro (And.intro r4405 (And.intro r4404 (And.intro (And.intro r4402 (And.intro r4401 (And.intro (And.intro r4399 (And.intro (And.intro (And.intro r4395 r4396) r4397) r4398)) r4400))) r4403))) (And.intro r4417 (And.intro (And.intro r4415 (And.intro (And.intro r4413 (And.intro r4412 (And.intro r4411 (And.intro (And.intro r4409 (And.intro (And.intro r4406 r4407) r4408)) r4410)))) r4414)) r4416))) r4418) r4419))))
end N15.Zonal.PlainTree1
