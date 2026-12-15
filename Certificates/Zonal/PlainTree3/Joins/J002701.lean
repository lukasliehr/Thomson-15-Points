module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2701 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f8100fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "62c6dadeb4542ea94000006322bc34cc48b491392a414d8b1b6b589150bed24c0001224d1f1a6a50645342eb41520a6725526880003353a3a48644bc698000155ca7da55490c89589353a2b94db4a80002bd227") :=
  supply% (And.intro (And.intro r86857 (And.intro r86856 (And.intro r86852 (And.intro r86853 (And.intro r86854 r86855))))) (And.intro r86884 (And.intro (And.intro r86881 (And.intro r86882 r86883)) (And.intro (And.intro r86864 (And.intro r86863 (And.intro r86858 (And.intro r86859 (And.intro r86860 (And.intro r86861 r86862)))))) (And.intro r86880 (And.intro (And.intro r86865 (And.intro r86866 (And.intro r86867 (And.intro r86868 r86869)))) (And.intro r86879 (And.intro r86878 (And.intro r86877 (And.intro r86876 (And.intro r86875 (And.intro r86870 (And.intro r86871 (And.intro r86872 (And.intro r86873 r86874)))))))))))))))
end N15.Zonal.PlainTree3
