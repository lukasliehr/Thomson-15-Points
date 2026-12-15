module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002126
import Certificates.Zonal.PlainTree1.Cases.B002127
import Certificates.Zonal.PlainTree1.Cases.B002128
import Certificates.Zonal.PlainTree1.Cases.B002129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1545 : Tape.asks OGrid.model1 38 (hex% "3e0a83edf83f0ac3e0f83e0fbbe9f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0b3be0fb3f1ac3f6f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca66de2dae1d692c7160a0bb3a908366ebae8c99eb48b452b8636851748b85b7162c3dda88bd917a91529e10db31b4c733159") :=
  supply% (And.intro (And.intro r48945 (And.intro (And.intro (And.intro r48942 (And.intro r48941 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48933 (And.intro r48932 (And.intro (And.intro r48930 (And.intro (And.intro r48928 (And.intro (And.intro r48926 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48919 r48920) r48921) r48922) r48923) r48924) r48925)) r48927)) r48929)) r48931))) r48934) r48935) r48936) r48937) r48938) r48939) r48940))) r48943) r48944)) r48946)
end N15.Zonal.PlainTree1
