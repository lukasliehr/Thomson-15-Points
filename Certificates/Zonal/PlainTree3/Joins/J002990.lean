module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2990 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a5064534aa9d6a98d9d6b322ba941914d0baea5ccab9d6cc8aea5540001d4c57c20738dd4bad2cf1aea175c2ba55b18b1a48000018c89d95748aea555ad6400078baaf") :=
  supply% (And.intro (And.intro (And.intro r96317 (And.intro r96316 (And.intro r96315 (And.intro r96314 (And.intro (And.intro r96312 (And.intro r96311 (And.intro r96310 (And.intro r96309 (And.intro (And.intro r96305 (And.intro r96306 r96307)) r96308))))) r96313))))) r96318) (And.intro (And.intro r96326 (And.intro r96325 (And.intro (And.intro r96323 (And.intro r96322 (And.intro r96321 (And.intro r96319 r96320)))) r96324))) (And.intro r96333 (And.intro (And.intro (And.intro (And.intro r96329 (And.intro r96327 r96328)) r96330) r96331) r96332))))
end N15.Zonal.PlainTree3
