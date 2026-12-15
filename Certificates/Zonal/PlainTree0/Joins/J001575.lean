module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1575 : Tape.asks OGrid.model0 77 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "292424dcad8e424dcac00006a129f0b22155a75655563909372b7655d3ab24bba9570b2955c0001d2129c24dcac00006b955d2aa0001e7489c000cfb1db0003bf975e92424dcac00006b2ebf655955d4aa80003c722f") :=
  supply% (And.intro (And.intro r49786 (And.intro r49785 (And.intro (And.intro (And.intro r49781 r49782) r49783) r49784))) (And.intro (And.intro (And.intro (And.intro r49798 (And.intro (And.intro r49796 r49797) (And.intro (And.intro r49794 (And.intro r49793 (And.intro r49792 (And.intro r49791 (And.intro (And.intro (And.intro r49787 r49788) r49789) r49790))))) r49795))) (And.intro r49805 (And.intro (And.intro r49803 (And.intro r49802 (And.intro (And.intro r49799 r49800) r49801))) r49804))) (And.intro r49806 r49807)) r49808))
end N15.Zonal.PlainTree0
