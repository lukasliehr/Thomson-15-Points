module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join674 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "22486adad66d2cd832db54e6ca8593aaaea5d4a9a82ac24dcad42ca9535cae755560cb6d55a59ea5d415400050f5ab892126e56849b959d2a800029964709372b00001a315e42b98ec8000c786af42bb5acda59b05db6aa82af52e849b95a82ad2a6000071d6ac000df53a7") :=
  supply% (And.intro (And.intro (And.intro r21504 (And.intro (And.intro r21501 r21502) r21503)) (And.intro r21521 (And.intro (And.intro r21519 (And.intro r21518 (And.intro (And.intro (And.intro r21515 (And.intro (And.intro (And.intro r21512 (And.intro (And.intro r21505 r21506) (And.intro (And.intro (And.intro r21507 r21508) r21509) (And.intro r21510 r21511)))) r21513) r21514)) r21516) r21517))) r21520))) (And.intro (And.intro (And.intro r21531 (And.intro (And.intro r21529 (And.intro r21528 (And.intro r21527 (And.intro r21526 (And.intro r21522 (And.intro r21523 (And.intro r21524 r21525))))))) r21530)) r21532) (And.intro (And.intro r21543 (And.intro r21542 (And.intro r21541 (And.intro r21540 (And.intro r21539 (And.intro r21538 (And.intro r21533 (And.intro (And.intro (And.intro r21534 r21535) r21536) r21537)))))))) r21544)))
end N15.Zonal.PlainTree0
