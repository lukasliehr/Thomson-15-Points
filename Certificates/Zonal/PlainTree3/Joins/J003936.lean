module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003360
import Certificates.Zonal.PlainTree3.Cases.B003361
import Certificates.Zonal.PlainTree3.Cases.B003363
import Certificates.Zonal.PlainTree3.Joins.J003931
import Certificates.Zonal.PlainTree3.Joins.J003932
import Certificates.Zonal.PlainTree3.Joins.J003935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3936 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fafe0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f83e0fb7e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82ccf83eaf83f6") (hex% "52c322da50645351b4000157243a5064538b06de2b135a8db31b791ec1e910da00024fadde82a936b8e9a036d2c2a5064538b0694191480001ba586c4e6036800089ec87b7a4c64bac164cb4e8b4935aa2e34d4a0c8a5932d3a2b545a49b8d50000666247a28905352832296273d906960ede93192c995d60f1aa414d6a8b4935283229a583b7a4c64bac1414d6a8b8d56926000126c48e9d15283229a744829b49371aad0556a99890800084d1460008ca4d1e1a6a58645ba4898935283229e35d88bb49331220000af268f0d320a60001a9c89e941914c1e9ec836b9741549b93193b7a5d60b265414da49b8d353a2a48644ba498000153123d145490c8969d171aa414cc48745100006693476a9b91361aa0003ed489e5935c2682ab4a0c8a692191280001b96474a0c8a659120a60000736a8ee115283229d25570880001cb123e355489b91361a6d14c0005d3693bad9e9754a0c8a71d352c1dbd26325d60daa262432685d6cd3a2d24d2c8b8d574bac58db5b6a9b4154b26e975a499d6c800075d14fc89b0d320a6a44d709a941914e92ab544c5578d752832299645a4aa9d35c22e35c000199891f226d154829a91361a600025db49c00193f5a7") :=
  supply% (And.intro (And.intro (And.intro r126633 (And.intro r126632 (And.intro r126631 (And.intro r126630 (And.intro r126629 (And.intro (And.intro r126622 (And.intro r126621 (And.intro r126620 (And.intro r126619 (And.intro r126618 (And.intro r126616 r126617)))))) (And.intro r126628 (And.intro (And.intro r126626 (And.intro r126625 (And.intro r126623 r126624))) r126627)))))))) (And.intro r126662 join3931)) (And.intro r126804 (And.intro (And.intro (And.intro r126680 (And.intro r126679 (And.intro r126678 (And.intro r126677 (And.intro r126676 (And.intro (And.intro r126666 (And.intro r126665 (And.intro r126663 r126664))) (And.intro r126675 (And.intro (And.intro r126667 (And.intro r126668 (And.intro r126669 r126670))) (And.intro (And.intro r126673 r126674) (And.intro r126671 r126672)))))))))) (And.intro (And.intro r126801 (And.intro r126800 (And.intro (And.intro r126709 join3932) join3935))) r126802)) r126803)))
end N15.Zonal.PlainTree3
