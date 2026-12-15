module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004373
import Certificates.Zonal.PlainTree1.Cases.B004374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3147 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed783e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f8220fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519b665a717b20eb49da554a7a1f0e469ebab2b0a0a0f0c67674a105d22a0beb37d8bb6e5ad44110dd27565b149229f4ea3391a505d5a41d693d9068b6ed269585050694f70c687c3d755d22d9ba923d8bb443749d5a8832d88000ab4c6f") :=
  supply% (And.intro (And.intro r98200 (And.intro (And.intro (And.intro r98197 (And.intro (And.intro r98195 (And.intro r98194 (And.intro (And.intro (And.intro (And.intro r98190 (And.intro r98189 (And.intro (And.intro r98187 (And.intro r98186 (And.intro (And.intro (And.intro (And.intro (And.intro r98181 (And.intro (And.intro r98178 r98179) r98180)) r98182) r98183) r98184) r98185))) r98188))) r98191) r98192) r98193))) r98196)) r98198) r98199)) (And.intro r98226 (And.intro r98225 (And.intro (And.intro r98223 (And.intro (And.intro (And.intro (And.intro r98219 (And.intro r98218 (And.intro (And.intro (And.intro r98215 (And.intro r98214 (And.intro (And.intro r98212 (And.intro (And.intro (And.intro (And.intro r98208 (And.intro r98207 (And.intro (And.intro (And.intro (And.intro r98203 (And.intro r98201 r98202)) r98204) r98205) r98206))) r98209) r98210) r98211)) r98213))) r98216) r98217))) r98220) r98221) r98222)) r98224))))
end N15.Zonal.PlainTree1
