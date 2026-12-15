module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002737
import Certificates.Zonal.PlainTree3.Cases.B002738
import Certificates.Zonal.PlainTree3.Cases.B002739
import Certificates.Zonal.PlainTree3.Joins.J003150
import Certificates.Zonal.PlainTree3.Joins.J003151
import Certificates.Zonal.PlainTree3.Joins.J003153
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3154 : Tape.asks OGrid.model3 53 (hex% "3e0a80e0fabe0a03e0f83eaf83ecf83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a61f6dc22b37c40fa0aae16d767d89a4436e2c6dad87dbc2fa636bb42207d055443680008421874afb06ae286da9a57d708b0b6d235927d8a1b6a785f3b4200007331bf06ae286da9c50db5200006cc61f0be927b8a1b6a691ae286da9c45d7089da1523582aa00019b0b7e0d500018a21be95f000174218e0009bba21c1a6c74dc0fa4cb6286da9b84588bb85f60d510db06aa4cb52bee88389a48633b3ec74c00037b161b269a6064638a00000336d5e1aed04d450a4acc1a6e97db1a71436d490c2c74d8a1b6a482152c00000c645f4af9934e82ac74db19400053e16f834dd2fa961916d142c35d230a95f682664d38e9a0d374be0001458b1c000f64943c3d34c0c8c588b6a3ec355d2fb634d142c2da21b695f4941834d8e9881f61e90001da631c001f55043c50db5388bb06ac1aac74d8a1b6a60d35c22932dcb0b85f52bec1ab8a1b6a706af0be00007324ff1d110c600020348dfa20b269b37d410b16161e9e07c00079dd4bede9d0caca99c936d26b94d4b0c8b40000df22b") :=
  supply% (And.intro (And.intro r101672 r101673) (And.intro r101671 (And.intro r101670 (And.intro r101669 (And.intro r101668 (And.intro (And.intro (And.intro join3150 (And.intro (And.intro (And.intro (And.intro r101555 (And.intro r101554 (And.intro r101553 (And.intro (And.intro r101551 (And.intro (And.intro (And.intro r101548 (And.intro (And.intro r101546 (And.intro r101545 (And.intro r101541 (And.intro r101542 (And.intro r101543 r101544))))) r101547)) r101549) r101550)) r101552)))) r101556) (And.intro join3151 r101593)) (And.intro join3153 r101665))) r101666) r101667))))))
end N15.Zonal.PlainTree3
