module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000156
import Certificates.Zonal.PlainTree1.Cases.B000157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join158 : Tape.asks OGrid.model1 22 (hex% "3e0ac3eef83ec783e0f83e0603e9f83e0f83e0f83e9f83e0fbea0f83e0a82cefbbe0f83e0f83e0f8280783e0a01c0a43e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e7fb7e0f83ed782b0f83edfbfe0fbbe7fa2b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f82b0") (hex% "13e9d4667d3a8cec51b675a715c9d20ba0000cc635f90f4fa7519d68bb1450db47a729975adad17628cfa00000cea360001e8c69b93ad38a82eb90f000124b96f4f567d3a8ca1b69f4ea33a71790f00003931af4f567d3a8ceb45d8a286db90f47a7299c0e282d9c9b6c51d68b3e8000033a8df21ed38a0002d8c6bd3d500028572dc001003a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5226 (And.intro r5218 (And.intro (And.intro (And.intro r5223 (And.intro r5222 (And.intro (And.intro r5219 r5220) r5221))) r5224) r5225))) r5227) (And.intro r5233 (And.intro r5232 (And.intro (And.intro (And.intro r5228 r5229) r5230) r5231)))) r5234) (And.intro (And.intro (And.intro r5238 (And.intro (And.intro r5235 r5236) r5237)) (And.intro r5241 (And.intro r5239 r5240))) r5242)) (And.intro (And.intro (And.intro r5257 (And.intro r5256 (And.intro (And.intro r5254 (And.intro (And.intro r5243 (And.intro (And.intro (And.intro r5246 (And.intro r5244 r5245)) r5247) r5248)) (And.intro r5253 (And.intro (And.intro (And.intro r5249 r5250) r5251) r5252)))) r5255))) (And.intro r5267 (And.intro (And.intro r5264 (And.intro r5263 (And.intro (And.intro r5261 (And.intro (And.intro r5258 r5259) r5260)) r5262))) (And.intro r5265 r5266)))) r5268))
end N15.Zonal.PlainTree1
