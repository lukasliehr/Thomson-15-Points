module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000940
import Certificates.Zonal.PlainTree3.Cases.B000942
import Certificates.Zonal.PlainTree3.Joins.J001043
import Certificates.Zonal.PlainTree3.Joins.J001045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1046 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0fabedfd7e0f83eafabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f82aaa83e0fafe0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "2941914d0b6a7830e9a94191480001b75874a0c8a685b53c10000732c8e941914c9c595652c88000245223654c63276f2d283229dbd3879658f5222655542d8c6c800084b5474a0c8a76f4e3e5a43d2c8a55b32a6b554000213451a0a6a5064532ada59143aa6545a28ad53724d414c00024ee53f0bae354c996941914d222414542dae5368a6b544caaa0d570b26293c6b8c6ab25d0001bdb49e941914cab6d85d2c7b6f4bac1a5064532c8800015521f834d6a8ae5368a6654db4898a6a0a664cbc6ab85b00015beb4ea4da941914d21e834d4a0c8a40000d98c3874ceb06941914c3a6a16c0000e6591f24964ca82999536d26b9456a9a941914c3aaa43db797922cb2264ca82aae516d2a956cca9ad550000cfd14fc2eb8d575a652646364001506927") :=
  supply% (And.intro (And.intro (And.intro r33736 (And.intro r33735 (And.intro r33734 (And.intro r33733 join1043)))) r33737) (And.intro r33826 (And.intro (And.intro r33758 (And.intro r33757 (And.intro (And.intro r33755 (And.intro (And.intro r33753 (And.intro r33752 (And.intro r33751 (And.intro r33750 (And.intro r33749 (And.intro r33748 (And.intro (And.intro r33745 (And.intro r33746 r33747)) (And.intro (And.intro (And.intro r33742 (And.intro r33741 (And.intro r33740 (And.intro r33738 r33739)))) r33743) r33744)))))))) r33754)) r33756))) join1045)))
end N15.Zonal.PlainTree3
