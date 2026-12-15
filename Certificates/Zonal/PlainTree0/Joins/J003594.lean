module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003321
import Certificates.Zonal.PlainTree0.Cases.B003322
import Certificates.Zonal.PlainTree0.Cases.B003325
import Certificates.Zonal.PlainTree0.Joins.J003590
import Certificates.Zonal.PlainTree0.Joins.J003591
import Certificates.Zonal.PlainTree0.Joins.J003592
import Certificates.Zonal.PlainTree0.Joins.J003593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3594 : Tape.asks OGrid.model0 50 (hex% "3e0a0120fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb20f83f6f83e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea403e0fabe0fd6a0f83eafa7e0fa3eafaa80f8280f8280f8280f83e0f8120a83e0f83e0a03eaf83e0403e0f83e0f83e0f8260f83e0fa7e0f83eaf83ebf83f6") (hex% "a49975a9265d6000034ea5d01160d5724cc997193590c22e1e1d04c8187193590c22e82240c200011588bdca2c354c8ba9265d6a49975a9265d6767c0000a695fd24cbac00006ba37d24cbad4932eb00001ae58600016b0b7a05db0d387a7636800165a0dec8ba9265d6a49975b636a05db37d4932eb61e940c20000e30b7b22e00016941bec34c3e9000224c45c0017649bbdbcb4932eb72c2c2dbd2fbaa161e9847b4932eb616d847bd30baa1000056c5df41b591760d9a49975a11ef2c2c1b385b7176d06de97dd50800049311740c361a4000f9cc4364d34932eb322edbcb4932eb524cbad4932eb524cbad0fa400014d2bfc1b20001e0437d24cbac00006b177a05da49975b06c886dc2db729a9265d60000358bbf0d50000a5e8dfb1b4000f0d06fdbcb61a591700024e93774932eb524cbad61a4436d24cbad61a4436b83d00008f4affa37524cbac00006b177d24cbacc8b9c1e800038c2df7298000b0d06f87d20006c188bb269a49975b51f322ec2db41b69265d6c1b361a4436f46ec2db8bb611ef4bea0dbd50800058311764d20004ee621e1e5000c02ea5d0116d26724cc7640064c7597") :=
  supply% (And.intro (And.intro (And.intro r112811 (And.intro r112810 (And.intro r112809 (And.intro (And.intro join3590 r112733) (And.intro (And.intro (And.intro join3591 r112762) (And.intro (And.intro join3592 (And.intro r112806 (And.intro r112805 (And.intro r112804 (And.intro (And.intro (And.intro r112797 (And.intro r112795 r112796)) r112798) (And.intro (And.intro r112802 (And.intro (And.intro r112799 r112800) r112801)) r112803)))))) r112807)) r112808))))) r112812) (And.intro (And.intro r112835 (And.intro (And.intro r112833 join3593) r112834)) r112836))
end N15.Zonal.PlainTree0
