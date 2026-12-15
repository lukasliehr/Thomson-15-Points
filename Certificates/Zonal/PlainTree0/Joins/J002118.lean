module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002062
import Certificates.Zonal.PlainTree0.Cases.B002063
import Certificates.Zonal.PlainTree0.Joins.J002117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2118 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fabeffdbe0f83ebf83e0f83eaf8280f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0403e0fafe0a02a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f8120a83e0f83e0983e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") (hex% "1924256c9212b000019752fb48b432e13ea745a4999553926964d6aab413722aeb4386ab2484ad0506e30f46d724cea5a81d6d26d0cb84fa9d34b266555a49b0d56826b555924256e8daecfb634d869a075924256b0d3b1a40001bba97d0cae49b09f53a6964db49b4935aaa655586ab413000166eb47c8a8001523123c9212b000019415726999172026955522aa95371a6") :=
  supply% (And.intro r66770 (And.intro r66769 (And.intro r66768 (And.intro r66767 (And.intro r66766 (And.intro r66765 (And.intro r66764 (And.intro (And.intro r66762 r66763) (And.intro (And.intro r66744 join2117) (And.intro r66761 (And.intro (And.intro r66759 (And.intro r66758 (And.intro r66757 (And.intro r66756 (And.intro r66755 (And.intro r66754 (And.intro r66753 (And.intro r66752 (And.intro r66751 (And.intro (And.intro r66749 (And.intro (And.intro r66745 r66746) (And.intro r66747 r66748))) r66750)))))))))) r66760)))))))))))
end N15.Zonal.PlainTree0
