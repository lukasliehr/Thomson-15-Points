module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002789
import Certificates.Zonal.PlainTree0.Cases.B002790
import Certificates.Zonal.PlainTree0.Joins.J003034
import Certificates.Zonal.PlainTree0.Joins.J003035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3036 : Tape.asks OGrid.model0 74 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf8120f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f83e0f82a0f83e0f83e0f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "4e524c9212b74bada4d269ad55752e74b3924256964462ab2484ad2c88000143aa3e975269ad553a59ea5c000343453cab20002f1975c8555a59c9212b0000199257d9572484ac42aa92649095ba9710aa00006f975c0003468a774b392425664c20000a2495caaeb4b20004c7ad380036c70a780da729265d6a49975a4d34aae000070e96ed2c80008770a724a800062522ba49975ad2c800029e44fa75785b4e524c9212b000019cbafa499930daaa935442ab6d7752e74b34932eb524c9212b6490958855000028754f249b4eadaaaea5c00028f2eb8000d474b6000453453cab2000416e14fb2ace649095b6d500002870a6e966732484add4b80001438539355a7540003a68a7ecab2ac80008ef5abc06d4932eb00001ae457c2da729265d6527d24aa5593a59ecaba7540003a3853e455c2d800060522bb4b280b800276f1ab") :=
  supply% (And.intro (And.intro r95819 (And.intro (And.intro (And.intro r95774 (And.intro r95773 (And.intro (And.intro (And.intro (And.intro (And.intro r95768 (And.intro r95767 (And.intro r95764 (And.intro r95765 r95766)))) r95769) r95770) r95771) r95772))) (And.intro r95817 (And.intro (And.intro r95775 r95776) (And.intro r95816 join3034)))) r95818)) (And.intro r95876 (And.intro (And.intro (And.intro (And.intro r95820 r95821) r95822) (And.intro (And.intro r95831 (And.intro (And.intro (And.intro (And.intro r95826 (And.intro r95825 (And.intro r95823 r95824))) (And.intro r95827 r95828)) r95829) r95830)) (And.intro r95874 (And.intro join3035 r95873)))) r95875)))
end N15.Zonal.PlainTree0
