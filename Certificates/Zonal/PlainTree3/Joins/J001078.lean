module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1078 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83ebf83e0fbbeefdaa0f83e0fb7e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "420220738d70aa0d343a6da4bad67953420220738dc6ab92cf0b6964cc997ad35c2ae44d0eab95374bad6b3b4aa0d10000f8b956e4ba1011039c6d6b30e9a1011039c6e555c2db5ac800053b956e4b8000663aa7") :=
  supply% (And.intro (And.intro r34894 (And.intro (And.intro (And.intro r34888 (And.intro r34887 (And.intro r34886 r34885))) r34889) (And.intro r34893 (And.intro (And.intro r34891 r34890) r34892)))) (And.intro r34919 (And.intro (And.intro r34910 (And.intro r34909 (And.intro (And.intro r34907 (And.intro r34906 (And.intro r34905 (And.intro r34904 (And.intro r34903 (And.intro r34902 (And.intro (And.intro r34900 (And.intro r34899 (And.intro (And.intro r34897 (And.intro r34895 r34896)) r34898))) r34901))))))) r34908))) (And.intro r34918 (And.intro (And.intro (And.intro r34915 (And.intro r34911 (And.intro r34912 (And.intro r34913 r34914)))) r34916) r34917)))))
end N15.Zonal.PlainTree3
