module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000452
import Certificates.Zonal.PlainTree4.Cases.B000453
import Certificates.Zonal.PlainTree4.Cases.B000454
import Certificates.Zonal.PlainTree4.Cases.B000457
import Certificates.Zonal.PlainTree4.Joins.J000213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join214 : Tape.asks OGrid.model4 24 (hex% "3e0a83ecfabeffdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e8982a0f83efa83e0f83e0f83e0a03eef83e9783e0fb3eea02a0f83effafe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9782a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83ebf828f") (hex% "831b70902ac10db7dad15da1603640a3831400032c147b3750436df418db85d905028800038c18f051800043c83f831b70a086dbe821b6fb5a2a051000071831c0003c4147831b70a0a3000029907e00041e4a1dae2831b70b062bb3e828d25060e6dc6b375051b062c9410000ad20fc0006962efd8bac577a36d03ea444c1660c6dc2ea7dd747062d9ba92838bb641f5222a07cc577a36b05900019dcb1ec2ce1d9821b6fb0eac10db7d24fb5a2e0c5e18d051a086dbeb0ab250b062c146b5c587540003a4843e8db8bb681f5222839b7180000d72c70002f6c57c000e56143849b72a126dca000035ad1fa36dae2b0ab488b962d03e62bb85040006968a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6118 (And.intro (And.intro r6116 (And.intro (And.intro r6114 (And.intro (And.intro (And.intro r6109 r6110) (And.intro r6111 r6112)) r6113)) r6115)) r6117)) r6119) r6120) (And.intro (And.intro (And.intro (And.intro r6121 r6122) (And.intro r6141 (And.intro r6140 (And.intro (And.intro (And.intro (And.intro (And.intro r6129 (And.intro r6128 (And.intro (And.intro r6126 (And.intro (And.intro r6123 r6124) r6125)) r6127))) r6130) (And.intro r6137 (And.intro r6136 (And.intro (And.intro (And.intro r6131 (And.intro r6132 r6133)) r6134) r6135)))) r6138) r6139)))) (And.intro (And.intro r6142 r6143) r6144)) (And.intro (And.intro join213 r6207) r6208)))
end N15.Zonal.PlainTree4
