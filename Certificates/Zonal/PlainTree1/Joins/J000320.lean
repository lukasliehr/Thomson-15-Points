module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000281
import Certificates.Zonal.PlainTree1.Cases.B000282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join320 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe7f82b0f83e0f83e0982b0f83e0fb7eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a6505d7255b36d227b51b4fa7519e4ab66db51b489e0000af72ddd6acfa7519b740000194a6f51b59b675ab228a7d3a8cdb369f4ea336cd8000157257d68b6e800003294dd9b64365a8d9d6ac89e00020d72dc000daba47") :=
  supply% (And.intro (And.intro (And.intro r10807 (And.intro (And.intro r10805 (And.intro r10804 (And.intro r10803 (And.intro r10795 (And.intro (And.intro (And.intro r10798 (And.intro r10796 r10797)) (And.intro r10801 (And.intro r10799 r10800))) r10802))))) r10806)) (And.intro r10814 (And.intro (And.intro r10812 (And.intro r10811 (And.intro r10808 (And.intro r10809 r10810)))) r10813))) (And.intro (And.intro (And.intro r10820 (And.intro r10819 (And.intro r10818 (And.intro (And.intro r10815 r10816) r10817)))) (And.intro r10827 (And.intro r10826 (And.intro r10825 (And.intro (And.intro r10823 (And.intro r10821 r10822)) r10824))))) r10828))
end N15.Zonal.PlainTree1
