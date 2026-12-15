module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002495
import Certificates.Zonal.PlainTree3.Cases.B002496
import Certificates.Zonal.PlainTree3.Joins.J002788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2789 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c02a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322dd8d2a106636e861a50645331b485ce0bd00009021becdf6deda0dbd90589ae26987db87b6941914cc6dd0c341b7b2090b910dac4d70f4e269000144ea5e941914cabeb3854b0885cededa0db87b5030f641626b31b61f4e269752c0003b64cbe2bea58645bd9061f6b13972cb87b6836d283229c6c2c4d70f4800048752f4b0c8b7b20ea3e72cac4d61f4ba960000eb265c000bf6143") :=
  supply% (And.intro (And.intro (And.intro r89660 (And.intro (And.intro (And.intro (And.intro r89656 (And.intro (And.intro r89653 r89654) r89655)) r89657) r89658) r89659)) (And.intro (And.intro (And.intro (And.intro (And.intro r89661 r89662) r89663) r89664) r89665) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89666 r89667) r89668) r89669) r89670) r89671) r89672) r89673))) (And.intro r89720 (And.intro (And.intro r89689 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89678 (And.intro r89674 (And.intro r89675 (And.intro r89676 r89677)))) r89679) r89680) r89681) r89682) r89683) r89684) r89685) r89686) r89687) r89688)) join2788)))
end N15.Zonal.PlainTree3
