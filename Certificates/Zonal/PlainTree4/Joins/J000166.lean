module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000388
import Certificates.Zonal.PlainTree4.Cases.B000389
import Certificates.Zonal.PlainTree4.Cases.B000390
import Certificates.Zonal.PlainTree4.Joins.J000163
import Certificates.Zonal.PlainTree4.Joins.J000164
import Certificates.Zonal.PlainTree4.Joins.J000165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join166 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21c648d6f674ecba59b4b242aad6172aea174caba89b6d2e956506323ad26ce488872c20c8fae6e800028e34723860e8d3ba2155729a85d6d2a65556b0b9575bd9d3b344d9d2cda5995640006135afd2a6915dd4bb85974ba8719232051a175b4badecc8aa2155a766d2cb2aee974e966d615136e16d2aca953752ee555ad680009b4b4783108323e63aba29a186484000067ad9f23aa264e499053430c909c93000028937708323e724c0000a38d1a93e0002bbb70ed616d32ea556f674ec90aab94dc2bad2cb2ae95554a99d2cc8a6968d04210647d08323e654c0000a1c91cb420000edb6fc855752a74b34a9905731d9a25d2aaa4535caab58d0436df410db7c000069c91c210336dd3926000052c8fedecf23a0000efc68e5a15ac221550336dd4b46e97d6b1800023b2a7ea55729a9534aaa914ce9668970001fab4bfc2cb4ec80038ad6b7cab8003175457") :=
  supply% (And.intro (And.intro r4683 (And.intro (And.intro (And.intro r4648 join163) r4649) (And.intro r4682 (And.intro r4681 (And.intro (And.intro r4679 (And.intro r4678 join164)) r4680))))) (And.intro (And.intro r4704 (And.intro r4703 (And.intro r4702 (And.intro r4701 (And.intro r4700 (And.intro r4699 (And.intro r4698 (And.intro r4697 (And.intro (And.intro r4695 (And.intro r4694 (And.intro (And.intro (And.intro r4691 (And.intro r4690 (And.intro (And.intro r4688 (And.intro r4687 (And.intro (And.intro r4684 r4685) r4686))) r4689))) r4692) r4693))) r4696))))))))) (And.intro r4747 (And.intro r4746 (And.intro r4745 (And.intro r4744 (And.intro r4743 join165)))))))
end N15.Zonal.PlainTree4
