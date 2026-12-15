module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003964
import Certificates.Zonal.PlainTree3.Cases.B003965
import Certificates.Zonal.PlainTree3.Joins.J004805
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4806 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe0fafeea03e0f83ecf83ebf83edf83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e8f83eafa7e0fbbeea03f6f83e9fb7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322da473869b16098c5c654a10a941914d239b05572e6961916a026a47360aae5e800057918f4a0c8a719748c5000072a10e961916e939217351b6c15632ac34c21b4c62a8420001458b0c000f653bbdbd34a0c8a694191480001ba7760001730a1d283229000036ea6d932c9a27255d69b1436d4c9a2c655b796c17392aeb4c6364000425aa7a506453d69a4d1392ab54c00015f911d2c322da58645aa11800015523bdbd34edb1615283229dbd20000ab0a1b2657534e4abad3722293456a98000a8e8a3") :=
  supply% (And.intro (And.intro r154864 (And.intro r154863 (And.intro r154862 (And.intro r154861 (And.intro r154860 (And.intro r154859 (And.intro (And.intro (And.intro (And.intro r154847 r154848) r154849) (And.intro r154857 (And.intro r154856 (And.intro (And.intro (And.intro r154852 (And.intro r154850 r154851)) (And.intro r154853 r154854)) r154855)))) r154858))))))) (And.intro (And.intro r154870 (And.intro r154869 (And.intro r154868 (And.intro r154867 (And.intro r154865 r154866))))) (And.intro (And.intro (And.intro r154878 (And.intro r154877 (And.intro r154876 (And.intro (And.intro r154874 (And.intro r154873 (And.intro r154871 r154872))) r154875)))) r154879) (And.intro r154924 (And.intro r154923 (And.intro r154922 (And.intro (And.intro (And.intro r154880 r154881) (And.intro (And.intro (And.intro r154882 r154883) (And.intro r154884 r154885)) (And.intro join4805 r154920))) r154921)))))))
end N15.Zonal.PlainTree3
