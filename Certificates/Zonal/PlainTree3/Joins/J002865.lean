module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002537
import Certificates.Zonal.PlainTree3.Cases.B002538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2865 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa7eaf83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e8f83eb383e0fb3e0a83f6f83e9fb7e0823ebfaa80f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e8f82a0fa3e0f83e0f83eef83f6f83e0fabe0f820af83e9f83f6") (hex% "18b1b6b6c153269a88326d71636d6e8b9c58526d4000245abf217cc08a820bac5a5064534105d62dabedbd200015f0a1d283229d0c38b06941914c8c2c58360ab430800057b57fb1860d56c26604ceb176f4d283229000037850c000a8f643") :=
  supply% (And.intro (And.intro (And.intro r92268 r92269) (And.intro (And.intro (And.intro r92265 (And.intro r92264 (And.intro r92263 (And.intro (And.intro (And.intro (And.intro r92256 (And.intro (And.intro r92252 (And.intro r92253 r92254)) r92255)) r92257) (And.intro (And.intro (And.intro r92258 r92259) r92260) r92261)) r92262)))) r92266) r92267)) (And.intro (And.intro (And.intro r92274 (And.intro (And.intro (And.intro r92270 r92271) r92272) r92273)) r92275) (And.intro (And.intro (And.intro r92288 (And.intro r92287 (And.intro (And.intro (And.intro r92276 (And.intro (And.intro r92277 r92278) r92279)) r92280) (And.intro (And.intro (And.intro (And.intro r92281 (And.intro r92282 r92283)) r92284) r92285) r92286)))) r92289) r92290)))
end N15.Zonal.PlainTree3
