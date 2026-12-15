module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join255 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299b96aeb5792cdba5299e4aaeb5751b5cb60000aee91e48f5ba52999f4ea3282eacdb3b32a53c00015dd6bcfa7519a53ceb56cdb000048b96f247add294c80001b748fc954000b2f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8646 r8647) (And.intro r8661 (And.intro (And.intro r8652 (And.intro (And.intro r8650 (And.intro r8648 r8649)) r8651)) (And.intro (And.intro r8658 (And.intro r8657 (And.intro r8656 (And.intro r8655 (And.intro r8653 r8654))))) (And.intro r8659 r8660))))) r8662) (And.intro r8674 (And.intro (And.intro r8668 (And.intro r8667 (And.intro (And.intro (And.intro r8663 r8664) r8665) r8666))) (And.intro (And.intro (And.intro (And.intro r8669 r8670) r8671) r8672) r8673))))
end N15.Zonal.PlainTree1
