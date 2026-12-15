module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003435
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2049 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f8188f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e92466dd000006529b80dacaf9d9d5251b665c31add294cb2bad12d45c6036f645974000019246f05ebb3aa49bc31b51f0000e3d69791a6cdd4841417ca106dd294cb2be80db2e800003248df0c6c17bd916d993b3aa4a36e94a665d000006491bb665d915d9d60bde18d494751f0000b6d69682fb234c841b374a104000f63a47") :=
  supply% (And.intro (And.intro (And.intro r62863 (And.intro (And.intro (And.intro r62860 (And.intro (And.intro r62848 (And.intro (And.intro r62846 (And.intro (And.intro r62844 (And.intro (And.intro r62842 (And.intro r62839 (And.intro r62840 r62841))) r62843)) r62845)) r62847)) (And.intro (And.intro r62858 (And.intro r62857 (And.intro (And.intro (And.intro r62854 (And.intro r62849 (And.intro (And.intro r62852 (And.intro r62850 r62851)) r62853))) r62855) r62856))) r62859))) r62861) r62862)) r62864) (And.intro (And.intro r62890 (And.intro (And.intro r62888 (And.intro (And.intro (And.intro r62877 (And.intro r62876 (And.intro (And.intro r62874 (And.intro (And.intro r62865 (And.intro (And.intro (And.intro (And.intro r62869 (And.intro r62868 (And.intro r62866 r62867))) r62870) r62871) r62872)) r62873)) r62875))) (And.intro r62886 (And.intro r62885 (And.intro (And.intro r62883 (And.intro r62882 (And.intro (And.intro r62878 (And.intro r62879 r62880)) r62881))) r62884)))) r62887)) r62889)) r62891))
end N15.Zonal.PlainTree1
