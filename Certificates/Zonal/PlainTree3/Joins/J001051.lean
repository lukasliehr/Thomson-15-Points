module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000944
import Certificates.Zonal.PlainTree3.Cases.B000945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1051 : Tape.asks OGrid.model3 21 (hex% "3e0a03e0fabe0fd7e0f83e9f83ecf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fbbe0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "1081ce3420738c00006b691d3a59154a4da8596926629b4aaa96000006322f840e71a8573aa6a74ae49a9553155a48000018c89d4995243225a554a4b80001ce927000229c8ad9575243225d154a4ca1039c6d154a4ba9200000632270000d5c8ac0006490af") :=
  supply% (And.intro (And.intro (And.intro r33962 (And.intro r33958 (And.intro r33959 (And.intro r33960 r33961)))) (And.intro r33966 (And.intro r33963 (And.intro r33964 r33965)))) (And.intro r33993 (And.intro (And.intro (And.intro r33970 (And.intro r33969 (And.intro r33967 r33968))) (And.intro r33980 (And.intro r33979 (And.intro (And.intro r33977 (And.intro r33976 (And.intro (And.intro r33974 (And.intro r33973 (And.intro r33971 r33972))) r33975))) r33978)))) (And.intro r33992 (And.intro r33991 (And.intro (And.intro r33989 (And.intro r33988 (And.intro r33987 (And.intro r33986 (And.intro (And.intro (And.intro r33983 r33984) (And.intro r33982 r33981)) r33985))))) r33990))))))
end N15.Zonal.PlainTree3
