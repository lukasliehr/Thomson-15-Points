module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001723
import Certificates.Zonal.PlainTree1.Cases.B001724
import Certificates.Zonal.PlainTree1.Joins.J001192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1193 : Tape.asks OGrid.model1 42 (hex% "3e0a8180f83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0383e0fafe0fdbf6f83f0fafe0383e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d46641eeb55e1851e9ca678616c55b37550f67d000006751b907bb4e800053b93bc8db05163d394cf0c29f4000019d46e41eed36748b91a63d394cc7a7299000036eb4f5dd483dc4c2e917236f0c28f4e532eb47130ba459082c5578616bba000109b4ee7d000006751b000325691ecdf543d828a0009f74e3d1429585877751f305976751e9ca674e2f0c275a321063d394ce9c59083c309d68800057727769168a14ac2da75d47982ce1dd7675051751f00016ab97f82f68377641d1ab4a9a44f4c6e87b31e9ca667d000006751b748ba7168a170c2da756916a1ecac28282eceb05ee46db97d41bb521489e98dd4a8b0eee8d587bbd904000cbf443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37827 (And.intro r37826 (And.intro r37825 (And.intro r37824 (And.intro r37823 (And.intro r37822 (And.intro (And.intro (And.intro r37819 (And.intro (And.intro r37817 (And.intro (And.intro (And.intro r37814 (And.intro r37813 (And.intro r37812 (And.intro (And.intro (And.intro r37807 (And.intro r37808 r37809)) r37810) r37811)))) r37815) r37816)) r37818)) r37820) r37821))))))) r37828) r37829) r37830) r37831) (And.intro (And.intro r37913 (And.intro r37912 (And.intro r37911 (And.intro (And.intro (And.intro r37908 (And.intro join1192 r37907)) r37909) r37910)))) r37914))
end N15.Zonal.PlainTree1
