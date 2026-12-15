module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002455
import Certificates.Zonal.PlainTree3.Cases.B002456
import Certificates.Zonal.PlainTree3.Cases.B002457
import Certificates.Zonal.PlainTree3.Joins.J002733
import Certificates.Zonal.PlainTree3.Joins.J002734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2735 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c896e59522a95654a0c8a694191480001b6257490c8971d352aaa50645200006c853d243225a48644b60aa95570ae000090429c00044d227e555490c89785b50baa44dcacac15293672554aaa921912a936a44dcab80002418b3214c000442d55a0aee975d4a80014db1dba48644b490c89795752432250000376aafa9720ae000112c76c000654b2bd3b36f6655b5243225a48644bc2c8000155223a48644b48898ecb92e000091cabfa955243225a48644bc2bb959000039d14ee4aba95582a00014e429fa5d5aaac74d6f55057420220738ccaa485331d9a554000188c55e9d9956d490c8940000dcb2b0005cf729c003a3da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87844 r87845) (And.intro r87878 (And.intro join2733 r87877))) (And.intro r87927 (And.intro (And.intro (And.intro (And.intro (And.intro r87885 (And.intro r87884 (And.intro (And.intro r87879 r87880) (And.intro r87883 (And.intro r87881 r87882))))) (And.intro r87886 r87887)) (And.intro (And.intro r87920 (And.intro r87919 (And.intro r87918 join2734))) (And.intro (And.intro r87921 r87922) (And.intro r87923 r87924)))) r87925) r87926))) (And.intro r87932 (And.intro r87928 (And.intro r87929 (And.intro r87930 r87931)))))
end N15.Zonal.PlainTree3
