module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join324 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea336e800003294dbad1766c86cad9b3a45d7756e94a65d9b4fa00000cea37c9575df3ad5b74a53286ca7d000006751bb66cecdacdb3ad5d77400029dd23800156b977228b51d491e") :=
  supply% (And.intro r10950 (And.intro r10949 (And.intro r10948 (And.intro (And.intro (And.intro r10931 (And.intro (And.intro r10929 (And.intro r10928 (And.intro r10927 (And.intro r10923 (And.intro r10926 (And.intro r10924 r10925)))))) r10930)) (And.intro (And.intro r10937 (And.intro (And.intro r10932 (And.intro r10935 (And.intro r10933 r10934))) r10936)) r10938)) (And.intro r10947 (And.intro (And.intro r10945 (And.intro r10944 (And.intro r10943 (And.intro (And.intro r10939 (And.intro r10940 r10941)) r10942)))) r10946))))))
end N15.Zonal.PlainTree1
