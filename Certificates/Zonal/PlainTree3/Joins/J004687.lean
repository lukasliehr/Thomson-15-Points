module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003888
import Certificates.Zonal.PlainTree3.Joins.J004685
import Certificates.Zonal.PlainTree3.Joins.J004686
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4687 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83ecfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f8120f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "31636d6daa2964c808b9113926da5482abad35222d145729ba5d6c2693abd49b8d7312ac50db53b78791162c6dadb544e4980001cd223d84d891b69505500002aeb47b4aae5362c6dadb54db09a5935222da5482aae5374ba000127a28d8957526e35c0007ee4d3e1aaa75544d9d55632aa1752aeb4aca93ac58db5a82aa9116246da5000037d69f19562c6dadda552717ad320aa0000afa28ee53312ad84d4eaba5d5136c50db53a28bad2b12ac65544da9d5000075934fc6ba85d4855d6b3d49a1011039c6934ac4aa9d3632aa26dad678d750baea4c0002b5d55caba527586a8001a3692f") :=
  supply% (And.intro (And.intro r150963 (And.intro r150962 (And.intro r150961 (And.intro (And.intro r150928 (And.intro r150927 (And.intro r150926 (And.intro (And.intro r150924 (And.intro r150923 (And.intro r150922 (And.intro r150921 (And.intro (And.intro r150918 r150919) r150920))))) r150925)))) (And.intro r150960 (And.intro (And.intro (And.intro r150957 join4685) r150958) r150959)))))) (And.intro r151018 (And.intro (And.intro r151016 (And.intro r151015 (And.intro r151014 (And.intro r151013 (And.intro r151012 (And.intro r151011 (And.intro r151010 join4686))))))) r151017)))
end N15.Zonal.PlainTree3
