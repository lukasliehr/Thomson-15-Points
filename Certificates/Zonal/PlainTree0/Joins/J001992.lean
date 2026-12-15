module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1992 : Tape.asks OGrid.model0 50 (hex% "3e0a03e0fafeefdbe0f83ebfa920f83edf83e0c03e0f83e0f82c0f83e0f83e0483e9a03e0f83e0f83e0fdbe0faaa0a83edf83e0f82a0f83e9a83e0f83e0f83e0a03e0f83e9fabe0f83e0a03e0f83e8fb7e0fa7eafaff5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03eafabe0383e0f83e0f83eef8280f83e0f83e0f83eaf83ebf8280") (hex% "18c94c86117192990c22800027e5978c9a1d3503ea74544db491202eda558c94c8611681f72c6a745a48a89b202eda54000241d4fc24dcad316400014dca74154e4abad131d5") :=
  supply% (And.intro (And.intro r63156 (And.intro r63155 (And.intro r63154 (And.intro (And.intro (And.intro r63151 r63152) r63153) (And.intro (And.intro r63138 (And.intro r63137 (And.intro r63136 (And.intro r63135 (And.intro r63134 (And.intro r63130 (And.intro r63131 (And.intro r63132 r63133)))))))) (And.intro r63150 (And.intro r63149 (And.intro r63148 (And.intro r63147 (And.intro r63146 (And.intro r63145 (And.intro r63144 (And.intro r63143 (And.intro (And.intro r63139 r63140) (And.intro r63141 r63142))))))))))))))) r63157)
end N15.Zonal.PlainTree0
