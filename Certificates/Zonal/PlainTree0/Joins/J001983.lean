module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001843
import Certificates.Zonal.PlainTree0.Cases.B001844
import Certificates.Zonal.PlainTree0.Cases.B001845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1983 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112524849b95b694800029cbaf4932eb00001ae55f4932eb00001ae34fb6ba9265d6a4997580000d4b270000b54a8c000b4c3578928e424dcad609b95752a67545b69800032e5d300012d0d5c8575a59a390e424dcadc69800014c3530000b3974ed2cf0b6e55442cb6d558220001c92c9c000f75aab") :=
  supply% (And.intro (And.intro (And.intro r62754 (And.intro r62753 (And.intro r62752 (And.intro r62751 (And.intro r62750 (And.intro (And.intro (And.intro (And.intro r62746 (And.intro r62744 r62745)) r62747) r62748) r62749)))))) (And.intro (And.intro r62764 (And.intro (And.intro (And.intro r62761 (And.intro r62760 (And.intro r62759 (And.intro r62758 (And.intro r62757 (And.intro r62755 r62756)))))) r62762) r62763)) r62765)) (And.intro (And.intro (And.intro (And.intro r62766 r62767) (And.intro r62768 r62769)) (And.intro r62778 (And.intro (And.intro r62770 r62771) (And.intro (And.intro r62776 r62777) (And.intro (And.intro (And.intro r62772 r62773) r62774) r62775))))) r62779))
end N15.Zonal.PlainTree0
