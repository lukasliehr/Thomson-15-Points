module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000916
import Certificates.Zonal.PlainTree1.Cases.B000917
import Certificates.Zonal.PlainTree1.Cases.B000918
import Certificates.Zonal.PlainTree1.Joins.J000835
import Certificates.Zonal.PlainTree1.Joins.J000836
import Certificates.Zonal.PlainTree1.Joins.J000838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join839 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f8280a83e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0783eff83e0ab7e0fb7e0ac3f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa751976750516e5ce0bd748b6915422f046907b267a1eec89e924dd1169513add8f4e53282eae5b6bb2d48cecea8a75b32b48ae91705ea845933dd47a0a2c3d9913dc0fa41ecfa7519748aecda0a2c99ec17b3e9d4644215a45748b3e9d465c9d5cb9b48b3e9d466d994fa751900003772ed0d900007a748e0003a20a3e0bd933c0005d1423c89ee07d0f6641e80023ce88f4a89d6ec92200077131be3d394ca0bab664c7168a70842b375a716d22e46d8f4e532c716cdd6bb2b48a00015d8aba845d484e915d9d4145933dd47a1ece0bd907b31b644f4fa7519933c2109422cfa7519748b267a3d394ced36435d91b75d95cb6638b6ccb5215a457674e917a8f499e0001bca11c0009ec147c17b0f6641ecc6d91440007dba23f03ea544eb7649100042bec873e9d4667d3a8c80001bb976ecd98e2ba45828b82f64cf2845907b0f6782148a2e88b31b69513add9245d908000ade2c3") :=
  supply% (And.intro (And.intro r27045 (And.intro r27044 (And.intro (And.intro r27042 (And.intro (And.intro (And.intro r27039 (And.intro r27038 (And.intro (And.intro (And.intro (And.intro r27034 (And.intro (And.intro (And.intro (And.intro (And.intro r27029 (And.intro (And.intro r27025 r27026) (And.intro r27027 r27028))) r27030) r27031) r27032) r27033)) r27035) r27036) r27037))) r27040) r27041)) r27043))) (And.intro (And.intro r27107 (And.intro (And.intro r27105 (And.intro r27104 (And.intro (And.intro r27074 join835) (And.intro r27103 join836)))) r27106)) join838))
end N15.Zonal.PlainTree1
