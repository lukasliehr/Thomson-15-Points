module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004605
import Certificates.Zonal.PlainTree3.Cases.B004606
import Certificates.Zonal.PlainTree3.Joins.J005293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5294 : Tape.asks OGrid.model3 31 (hex% "3e0a03e7fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03eaf9ee0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83eaf83eaf82af") (hex% "62c6dad957dd6c5030a83dc3db8bb505348beec7a40ea1f6d06ec58db5bd6c6837206187d28288000334c6fc58db5bd6c7236e2c6dadd47d91b7ad6e0bd0000afa72e961616d928522f941ee1edc5db2aebb1ec3eda0dd8b1b6b541ed2c2eb6387b7176cabe414dd8f645f2061a0dd0fb400067cc6f0004a1485f458bb42c4d2c9a71436d4e2c6dad000037d8ff134e8b1c58db5b31bb1636d6e26dc58db5aa0f6637000039a0de000227b1f8000d9a42ec9a4000c47443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170305 (And.intro (And.intro r170302 r170303) r170304)) (And.intro (And.intro r170306 r170307) r170308)) (And.intro r170311 (And.intro r170309 r170310))) (And.intro (And.intro (And.intro (And.intro r170312 r170313) (And.intro r170314 r170315)) r170316) r170317)) r170318) (And.intro (And.intro (And.intro r170376 (And.intro (And.intro join5293 (And.intro (And.intro r170360 (And.intro (And.intro (And.intro r170357 (And.intro (And.intro r170354 r170355) r170356)) r170358) r170359)) (And.intro r170374 (And.intro (And.intro r170372 (And.intro (And.intro r170370 (And.intro r170369 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170363 (And.intro r170361 r170362)) r170364) r170365) r170366) r170367) r170368))) r170371)) r170373)))) r170375)) r170377) r170378))
end N15.Zonal.PlainTree3
