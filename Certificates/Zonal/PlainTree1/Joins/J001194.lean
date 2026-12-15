module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001721
import Certificates.Zonal.PlainTree1.Cases.B001722
import Certificates.Zonal.PlainTree1.Cases.B001723
import Certificates.Zonal.PlainTree1.Cases.B001724
import Certificates.Zonal.PlainTree1.Cases.B001725
import Certificates.Zonal.PlainTree1.Cases.B001726
import Certificates.Zonal.PlainTree1.Cases.B001727
import Certificates.Zonal.PlainTree1.Cases.B001728
import Certificates.Zonal.PlainTree1.Cases.B001729
import Certificates.Zonal.PlainTree1.Joins.J001193
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1194 : Tape.asks OGrid.model1 48 (hex% "3e0a8180f83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe0783e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d46641eeb55e1851e9ca678616c55b37550f67d000006751b907bb4e800053b93bc8db05163d394cf0c29f4000019d46e41eed36748b91a63d394cc7a7299000036eb4f5dd483dc4c2e917236f0c28f4e532eb47130ba459082c5578616bba000109b4ee7d000006751b000325691ecdf543d828a0009f74e3d1429585877751f305976751e9ca674e2f0c275a321063d394ce9c59083c309d68800057727769168a14ac2da75d47982ce1dd7675051751f00016ab97f82f68377641d1ab4a9a44f4c6e87b31e9ca667d000006751b748ba7168a170c2da756916a1ecac28282eceb05ee46db97d41bb521489e98dd4a8b0eee8d587bbd904000cbf443924d488716149a1c2853e9d4668a1305dc0d2eceb69d69c5a0dd877615f4ac2913d72ebb20b939a54d31bb05ef44287b348871614926c2852684000c18843") :=
  supply% (And.intro (And.intro (And.intro r37805 (And.intro r37804 (And.intro r37803 (And.intro (And.intro (And.intro r37800 (And.intro (And.intro r37798 (And.intro r37797 (And.intro (And.intro (And.intro r37794 (And.intro r37793 (And.intro r37792 (And.intro r37791 (And.intro (And.intro r37789 (And.intro (And.intro r37787 (And.intro r37786 (And.intro (And.intro (And.intro r37783 (And.intro r37781 r37782)) r37784) r37785))) r37788)) r37790))))) r37795) r37796))) r37799)) r37801) r37802)))) r37806) (And.intro r37921 (And.intro (And.intro r37917 (And.intro (And.intro r37915 join1193) r37916)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a8180f83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe07a3e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") 5 12 16 (by decide) r37920 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a8180f83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe07a3e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") 4 10 8 (by decide) r37918 r37919)))))
end N15.Zonal.PlainTree1
