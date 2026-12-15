module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003811
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4575 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "840440e71b61174b2840440e71ad5352aa6255d2c80003168a7e35c42998eca932840440e71a55b52ae5264c76485371b2000100eabe455392a840440e71a59720aed6ab268a1011039c6d6b20000d7451a92eeb54c4a885331d9957586aa1d774bae35d4aaa1011039c6956d4aa8000223aaf725d22a8000f56927") :=
  supply% (And.intro (And.intro r147386 (And.intro r147385 (And.intro (And.intro r147364 (And.intro r147363 (And.intro r147362 r147361))) (And.intro r147384 (And.intro r147383 (And.intro r147382 (And.intro r147381 (And.intro r147380 (And.intro r147379 (And.intro (And.intro r147377 (And.intro r147376 (And.intro r147375 (And.intro r147374 (And.intro (And.intro (And.intro r147371 r147372) r147373) (And.intro r147370 (And.intro (And.intro r147368 (And.intro r147367 (And.intro r147366 r147365))) r147369))))))) r147378)))))))))) (And.intro r147410 (And.intro r147409 (And.intro (And.intro r147394 (And.intro r147393 (And.intro (And.intro r147391 (And.intro r147387 (And.intro r147388 (And.intro r147389 r147390)))) r147392))) (And.intro r147408 (And.intro (And.intro r147406 (And.intro r147405 (And.intro (And.intro r147400 (And.intro r147399 (And.intro r147398 (And.intro r147395 (And.intro r147396 r147397))))) (And.intro r147404 (And.intro r147403 (And.intro r147402 r147401)))))) r147407))))))
end N15.Zonal.PlainTree3
