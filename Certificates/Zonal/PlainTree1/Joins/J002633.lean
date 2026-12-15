module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003926
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2633 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f81caf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea330f978614fa7519d392637a1f2dade9f4ea326378000153a93d69bc30800062e897ec836cca55f4b62939b87767d3a8c98dee1850f967d3a8c98ded393ad36d6f4fa751931bdad340001cba9387cbc3080006a6897b665d9065b149cdc3bb2af8000ce3a4b") :=
  supply% (And.intro (And.intro r81859 (And.intro (And.intro (And.intro r81856 (And.intro (And.intro r81854 (And.intro (And.intro r81848 (And.intro (And.intro (And.intro (And.intro r81839 (And.intro r81837 r81838)) r81840) (And.intro r81846 (And.intro (And.intro (And.intro r81843 (And.intro r81841 r81842)) r81844) r81845))) r81847)) (And.intro (And.intro r81852 (And.intro r81851 (And.intro r81849 r81850))) r81853))) r81855)) r81857) r81858)) (And.intro (And.intro (And.intro r81878 (And.intro r81877 (And.intro r81876 (And.intro (And.intro (And.intro r81870 (And.intro (And.intro (And.intro r81862 (And.intro r81860 r81861)) (And.intro r81868 (And.intro (And.intro r81866 (And.intro (And.intro r81863 r81864) r81865)) r81867))) r81869)) (And.intro r81874 (And.intro (And.intro r81871 r81872) r81873))) r81875)))) r81879) r81880))
end N15.Zonal.PlainTree1
