module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001834
import Certificates.Zonal.PlainTree3.Cases.B001837
import Certificates.Zonal.PlainTree3.Cases.B001838
import Certificates.Zonal.PlainTree3.Joins.J002069
import Certificates.Zonal.PlainTree3.Joins.J002070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2071 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0f83e0f83eaf83e9f82b0") (hex% "31636d6e9c6d47da19741320a6a87b22fa9613069a0dd2afb1636d6e865a87b41b905300005798dfb7a71636d6cabedbd34b1b1636d6f5b5da7da8eb1636d690baeb63b4f80002469c7ea73c2ab0f6d43ddbdb210645f3b3a957d4b08000a660bfa0dd8b1b6b781f4141b66da71b51d2841917d4efba9ccac2dbd34b0a83760be0001db31bd834a0a60005f5d90f134e2c6dadd38d50f69616a3ed04db7a655f62c6dada87bb7a40001ccc6fa0dd8b1b6b64a14abea58d8b1b6b6420ea3ae15d91b7a9ced3e9285a71aa1ee306db1415572ea4a1000048917f2afa96359ba00027b82ff6f6903aa0dd31b8000f3f643c4d2c1a40018ed217") :=
  supply% (And.intro (And.intro (And.intro (And.intro join2069 (And.intro r66883 (And.intro (And.intro (And.intro (And.intro r66870 r66871) r66872) r66873) (And.intro r66882 (And.intro (And.intro r66880 (And.intro r66879 (And.intro r66878 (And.intro (And.intro r66876 (And.intro r66874 r66875)) r66877)))) r66881))))) r66884) r66885) (And.intro (And.intro (And.intro r66930 (And.intro join2070 r66929)) (And.intro (And.intro (And.intro r66936 (And.intro r66935 (And.intro (And.intro (And.intro r66931 r66932) r66933) r66934))) (And.intro r66949 (And.intro r66948 (And.intro (And.intro r66946 (And.intro r66945 (And.intro (And.intro r66943 (And.intro r66942 (And.intro (And.intro r66937 (And.intro r66938 (And.intro r66939 r66940))) r66941))) r66944))) r66947)))) r66950)) r66951))
end N15.Zonal.PlainTree3
