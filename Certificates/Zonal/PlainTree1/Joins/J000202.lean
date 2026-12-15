module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join202 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea33c95644f6bb275b33e9d465d6ac89ed76c000121d23cfa7519a53d6cda7d3a8cdb36a53daee8000243a479f4ea336cda7d3a8cbb36b66d4a7b5dd000057748e00029ee5bc89e75b32488000d0a843") :=
  supply% (And.intro (And.intro r6902 (And.intro (And.intro r6900 (And.intro (And.intro (And.intro r6887 (And.intro r6886 (And.intro r6885 (And.intro r6884 (And.intro r6882 r6883))))) (And.intro r6890 (And.intro r6888 r6889))) (And.intro (And.intro r6895 (And.intro r6894 (And.intro r6893 (And.intro r6891 r6892)))) (And.intro r6899 (And.intro r6898 (And.intro r6896 r6897)))))) r6901)) (And.intro (And.intro r6907 (And.intro r6906 (And.intro (And.intro r6903 r6904) r6905))) (And.intro (And.intro r6912 (And.intro r6911 (And.intro (And.intro r6908 r6909) r6910))) r6913)))
end N15.Zonal.PlainTree1
