module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002225
import Certificates.Zonal.PlainTree3.Joins.J002448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2449 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8100f83f6") (hex% "14a0c8a7a5d6b59a48644b7297a5d000039a447d49a941914d283229000037488dc954b2aea4d490c8940000ddca7e974000367915a0aa9565a764c5970aeb7abcacad2ad283229ea4d490c897ad37526000073488e941914f4ba9655490c8940000dd223b54ce4a80004c5ca7a5064534a0c8a7ad300002aa446e4aa5957526a5064532ca9c957526000091729fa5d000115e457cacb4eca0aa955dad76deaf0aab4aa62b800184e8ab") :=
  supply% (And.intro (And.intro r78773 (And.intro (And.intro r78771 (And.intro (And.intro (And.intro r78768 (And.intro r78767 (And.intro (And.intro r78765 join2448) r78766))) r78769) r78770)) r78772)) (And.intro (And.intro r78799 (And.intro (And.intro r78797 (And.intro r78796 (And.intro (And.intro r78794 (And.intro r78793 (And.intro (And.intro r78783 (And.intro (And.intro r78774 r78775) (And.intro r78782 (And.intro r78781 (And.intro r78780 (And.intro (And.intro r78776 r78777) (And.intro r78778 r78779))))))) (And.intro r78792 (And.intro (And.intro r78787 (And.intro (And.intro r78784 r78785) r78786)) (And.intro (And.intro r78790 (And.intro r78788 r78789)) r78791)))))) r78795))) r78798)) r78800))
end N15.Zonal.PlainTree3
