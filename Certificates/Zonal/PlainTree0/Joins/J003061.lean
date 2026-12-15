module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3061 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fabe0fdbe0f83ebf83eaf83ecf83e0f83e0f83e0f83f6f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eaf83e0f83e0fd6a0f83e0fb3e0f83e0faff5f8280f8280f82a0f83e0f83e0f83e0f83e0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9c70a4a4fa71c2949a6db540000d7ad3f22a74bac986d2cce3852c35c42a80001ad227c65542fa71c294b26db4d38e14b1954b26e974000112913c9aae45542ea71c295caadb558caad2cc9aaa17d489b91510aa00013dd69c000c83127") :=
  supply% (And.intro (And.intro (And.intro r96684 (And.intro r96683 (And.intro r96682 (And.intro r96681 (And.intro r96680 (And.intro (And.intro r96678 (And.intro r96677 (And.intro r96676 (And.intro r96674 r96675)))) r96679)))))) (And.intro r96696 (And.intro r96695 (And.intro r96694 (And.intro (And.intro r96689 (And.intro r96688 (And.intro r96687 (And.intro r96685 r96686)))) (And.intro r96693 (And.intro r96692 (And.intro r96690 r96691)))))))) (And.intro r96713 (And.intro r96712 (And.intro (And.intro r96700 (And.intro r96699 (And.intro r96697 r96698))) (And.intro (And.intro (And.intro (And.intro r96708 (And.intro (And.intro r96704 (And.intro r96703 (And.intro r96701 r96702))) (And.intro r96707 (And.intro r96705 r96706)))) r96709) r96710) r96711)))))
end N15.Zonal.PlainTree0
