module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003267
import Certificates.Zonal.PlainTree3.Cases.B003268
import Certificates.Zonal.PlainTree3.Joins.J003786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3787 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83ea483e0fb7e0a03f6f83e0f83e0fa7eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83ecf82a0") (hex% "31636d6e2c6dad835c0000ab95f98bedbd307a7b2153bdc60db62ead60f4d3bd000090a10e4ded2800000c64574b0c8b40000de89fa50645200006d891daa6e445a499c936d26654d2ad90135283229a77b26f744f311ee4456a9b493392ada4cca9800058baa364cbd2fb8d55283229d145708b9134ab2a5064532acba5f7226000090c48ed513aa264caca99c95692ae355b4980009ef5a7b94c82aa941914f2226244c997ad16926d1456a8ba5d3926c34cea9ae5550bada4dc6b90554ab6654c0004a4c53c9d5914d490c8978d549c5e97482aa921912e92ae35c809a4e4a0aa0000cdd69d930d28322940440000ab693dcaa9154caaa921912d0b6e35db49a45532aa0000cc629c000fdcb2b") :=
  supply% (And.intro (And.intro (And.intro r121869 (And.intro r121868 (And.intro r121867 (And.intro r121866 (And.intro r121865 (And.intro r121863 r121864)))))) (And.intro r121889 (And.intro r121888 (And.intro r121887 (And.intro (And.intro r121884 (And.intro r121885 r121886)) (And.intro (And.intro (And.intro r121876 (And.intro (And.intro r121870 (And.intro r121871 (And.intro r121872 (And.intro r121873 r121874)))) r121875)) (And.intro r121882 (And.intro r121881 (And.intro (And.intro r121879 (And.intro r121877 r121878)) r121880)))) r121883)))))) (And.intro r121976 (And.intro (And.intro (And.intro r121909 (And.intro r121908 (And.intro r121907 (And.intro r121906 (And.intro r121905 (And.intro r121904 (And.intro r121903 (And.intro r121902 (And.intro r121901 (And.intro r121900 (And.intro r121899 (And.intro r121898 (And.intro r121897 (And.intro r121896 (And.intro r121895 (And.intro (And.intro r121890 (And.intro r121891 (And.intro r121892 r121893))) r121894)))))))))))))))) (And.intro r121974 (And.intro r121973 join3786))) r121975)))
end N15.Zonal.PlainTree3
