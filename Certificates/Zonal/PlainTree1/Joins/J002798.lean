module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004029
import Certificates.Zonal.PlainTree1.Cases.B004030
import Certificates.Zonal.PlainTree1.Joins.J002795
import Certificates.Zonal.PlainTree1.Joins.J002796
import Certificates.Zonal.PlainTree1.Joins.J002797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2798 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32e9275a4f0c2508282fa5b17641ebab0516cdf4ac287c34a7b5214fa7519d09bad25d24f0c6508282fbb20f5d595852d8a0a2d9baa53d0f875230000fce88f210582acfa7519417d0f87b20cb62828b2b0acdf3a45a53d3e9d466d22f0c250832d8a1f0a0beec832b0acdf5b32828b4a7a7d3a8cda45e18482fa561764187c36cca0a2d29e96c566f8000603a4700036bd11f52130559082000aaae5bed2ae54527467d3a8ca8417493d75705ea0beb665d9076954ac2828b0f8781d529ee88b66fa7d3a8cda45e18d6cd882543e1417ca10781d7641828bb4aacdf4ac29f4ea3282f9420db32b48b0f87b20cac2da5566fa0a28000b1748fd11694f0001d3b96f21064e8ea42e544c144001a04c6f") :=
  supply% (And.intro (And.intro (And.intro r87076 (And.intro r87075 (And.intro (And.intro (And.intro (And.intro r87055 join2795) (And.intro r87072 (And.intro (And.intro r87070 (And.intro r87069 (And.intro (And.intro (And.intro r87066 (And.intro r87065 (And.intro (And.intro r87063 (And.intro r87062 (And.intro (And.intro (And.intro (And.intro (And.intro r87056 r87057) r87058) r87059) r87060) r87061))) r87064))) r87067) r87068))) r87071))) r87073) r87074))) r87077) (And.intro (And.intro r87155 (And.intro r87154 (And.intro (And.intro (And.intro (And.intro r87116 join2796) r87117) r87118) (And.intro (And.intro join2797 r87152) r87153)))) r87156))
end N15.Zonal.PlainTree1
