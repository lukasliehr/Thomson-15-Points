module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1807 : Tape.asks OGrid.model0 59 (hex% "3e0a03e9fabe0fdbe0f83ebfa920f83ebf83e0fabeaf83e0f83f7f83e0f83e0483e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9fafe0f83e0a02a0f8100f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03ebfabe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "18c9ac94c86117193592990c22800033d2472acb193592990c22e922955db784000303a9f92558c9ac94c8611645720a6d245b7865576326b25321845d2452ab800028ba9f925400041189198aa63aac0bba5d49a6") :=
  supply% (And.intro r57212 (And.intro r57211 (And.intro r57210 (And.intro (And.intro r57208 (And.intro (And.intro r57196 (And.intro (And.intro r57188 (And.intro r57187 (And.intro r57185 r57186))) (And.intro r57195 (And.intro (And.intro r57193 (And.intro r57192 (And.intro r57191 (And.intro r57189 r57190)))) r57194)))) (And.intro r57207 (And.intro (And.intro (And.intro r57200 (And.intro r57199 (And.intro r57197 r57198))) r57201) (And.intro r57206 (And.intro (And.intro r57204 r57205) (And.intro r57202 r57203))))))) r57209))))
end N15.Zonal.PlainTree0
