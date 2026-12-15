module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4046 : Tape.asks OGrid.model3 60 (hex% "3e0a83e8fafe0fd7e0f83e9f83ebf83e9f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "5283229a506453a4aa941914d3aad2558e9a911000057da46cab80005b18cfb54d2c9a0d7722aa58645acaba9d5528322996554eab69132aeb54c00019a911f22a835da4a80007949a3") :=
  supply% (And.intro (And.intro r130295 (And.intro r130294 (And.intro r130293 (And.intro (And.intro r130288 (And.intro r130287 (And.intro r130286 (And.intro r130285 (And.intro r130284 (And.intro r130282 r130283)))))) (And.intro r130292 (And.intro r130291 (And.intro r130289 r130290))))))) (And.intro r130311 (And.intro r130310 (And.intro r130309 (And.intro r130308 (And.intro (And.intro r130305 (And.intro (And.intro r130301 (And.intro r130296 (And.intro r130297 (And.intro r130298 (And.intro r130299 r130300))))) (And.intro r130304 (And.intro r130302 r130303)))) (And.intro r130306 r130307)))))))
end N15.Zonal.PlainTree3
