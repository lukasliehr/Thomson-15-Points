module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join200 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cd29ed764ecdad22d9b69f4ea3200006ee5bc91e75ab227b05eba45d4753e9d466a1969c5416d66dad9b529eb48baed9d9b5cb675ab82f50db4922913ce91400085f443") :=
  supply% (And.intro (And.intro (And.intro r6808 (And.intro r6807 (And.intro r6806 (And.intro (And.intro (And.intro r6803 (And.intro r6802 (And.intro r6801 (And.intro (And.intro r6799 (And.intro r6798 (And.intro r6797 (And.intro r6796 (And.intro (And.intro r6794 (And.intro r6792 r6793)) r6795))))) r6800)))) r6804) r6805)))) r6809) (And.intro r6824 (And.intro (And.intro (And.intro r6821 (And.intro (And.intro r6819 (And.intro (And.intro r6810 r6811) (And.intro r6818 (And.intro (And.intro r6816 (And.intro r6815 (And.intro r6814 (And.intro r6812 r6813)))) r6817)))) r6820)) r6822) r6823)))
end N15.Zonal.PlainTree1
