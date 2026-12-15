module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003126
import Certificates.Zonal.PlainTree0.Cases.B003127
import Certificates.Zonal.PlainTree0.Joins.J003427
import Certificates.Zonal.PlainTree0.Joins.J003428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3429 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0fafe0f83e0f8280f83e0f83e0f83f6f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2124490d5b5aca93e63b2e4ab4ec800064dcafd4aa126e56925c0000a7915c3b2a4849124356b4b3a756c1518aaa265d4aa2486acc974c555a59527dd2eba975132000105c8ad8eceb59000273b95d8a8c24dcac00006a499d2aa000390e15c000fb3a5ba8ab490932484ace9675ac800037dcaec767a95202aa55d6f66d2c8000c270ae0003c2d59d23856a8ab4909224c9212b10a6b7b2e6cb4eaa02a915570b9913582aa264e9640005f4357b4b262aa2486ac0000678d5f4beb55d124356000033d4be49931d900038db95ea2ac24dcadc6aad2cdab2ea5d515400032d2ab000522e15c0015feb5b84949124356ea5d69675acc92eb55ce9669555455000122e15c0005fee570001e1c8ac00210b12b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107971 (And.intro (And.intro r107969 (And.intro r107968 (And.intro (And.intro (And.intro r107965 (And.intro r107963 r107964)) r107966) r107967))) r107970)) r107972) r107973) r107974) (And.intro (And.intro join3427 r108008) (And.intro (And.intro r108009 r108010) r108011))) (And.intro (And.intro (And.intro (And.intro (And.intro r108020 (And.intro r108019 (And.intro r108018 (And.intro (And.intro (And.intro (And.intro (And.intro r108012 r108013) r108014) r108015) r108016) r108017)))) r108021) r108022) r108023) (And.intro join3428 r108062)))
end N15.Zonal.PlainTree0
