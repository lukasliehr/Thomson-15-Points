module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2149 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfc3e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0703e0f83e8f82a0f83eff83eef83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa600f83e0f83e0f82b0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519958c82fa4e8bb3a9f4ea334937236ea46d693274505f3b3a000109d90e48f6d2ab66d3e9d4664e8eb49767482fa48f6d2ab66d3e9d4675a4e46d923da91a4e8db36417cc155d9d6d2a000163d90c000addcb7") :=
  supply% (And.intro (And.intro (And.intro r66137 (And.intro r66136 (And.intro (And.intro r66134 (And.intro r66133 (And.intro (And.intro r66131 (And.intro r66130 (And.intro (And.intro (And.intro r66126 r66127) r66128) r66129))) r66132))) r66135))) (And.intro r66146 (And.intro r66145 (And.intro r66144 (And.intro r66143 (And.intro r66142 (And.intro (And.intro (And.intro r66138 r66139) r66140) r66141))))))) (And.intro r66164 (And.intro r66163 (And.intro r66162 (And.intro (And.intro r66155 (And.intro r66154 (And.intro (And.intro (And.intro r66151 (And.intro (And.intro (And.intro r66147 r66148) r66149) r66150)) r66152) r66153))) (And.intro r66161 (And.intro (And.intro r66159 (And.intro r66158 (And.intro r66156 r66157))) r66160)))))))
end N15.Zonal.PlainTree1
