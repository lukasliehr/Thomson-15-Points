module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002814
import Certificates.Zonal.PlainTree3.Cases.B002815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3213 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fafe0fa7eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0483e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "52c322d414dd2ea941914ed26724d8e88000245223654d4e9b91368a25275a49ad5361a682abc2da4e8f2aae3554a0c8a749363a6e55542ea941914f1aa000055c8ac00053cb2b") :=
  supply% (And.intro (And.intro (And.intro r103546 (And.intro r103547 r103548)) (And.intro r103545 (And.intro r103544 (And.intro r103543 (And.intro r103542 (And.intro r103540 r103541)))))) (And.intro r103570 (And.intro r103569 (And.intro (And.intro r103567 (And.intro (And.intro r103565 (And.intro r103564 (And.intro r103563 (And.intro r103562 (And.intro r103561 (And.intro r103560 (And.intro r103559 (And.intro r103558 (And.intro (And.intro r103553 (And.intro r103552 (And.intro r103551 (And.intro r103549 r103550)))) (And.intro r103557 (And.intro r103556 (And.intro r103554 r103555)))))))))))) r103566)) r103568))))
end N15.Zonal.PlainTree3
