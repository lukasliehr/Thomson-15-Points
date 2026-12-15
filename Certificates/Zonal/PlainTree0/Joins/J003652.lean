module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3652 : Tape.asks OGrid.model0 57 (hex% "3e0f8120fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0a83eaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fabe0403eafae80f8280f8280f8280f83e0f83eaa83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "14932eb765531554932eb322e654d4eabb2ae36131540001d3451b1d9965481769265d6ecaa8174c5731d9a499759953322aa754c757b2aa05d315400020f451d82e96558d84000965223") :=
  supply% (And.intro (And.intro (And.intro r114641 (And.intro r114640 (And.intro (And.intro r114633 (And.intro (And.intro (And.intro (And.intro r114629 (And.intro r114628 (And.intro r114627 (And.intro r114625 r114626)))) r114630) r114631) r114632)) (And.intro (And.intro r114638 (And.intro (And.intro (And.intro r114634 r114635) r114636) r114637)) r114639)))) r114642) (And.intro (And.intro r114656 (And.intro (And.intro (And.intro r114650 (And.intro (And.intro (And.intro r114647 (And.intro r114646 (And.intro r114645 (And.intro r114643 r114644)))) r114648) r114649)) (And.intro r114654 (And.intro (And.intro r114651 r114652) r114653))) r114655)) r114657))
end N15.Zonal.PlainTree0
