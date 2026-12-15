module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002348
import Certificates.Zonal.PlainTree1.Cases.B002349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1620 : Tape.asks OGrid.model1 40 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03f0fbfe0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0303e0fafe0fdbf6f83f1fafe0383e9fa280a83e0f83e0f8280f83e0f83eda83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33b4db236ebb262a3450a561543db892c155d9f3ad5d39385b4436e84db37dc30bb20ea3ec3bb72fa63752a69f4ea3369158a8e46d8283aed9d22e9c99584eceb94f5c4da883450b861616db97566fbb20886d98dda8fb426bad5c3b34a88000c9506f") :=
  supply% (And.intro (And.intro r50978 (And.intro (And.intro (And.intro (And.intro r50974 (And.intro r50973 (And.intro (And.intro (And.intro r50970 (And.intro r50969 (And.intro (And.intro r50967 (And.intro r50966 (And.intro (And.intro (And.intro r50963 (And.intro r50962 (And.intro r50961 (And.intro (And.intro (And.intro r50958 (And.intro (And.intro (And.intro (And.intro (And.intro r50952 r50953) r50954) r50955) r50956) r50957)) r50959) r50960)))) r50964) r50965))) r50968))) r50971) r50972))) r50975) r50976) r50977)) (And.intro r51003 (And.intro r51002 (And.intro r51001 (And.intro (And.intro r50999 (And.intro (And.intro r50997 (And.intro r50996 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50990 (And.intro (And.intro (And.intro (And.intro r50986 (And.intro r50985 (And.intro (And.intro r50983 (And.intro (And.intro r50981 (And.intro r50979 r50980)) r50982)) r50984))) r50987) r50988) r50989)) r50991) r50992) r50993) r50994) r50995))) r50998)) r51000)))))
end N15.Zonal.PlainTree1
