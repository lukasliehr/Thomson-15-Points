module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002063
import Certificates.Zonal.PlainTree0.Cases.B002064
import Certificates.Zonal.PlainTree0.Cases.B002065
import Certificates.Zonal.PlainTree0.Cases.B002066
import Certificates.Zonal.PlainTree0.Joins.J002119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2120 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fabeffdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0fb3e0a02a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f8120a83e0f83e0983e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") (hex% "10932484acc8bb2484ad490a9d3000037934f2abb0d548aac9212b000019b557924256000033d68c000986e57849924256c285a48a4d34b22c9212b64909580000cba97eb6b850a9d16922934d2c8800059311f6555b49b0d34aaeb54db6bb2484ac000065053b261915400079372be8266455924256000033d68c0013971a7849b95b8d13121644d878645575a2955d6aa800049722b") :=
  supply% (And.intro (And.intro r66788 (And.intro r66787 (And.intro r66786 (And.intro r66785 (And.intro (And.intro r66783 (And.intro (And.intro r66779 (And.intro r66780 r66781)) r66782)) r66784))))) (And.intro (And.intro (And.intro r66789 r66790) (And.intro r66819 join2119)) (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabeffdbe0f83ebfabe9f83eaf8280f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0fb3e0a02a0f83e0f83e0f83ebf8280f8280f8280f82a0f83e0f8120a83e0f83e0983e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") 5 11 10 (by decide) r66820 r66821) r66822) (And.intro (And.intro r66835 r66836) (And.intro r66834 (And.intro r66833 (And.intro r66832 (And.intro (And.intro r66826 (And.intro r66823 (And.intro r66824 r66825))) (And.intro r66831 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabeffdbe0f83ebfabe9f83eaf8280f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fb3e0a02a0f83e0fafe0fa7ebfaa80f8280f8280f82a0f83e0f8120a83e0f83e0983e0faea0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") 0 13 9 (by decide) r66829 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabeffdbe0f83ebfabe9f83eaf8280f83e0f83e0f82c0f83e0f83e0fabe9a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fb3e0a02a0f83e0fafe0fa7ebfaa80f8280f8280f82a0f83e0f8120a83e0f83e0983e0faea0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") 2 6 7 (by decide) r66827 r66828)) r66830)))))))) r66837)))
end N15.Zonal.PlainTree0
