module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001534
import Certificates.Zonal.PlainTree1.Cases.B001535
import Certificates.Zonal.PlainTree1.Cases.B001536
import Certificates.Zonal.PlainTree1.Cases.B001537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1080 : Tape.asks OGrid.model1 39 (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fb7f0783f6f83effb3e0fb7e9fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "4fa7519416ca126036c841a4ab4a7b86531c172750515d4f3a4598dbd114436f642b0b38b0a7d3a8cc841e19d01b5c9d529e753cc716c2cba45828b31b7a22f64210db8b080007e18e7") :=
  supply% (And.intro (And.intro r34447 (And.intro (And.intro r34445 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34438 (And.intro r34437 (And.intro r34436 (And.intro (And.intro r34434 (And.intro (And.intro r34431 r34432) r34433)) r34435)))) r34439) r34440) r34441) r34442) r34443) r34444)) r34446)) (And.intro r34467 (And.intro (And.intro r34465 (And.intro (And.intro (And.intro (And.intro (And.intro r34460 (And.intro (And.intro r34458 (And.intro (And.intro r34456 (And.intro r34455 (And.intro (And.intro (And.intro (And.intro (And.intro r34450 (And.intro r34448 r34449)) r34451) r34452) r34453) r34454))) r34457)) r34459)) r34461) r34462) r34463) r34464)) r34466)))
end N15.Zonal.PlainTree1
