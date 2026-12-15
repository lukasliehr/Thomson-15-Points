module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000158
import Certificates.Zonal.PlainTree1.Cases.B000159
import Certificates.Zonal.PlainTree1.Joins.J000160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join161 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83edac2a0f83edfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f82a0") (hex% "8f4e533a715c9b6a36748a82e90dd6bbab96d248b09ed29ee8838b07061084191453e9d4650db6a3a748b4a7a4915cb6c27b228a7d3a8cda45436d4f57519529e748b72ea48f613d91440002c4421e0bed7753e9d46769b69c5c0dae4db94f53d5436ce9164915cb6a53daeea451613d9f4ea32c7174e2da45e53d81b5c9b53d5436ce9175dd529eb96d84f649148a20001f8210f05f00021ec587d104001edcc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5328 join160) (And.intro r5352 (And.intro r5351 (And.intro (And.intro r5340 (And.intro (And.intro r5338 (And.intro r5337 (And.intro (And.intro r5335 (And.intro r5334 (And.intro (And.intro r5332 (And.intro (And.intro r5329 r5330) r5331)) r5333))) r5336))) r5339)) (And.intro r5350 (And.intro (And.intro r5348 (And.intro r5347 (And.intro r5346 (And.intro (And.intro r5344 (And.intro r5343 (And.intro r5341 r5342))) r5345)))) r5349)))))) r5353) (And.intro r5371 (And.intro (And.intro r5369 (And.intro (And.intro (And.intro r5366 (And.intro (And.intro r5364 (And.intro r5363 (And.intro r5362 (And.intro r5361 (And.intro r5360 (And.intro (And.intro r5358 (And.intro r5357 (And.intro (And.intro r5354 r5355) r5356))) r5359)))))) r5365)) r5367) r5368)) r5370)))
end N15.Zonal.PlainTree1
