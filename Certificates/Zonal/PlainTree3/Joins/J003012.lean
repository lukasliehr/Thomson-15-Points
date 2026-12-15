module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002602
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3012 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e9fdbe0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "6286da9b95d24bb1436d4dcae526524b800024522bc58db5b6f6795332a6a50000018c8ae89b2932925d72a90573aaea48644bb4ab160000066dafe55544d99532932415d72aa4973aae0001a948ac000e769db") :=
  supply% (And.intro (And.intro (And.intro r96926 (And.intro r96925 (And.intro r96924 (And.intro r96923 (And.intro r96922 (And.intro r96921 (And.intro r96920 (And.intro r96919 (And.intro r96918 (And.intro r96915 (And.intro r96916 r96917))))))))))) (And.intro r96938 (And.intro r96937 (And.intro r96936 (And.intro r96935 (And.intro r96934 (And.intro r96933 (And.intro r96932 (And.intro r96931 (And.intro r96930 (And.intro (And.intro r96927 r96928) r96929))))))))))) (And.intro (And.intro r96943 (And.intro r96939 (And.intro r96940 (And.intro r96941 r96942)))) (And.intro r96947 (And.intro r96944 (And.intro r96945 r96946)))))
end N15.Zonal.PlainTree3
