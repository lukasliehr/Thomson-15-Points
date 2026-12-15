module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003409
import Certificates.Zonal.PlainTree0.Cases.B003413
import Certificates.Zonal.PlainTree0.Joins.J003695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3696 : Tape.asks OGrid.model0 73 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0f83e0fabebf8280f8280f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14732484ad228949f18aa96556aab5acc3e163b20002472e9f0b2a39974b8596b59000071a2ac85772aeb7b3924256b7b20000a29d7f52ec929242cdcb50b372d6321845623ba09995561aadb4c81774933a59a75462aad5748a6c64308ba498c556da6655481869d548a674b386aad570000b17547b4aa595722e215da294000f8f1a7d6bbc2a800127b1db95550b372d4aae63b3c6a800023f2af000617975edecf52e0006b5095c001c560d7") :=
  supply% (And.intro (And.intro (And.intro r115868 (And.intro (And.intro (And.intro (And.intro r115811 (And.intro (And.intro r115812 (And.intro r115813 r115814)) r115815)) (And.intro r115865 (And.intro (And.intro r115862 (And.intro join3695 r115861)) (And.intro r115863 r115864)))) r115866) r115867)) r115869) (And.intro r115892 (And.intro (And.intro (And.intro r115889 r115890) r115891) (And.intro (And.intro r115887 (And.intro r115886 (And.intro (And.intro (And.intro r115872 (And.intro r115870 r115871)) r115873) (And.intro r115885 (And.intro (And.intro (And.intro (And.intro (And.intro r115880 (And.intro r115879 (And.intro r115878 (And.intro r115874 (And.intro r115875 (And.intro r115876 r115877)))))) r115881) r115882) r115883) r115884))))) r115888))))
end N15.Zonal.PlainTree0
