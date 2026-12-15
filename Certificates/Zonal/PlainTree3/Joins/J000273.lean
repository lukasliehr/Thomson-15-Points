module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000344
import Certificates.Zonal.PlainTree3.Cases.B000345
import Certificates.Zonal.PlainTree3.Joins.J000272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join273 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83eaf83e0f83eda82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f82abf83eaf83f6") (hex% "52c322db67550f9934f63ed05560ba941914b269c34da8da95f543ec18b410645f763eb055a0a80006072379085a2f6d5cd869a58645b50fa94191480001be4776af40003d613f318bb7a5d62d13aa58645b84f8c62d283229b0556af6c32e13d318a00019b91dd43edbd2eb14000794c43da4dc69905352229645a4899535283229d245b49a89b32aae34d48990534b22000126c48e981918b122a445c9250554b220000cd729fad3392ee175d2ca55d420220738d44ea0d743aae355d2e9c954ab6414dc2d800056c9a7a58645b2aebad33126a444e4ab85d5ca24155d2c8000517223") :=
  supply% (And.intro (And.intro r8677 (And.intro r8676 (And.intro r8675 (And.intro r8674 (And.intro r8673 (And.intro r8672 (And.intro r8671 (And.intro r8670 (And.intro r8669 (And.intro r8667 r8668)))))))))) (And.intro (And.intro r8688 (And.intro r8687 (And.intro r8686 (And.intro r8685 (And.intro r8684 (And.intro r8683 (And.intro r8682 (And.intro r8681 (And.intro r8680 (And.intro r8679 r8678)))))))))) (And.intro r8766 (And.intro r8765 (And.intro r8764 (And.intro r8763 (And.intro r8762 (And.intro (And.intro r8695 (And.intro r8694 (And.intro (And.intro r8692 (And.intro r8691 (And.intro r8689 r8690))) r8693))) join272))))))))
end N15.Zonal.PlainTree3
