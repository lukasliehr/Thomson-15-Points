module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004679
import Certificates.Zonal.PlainTree3.Joins.J005372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5373 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebfa7e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "18a1b6a71436d480001beb478c1b6c40000db2a396558a1b6a791320a6c50db52e4980001575a3e3558b1b6b5c937226c48db4bc899053000039eb46000261951cb2a0002cba28d03098a6759bc2cadecba59b5558a1b6a6d5518aa74b3c2bb1436d4dca6e44d8a1b6a791300002aeb46ca8905371aeb55462a9d2cf0ae0001e5a28e5955bd900031ac49f69710aa") :=
  supply% (And.intro r172990 (And.intro r172989 (And.intro (And.intro (And.intro r172956 (And.intro (And.intro r172949 (And.intro (And.intro r172947 (And.intro r172946 (And.intro r172945 (And.intro r172944 (And.intro r172943 (And.intro (And.intro r172938 (And.intro r172936 r172937)) (And.intro r172942 (And.intro r172941 (And.intro r172939 r172940))))))))) r172948)) (And.intro r172955 (And.intro (And.intro r172953 (And.intro r172952 (And.intro r172950 r172951))) r172954)))) r172957) (And.intro r172988 (And.intro (And.intro join5372 r172986) r172987)))))
end N15.Zonal.PlainTree3
