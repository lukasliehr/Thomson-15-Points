module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000992
import Certificates.Zonal.PlainTree3.Cases.B000993
import Certificates.Zonal.PlainTree3.Joins.J001169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1170 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb3e0fdaa0f83e0fb7e0f83ebfaea0f83e0f83e0f83f5f83e0f8120a83e0f83e0f83e0f83e0aafe0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "1490c8974956d26a5064532c9b430d283229964d2707430ec2a0000af487d953582a64cb6a9b6935ca2e3554a0c8a690d3265da4d2705953582ab945c6aa5935aa6000163a28d05572aea5064534a0c8a761941a6000073487ec1532a6b54d70ab430cb26e355b49b4515ca2e55482a993080013d934fad678576926a58645b729a94191480001b9347a28b85772aad24c00029fad380047163b74e99c95420220738cc7640001a98aba506453728a941914dca6e355a4980002449a7a74dcab8c53392ae165d2ebad3326163ba82a800097722b") :=
  supply% (And.intro (And.intro r37821 (And.intro (And.intro (And.intro r37818 (And.intro r37817 (And.intro r37816 (And.intro r37815 (And.intro r37814 (And.intro r37813 (And.intro r37812 (And.intro (And.intro r37808 (And.intro r37804 (And.intro r37805 (And.intro r37806 r37807)))) (And.intro r37811 (And.intro r37809 r37810)))))))))) r37819) r37820)) (And.intro (And.intro (And.intro r37822 r37823) r37824) (And.intro r37892 (And.intro r37891 (And.intro join1169 (And.intro r37890 (And.intro r37887 (And.intro r37888 r37889))))))))
end N15.Zonal.PlainTree3
