module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join549 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83eaf83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "192524cbadb6bb85b74b6da5dcaba913524cbadc2db95774bada5d8cbb6d7000074e346cab991300012c84af9251ccba400006a12bc8b2b4b2c8cb955000086b55792524cbad696595500003884af924256000033249c00053d2a3") :=
  supply% (And.intro (And.intro (And.intro r17358 r17359) (And.intro (And.intro r17356 (And.intro (And.intro r17353 r17354) r17355)) r17357)) (And.intro (And.intro r17366 (And.intro r17365 (And.intro (And.intro r17363 (And.intro (And.intro r17360 r17361) r17362)) r17364))) (And.intro (And.intro r17384 (And.intro r17383 (And.intro (And.intro r17374 (And.intro r17373 (And.intro r17372 (And.intro r17371 (And.intro r17370 (And.intro r17369 (And.intro r17367 r17368))))))) (And.intro r17382 (And.intro r17381 (And.intro r17380 (And.intro r17379 (And.intro r17378 (And.intro r17377 (And.intro r17375 r17376)))))))))) r17385)))
end N15.Zonal.PlainTree0
