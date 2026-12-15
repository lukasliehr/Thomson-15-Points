module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2944 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e9f83f6") (hex% "18a1b6a785b4b26415586bb95574bae35cca9b1436d4f1ae654dd2e8000245227840440e71a91372aae35dd2eb1236d2f4ba000054ca9c0005968a7a26d080881ce35136d152636400029daab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94861 (And.intro r94862 r94863)) r94864) r94865) (And.intro r94890 (And.intro (And.intro (And.intro r94866 (And.intro r94867 r94868)) (And.intro r94874 (And.intro r94873 (And.intro r94872 (And.intro r94871 (And.intro r94870 r94869)))))) (And.intro (And.intro r94879 (And.intro r94878 (And.intro r94877 (And.intro r94875 r94876)))) (And.intro r94889 (And.intro r94888 (And.intro r94887 (And.intro r94886 (And.intro r94885 (And.intro r94884 (And.intro r94880 (And.intro r94881 (And.intro r94882 r94883)))))))))))))
end N15.Zonal.PlainTree3
