module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000930
import Certificates.Zonal.PlainTree1.Cases.B000931
import Certificates.Zonal.PlainTree1.Cases.B000932
import Certificates.Zonal.PlainTree1.Joins.J000852
import Certificates.Zonal.PlainTree1.Joins.J000853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join854 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eef83e0603e0fb7e0ac3f6f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "5ba5299a43d0517a235cb9c8d3210705ef51e75b36157b20a841e08531b645163519f4ea330f775db529ea43d3e9d466d9b43ddd76d6e800003294dd21e00011372ee7d3a8cc3ddd76d4a7a90f4fa7519b740000194a6e90f6bb687bb875400044dcbb00020d051f05ec89e907b6155420f445d0a2eb678214c6db74a532c16441f521ed0a3d47b05ed8558f4e5338d46e5ce46d76756ccadd000006529bd0a3487b05ef51ec3b200038e0a3c89e9f4ea336e800003294ddba52999f4000019d46c00026dcbb107d487b428d855c17b1e9ca650d75a45d393b4db5a2ba49b664eceb428c7a7299b66dad150d73a497675a1440003adcbbc8db4a7ba8f521ec17b8754000cbc147913c000b5fa23c83de07d31b5d6ca8410009c9d90c003e95443") :=
  supply% (And.intro (And.intro (And.intro (And.intro join852 r27592) r27593) (And.intro (And.intro r27628 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join853 r27622) r27623) r27624) r27625) r27626) r27627)) r27629)) (And.intro (And.intro r27646 (And.intro (And.intro r27644 (And.intro (And.intro (And.intro (And.intro (And.intro r27639 (And.intro (And.intro (And.intro (And.intro (And.intro r27634 (And.intro (And.intro r27632 (And.intro r27630 r27631)) r27633)) r27635) r27636) r27637) r27638)) r27640) r27641) r27642) r27643)) r27645)) r27647))
end N15.Zonal.PlainTree1
