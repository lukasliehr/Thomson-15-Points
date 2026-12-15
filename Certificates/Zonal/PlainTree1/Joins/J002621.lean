module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003921
import Certificates.Zonal.PlainTree1.Cases.B003922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2621 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0b01e0a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e769fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0fc3fb") (hex% "4fa75199f4ea32cb3400015689796c56ccbb20cfa7519ec83c30a7d3a8cf641659ba71400024689796c56cca5610000d4749727367d3a8ccb62e1856cda7d3a8cc3e596c56cd80002468979f4ea332d8b8616896b66d2b08000333a4bec832734000b032bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81358 (And.intro r81357 (And.intro r81356 (And.intro r81355 (And.intro r81354 (And.intro r81352 r81353)))))) (And.intro (And.intro r81363 (And.intro r81362 (And.intro (And.intro r81359 r81360) r81361))) (And.intro r81368 (And.intro r81367 (And.intro r81366 (And.intro r81364 r81365)))))) r81369) r81370) (And.intro (And.intro (And.intro r81382 (And.intro r81381 (And.intro r81380 (And.intro (And.intro (And.intro (And.intro (And.intro r81371 r81372) r81373) r81374) r81375) (And.intro r81379 (And.intro (And.intro r81376 r81377) r81378)))))) (And.intro (And.intro r81389 (And.intro r81388 (And.intro (And.intro (And.intro r81383 r81384) r81385) (And.intro r81386 r81387)))) r81390)) r81391))
end N15.Zonal.PlainTree1
