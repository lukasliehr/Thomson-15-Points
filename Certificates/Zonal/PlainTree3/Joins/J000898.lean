module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000846
import Certificates.Zonal.PlainTree3.Cases.B000847
import Certificates.Zonal.PlainTree3.Joins.J000897
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join898 : Tape.asks OGrid.model3 41 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0abfe0f828fa83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdab0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "a5064528196941914a065a50645341b7134e1e9c18322f8000333117d8d3069b1d36de9a506453069988ac3e940c38e9800033499764d2000637adbd283229a50645281960a172baa506453050a9615283229a585a8e80001cf2bb10da00029e421d06da58645bd8f4436d06d000090c45e5615441c4d38e98000e775b7834d230a1f4e0c1dbd387a781f52c322ddbdb8305030c8bec4d348d61f4800084932ec9a400198f46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29088 (And.intro (And.intro (And.intro (And.intro r29083 r29084) r29085) r29086) r29087)) r29089) r29090) r29091) (And.intro r29124 (And.intro (And.intro (And.intro (And.intro join897 r29120) r29121) r29122) r29123))) r29125) (And.intro (And.intro (And.intro (And.intro r29132 (And.intro (And.intro (And.intro (And.intro r29128 (And.intro r29126 r29127)) r29129) r29130) r29131)) (And.intro (And.intro r29145 (And.intro r29144 (And.intro (And.intro (And.intro r29139 (And.intro (And.intro (And.intro (And.intro (And.intro r29133 r29134) r29135) r29136) r29137) r29138)) (And.intro (And.intro r29140 r29141) r29142)) r29143))) r29146)) r29147) (And.intro (And.intro r29148 r29149) r29150)))
end N15.Zonal.PlainTree3
