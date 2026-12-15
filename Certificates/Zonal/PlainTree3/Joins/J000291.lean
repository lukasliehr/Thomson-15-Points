module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join291 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "14a0c8a691310aa9255080881ce35bd900006aeaaf85768a6a25d22ab8d952ae655dd4ab5acba59a5064534ab9957512eea554a0c8a7a9500002aa44f22a80005b18ab") :=
  supply% (And.intro (And.intro r9294 (And.intro (And.intro r9287 (And.intro r9285 r9286)) (And.intro r9293 (And.intro r9292 (And.intro r9291 (And.intro r9290 (And.intro r9288 r9289))))))) (And.intro (And.intro (And.intro r9310 (And.intro r9309 (And.intro r9308 (And.intro r9307 (And.intro r9306 (And.intro r9305 (And.intro r9304 (And.intro r9303 (And.intro (And.intro (And.intro r9300 r9301) r9302) (And.intro r9299 (And.intro r9295 (And.intro r9296 (And.intro r9297 r9298))))))))))))) r9311) r9312))
end N15.Zonal.PlainTree3
