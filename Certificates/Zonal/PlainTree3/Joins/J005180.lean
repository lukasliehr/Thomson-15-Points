module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004499
import Certificates.Zonal.PlainTree3.Cases.B004500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5180 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0fdbf6f83e0fabe0483e0fae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "c50db528298c535bd9c48db4a62a800015312396556aa9030b2a2215524aad2ced2ee15d8a1b6a76155aaada5c000123495b1d9a555caba89553aec50db52c4988534b2ab7b38a1b6a4c534b2ab7b2000121953f2b2c50db53cab800015692bb4b36aaa49731d540c34ebae6ed2aeda5d4498000dd7527") :=
  supply% (And.intro (And.intro r166576 (And.intro r166575 (And.intro r166574 (And.intro (And.intro r166572 (And.intro (And.intro (And.intro r166569 (And.intro r166568 (And.intro (And.intro (And.intro r166564 (And.intro r166565 r166566)) (And.intro r166563 (And.intro (And.intro (And.intro r166552 (And.intro r166553 (And.intro r166554 r166555))) r166556) (And.intro (And.intro r166561 (And.intro r166557 (And.intro r166558 (And.intro r166559 r166560)))) r166562)))) r166567))) r166570) r166571)) r166573)))) (And.intro r166603 (And.intro r166602 (And.intro r166601 (And.intro r166600 (And.intro (And.intro (And.intro r166581 (And.intro r166580 (And.intro r166579 (And.intro r166577 r166578)))) (And.intro r166598 (And.intro r166597 (And.intro (And.intro r166595 (And.intro r166594 (And.intro r166593 (And.intro (And.intro r166591 (And.intro r166590 (And.intro (And.intro r166584 (And.intro r166582 r166583)) (And.intro (And.intro r166588 (And.intro r166587 (And.intro r166585 r166586))) r166589)))) r166592)))) r166596)))) r166599))))))
end N15.Zonal.PlainTree3
