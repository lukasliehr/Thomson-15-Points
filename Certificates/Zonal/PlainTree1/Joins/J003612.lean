module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005774
import Certificates.Zonal.PlainTree1.Joins.J003611
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3612 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83e0723e0fafe0d5b56f83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cd146748b2b0a420bb3a9f4ea336cda56162ed000091d90f86343ddd0a3c69b0eec145a87b3e9d4664214fa7519c3bb6cda7d3a8ce1dd87bb6cdb81f000057b976ece9420c8410001c7d90f060cfa751987baecead9b703ec182eb368a34841958ce9167d3a8cbb3ac1820000e7b21e1dd00023f051f428e2ede34dc31aa1e8002d2c28fca8a95174be") :=
  supply% (And.intro r109746 (And.intro r109745 (And.intro r109744 (And.intro (And.intro (And.intro r109723 (And.intro r109722 (And.intro (And.intro join3611 r109720) r109721))) r109724) (And.intro (And.intro (And.intro (And.intro r109740 (And.intro (And.intro (And.intro r109737 (And.intro (And.intro (And.intro r109728 (And.intro r109727 (And.intro r109725 r109726))) r109729) (And.intro r109736 (And.intro (And.intro r109734 (And.intro (And.intro r109732 (And.intro r109730 r109731)) r109733)) r109735)))) r109738) r109739)) r109741) r109742) r109743)))))
end N15.Zonal.PlainTree1
