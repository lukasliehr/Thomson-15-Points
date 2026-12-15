module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3026 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f8120fdbe0f83e0f83e0fd7e0f83ebfabe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f6f83e0f83e0f8120f83eaf8280") (hex% "18a1b6a7ad172a6a15da2aa9d132aa934d4a0000031915dcae914d4a0c8a40000dcb2b9255a765057513aa606463a765057000039ea5f4a0c8a689d32aaa506452caa8000154b27ea5482b800053ed27") :=
  supply% (And.intro (And.intro r97410 (And.intro r97409 (And.intro (And.intro r97404 (And.intro r97402 r97403)) (And.intro r97408 (And.intro r97407 (And.intro r97405 r97406)))))) (And.intro (And.intro r97429 (And.intro (And.intro r97430 r97431) r97432)) (And.intro r97428 (And.intro r97427 (And.intro (And.intro r97425 (And.intro (And.intro r97411 r97412) (And.intro r97424 (And.intro r97423 (And.intro r97422 (And.intro r97421 (And.intro r97420 (And.intro r97419 (And.intro r97418 (And.intro r97417 (And.intro r97416 (And.intro r97413 (And.intro r97414 r97415))))))))))))) r97426)))))
end N15.Zonal.PlainTree3
