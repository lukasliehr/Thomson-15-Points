module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003133
import Certificates.Zonal.PlainTree0.Cases.B003134
import Certificates.Zonal.PlainTree0.Cases.B003135
import Certificates.Zonal.PlainTree0.Joins.J003446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3447 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83eb503e0f83e0fd6a0f83e0f83e0f83ebf8280f8280f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad72bb2484adc6980001475a3849b95b01b71a6956400011ededb1d5ea5442cb2484ad0eab8d5752a849b95a126e56eb45a0990153926415572a995548a6e97db796126e56000035269f01d43a6c35cc4978d3752a31552ac885950ba00030cc75c000e35bdbd3b2000907455d136645dc8ab5ace4909372b50bab7b344eb5ac80005684ae42c80004ad3ab") :=
  supply% (And.intro (And.intro r108598 (And.intro (And.intro (And.intro r108595 (And.intro (And.intro r108593 (And.intro r108591 r108592)) r108594)) r108596) r108597)) (And.intro (And.intro r108647 (And.intro r108646 (And.intro r108645 (And.intro (And.intro join3446 r108630) (And.intro r108644 (And.intro r108643 (And.intro (And.intro (And.intro r108635 (And.intro r108634 (And.intro r108633 (And.intro r108631 r108632)))) (And.intro (And.intro r108636 (And.intro r108637 r108638)) (And.intro r108641 (And.intro r108639 r108640)))) r108642))))))) r108648))
end N15.Zonal.PlainTree0
