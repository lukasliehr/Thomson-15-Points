module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000345
import Certificates.Zonal.PlainTree3.Cases.B000346
import Certificates.Zonal.PlainTree3.Joins.J000275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join276 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fabe0a03e0f83eaf83ebf83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83e0a82a0f83e0fb7e0403eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf83f6") (hex% "2961916b269b0550fa709f5283229c183a8f9934e3a6a57d30fb09f43e9918560a800058b13b9083410b160e869a58645b30fa94191480001b6277a2f40003d763f758a6316941914e8656273d8f66213ac5318a0001d6a21ede9724dd68b91120a6a4454b0c8b79113141a444000123693dca6e974ca9949d513696458a1b6a761375a6e445d2da591392ab8c2829a89d32a6526c000303493d283229d24c829a59152c322d000037b48d9555283229e44c0000aa911a93aa264000419891d0ba") :=
  supply% (And.intro r8850 (And.intro (And.intro r8781 (And.intro r8780 (And.intro (And.intro r8769 (And.intro r8770 r8771)) (And.intro r8779 (And.intro (And.intro r8777 r8778) (And.intro r8776 (And.intro r8775 (And.intro r8774 (And.intro r8772 r8773))))))))) (And.intro (And.intro r8794 (And.intro r8793 (And.intro r8792 (And.intro r8791 (And.intro (And.intro r8789 (And.intro r8788 (And.intro r8787 (And.intro r8786 (And.intro r8785 (And.intro r8782 (And.intro r8783 r8784))))))) r8790))))) join275)))
end N15.Zonal.PlainTree3
