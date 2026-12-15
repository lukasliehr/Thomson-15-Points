module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003970
import Certificates.Zonal.PlainTree3.Cases.B003971
import Certificates.Zonal.PlainTree3.Joins.J004816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4817 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eaf83e0f83e0a03f6f83e0fbbe0f83e0fae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "5283229a58645a8099421766d10db41060a0d235217da4e6a36e1a6c582eb24c5ed283229a8dbc8e7160bac9317a00019b0a1dae1dbd200065e9e1e89eeb4d4a0c8a71955ae1dbd34a0c8a76f480002ac287a27bad353c100018bc88e941914c3e9a473850a9df6de9e445d68b44f0000939346c996593392ac58db5bd68a4d1582ed14ce4aa591000075b54fd2e9953492aa5064534f15930f5a6b5554a0c8a7ad35aa6a78a000123911c9a272552c9ba5b32a6925400047ee53d28322964cb2c899557226c65dd2ea4955ca6000126c49d8ecec26a27542eb85b63a6e35ca4d90555283229b5c3c2cb44f3265e445268bad14b26624ce4aad5563a6654db09ba5d31d9e35482aa89b492eb954a4d8000b2d223") :=
  supply% (And.intro (And.intro r155157 (And.intro r155156 (And.intro r155155 (And.intro r155154 (And.intro r155153 (And.intro r155152 (And.intro (And.intro r155150 (And.intro r155149 (And.intro r155148 (And.intro r155147 (And.intro r155146 (And.intro r155145 (And.intro r155144 (And.intro r155143 (And.intro r155142 (And.intro r155141 (And.intro r155140 (And.intro (And.intro r155138 (And.intro r155137 (And.intro (And.intro r155134 r155135) r155136))) r155139)))))))))))) r155151))))))) (And.intro r155257 (And.intro r155256 (And.intro r155255 (And.intro r155254 (And.intro r155253 (And.intro r155252 (And.intro r155251 (And.intro r155250 (And.intro join4816 r155249))))))))))
end N15.Zonal.PlainTree3
