module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001538
import Certificates.Zonal.PlainTree1.Cases.B001539
import Certificates.Zonal.PlainTree1.Cases.B001540
import Certificates.Zonal.PlainTree1.Cases.B001541
import Certificates.Zonal.PlainTree1.Cases.B001542
import Certificates.Zonal.PlainTree1.Cases.B001543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1081 : Tape.asks OGrid.model1 39 (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fbbe0fb7f0783f6f83effb3e0fb7e9fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "11e9ca6505b70cac8e36906cdd4841b78b4a79422ba45828bd479d4f744698db8b1bb22d85910db49670ea98e6") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fbbe0fb7f0783f6f83effb3e0fb7e9fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") 12 14 17 (by decide) r34468 r34469) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34487 (And.intro (And.intro r34485 (And.intro r34484 (And.intro r34483 (And.intro (And.intro (And.intro (And.intro r34479 (And.intro (And.intro (And.intro r34476 (And.intro (And.intro (And.intro r34473 (And.intro r34472 (And.intro r34470 r34471))) r34474) r34475)) r34477) r34478)) r34480) r34481) r34482)))) r34486)) r34488) r34489) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280a83e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0abbe0fb7f0783f6f83effb3e0fb7e9fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83fb") 5 12 17 (by decide) r34490 r34491)) r34492) r34493))
end N15.Zonal.PlainTree1
